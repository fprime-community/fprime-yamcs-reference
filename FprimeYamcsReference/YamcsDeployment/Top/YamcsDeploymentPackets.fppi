telemetry packets YamcsDeploymentPackets {

  packet CDH id 1 group 1 {
    CdhCore.cmdDisp.CommandsDispatched
    CdhCore.cmdDisp.CommandsDropped

    FileHandling.fileUplink.FilesReceived
    FileHandling.fileUplink.FilesReceivedFailed
    FileHandling.fileUplink.PacketsReceived
    FileHandling.fileDownlink.FilesSent
    FileHandling.fileDownlink.PacketsSent
    FileHandling.fileManager.CommandsExecuted

    FprimeYamcsReference.cmdSeq.CS_LoadCommands
    FprimeYamcsReference.cmdSeq.CS_CancelCommands
    FprimeYamcsReference.cmdSeq.CS_CommandsExecuted
    FprimeYamcsReference.cmdSeq.CS_SequencesCompleted
    ComCcsds.comQueue.comQueueDepth
    ComCcsds.comQueue.buffQueueDepth
    ComCcsds.commsBufferManager.TotalBuffs
    ComCcsds.commsBufferManager.CurrBuffs
    ComCcsds.commsBufferManager.HiBuffs
    #CdhCore.tlmSend.SendLevel

    FprimeYamcsReference.rateGroup1.RgMaxTime
    FprimeYamcsReference.rateGroup2.RgMaxTime
    FprimeYamcsReference.rateGroup3.RgMaxTime
  }

  packet CDHErrors id 2 group 1 {
    CdhCore.$health.PingLateWarnings

    FileHandling.fileUplink.Warnings
    FileHandling.fileDownlink.Warnings
    FileHandling.fileManager.Errors

    FprimeYamcsReference.cmdSeq.CS_Errors
    ComCcsds.commsBufferManager.NoBuffs
    ComCcsds.commsBufferManager.EmptyBuffs
    ComCcsds.comQueue.comIngressDropped
    ComCcsds.comQueue.buffIngressDropped
    ComCcsds.comQueue.comManagedDropped
    ComCcsds.comQueue.buffManagedDropped

    FprimeYamcsReference.rateGroup1.RgCycleSlips
    FprimeYamcsReference.rateGroup2.RgCycleSlips
    FprimeYamcsReference.rateGroup3.RgCycleSlips
  }

  packet SystemRes1 id 5 group 2 {
    FprimeYamcsReference.systemResources.MEMORY_TOTAL
    FprimeYamcsReference.systemResources.MEMORY_USED
    FprimeYamcsReference.systemResources.NON_VOLATILE_TOTAL
    FprimeYamcsReference.systemResources.NON_VOLATILE_FREE
  }

  packet SystemRes3 id 6 group 2 {
    FprimeYamcsReference.systemResources.CPU
    FprimeYamcsReference.systemResources.CPU_00
    FprimeYamcsReference.systemResources.CPU_01
    FprimeYamcsReference.systemResources.CPU_02
    FprimeYamcsReference.systemResources.CPU_03
    FprimeYamcsReference.systemResources.CPU_04
    FprimeYamcsReference.systemResources.CPU_05
    FprimeYamcsReference.systemResources.CPU_06
    FprimeYamcsReference.systemResources.CPU_07
    FprimeYamcsReference.systemResources.CPU_08
    FprimeYamcsReference.systemResources.CPU_09
    FprimeYamcsReference.systemResources.CPU_10
    FprimeYamcsReference.systemResources.CPU_11
    FprimeYamcsReference.systemResources.CPU_12
    FprimeYamcsReference.systemResources.CPU_13
    FprimeYamcsReference.systemResources.CPU_14
    FprimeYamcsReference.systemResources.CPU_15
  }

  packet DataProducts id 21 group 3 {
    DataProducts.dpCat.CatalogDps
    DataProducts.dpCat.DpsSent

    DataProducts.dpMgr.NumSuccessfulAllocations
    DataProducts.dpMgr.NumFailedAllocations
    DataProducts.dpMgr.NumDataProducts
    DataProducts.dpMgr.NumBytes

    DataProducts.dpWriter.NumBuffersReceived
    DataProducts.dpWriter.NumBytesWritten
    DataProducts.dpWriter.NumSuccessfulWrites
    DataProducts.dpWriter.NumFailedWrites
    DataProducts.dpWriter.NumErrors
    DataProducts.dpWriter.ProcOverrideState
    DataProducts.dpWriter.ProcOverrideMask

    DataProducts.dpBufferManager.TotalBuffs
    DataProducts.dpBufferManager.CurrBuffs
    DataProducts.dpBufferManager.HiBuffs
    DataProducts.dpBufferManager.NoBuffs
    DataProducts.dpBufferManager.EmptyBuffs
  }

 packet Version1 id 22 group 2 {
  CdhCore.version.FrameworkVersion
   CdhCore.version.ProjectVersion
 }

 packet Version_Library1 id 23 group 2 {
   CdhCore.version.LibraryVersion01
   CdhCore.version.LibraryVersion02
 }

 packet Version_Library2 id 24 group 2 {
   CdhCore.version.LibraryVersion03
   CdhCore.version.LibraryVersion04
 }

 packet Version_Library3 id 25 group 2 {
   CdhCore.version.LibraryVersion05
   CdhCore.version.LibraryVersion06
 }

 packet Version_Library4 id 26 group 2 {
   CdhCore.version.LibraryVersion07
   CdhCore.version.LibraryVersion08
 }

 packet Version_Library5 id 27 group 2 {
   CdhCore.version.LibraryVersion09
   CdhCore.version.LibraryVersion10
 }

 packet Version_Custom1 id 28 group 2 {
   CdhCore.version.CustomVersion01
 }

 packet Version_Custom2 id 29 group 2 {
   CdhCore.version.CustomVersion02
 }

 packet Version_Custom3 id 30 group 2 {
   CdhCore.version.CustomVersion03
 }

 packet Version_Custom4 id 31 group 2 {
   CdhCore.version.CustomVersion04
 }

 packet Version_Custom5 id 32 group 2 {
   CdhCore.version.CustomVersion05
 }

 packet Version_Custom6 id 33 group 2 {
   CdhCore.version.CustomVersion06
 }

 packet Version_Custom7 id 34 group 2 {
   CdhCore.version.CustomVersion07
 }

 packet Version_Custom8 id 35 group 2 {
   CdhCore.version.CustomVersion08
 }

 packet Version_Custom9 id 36 group 2 {
   CdhCore.version.CustomVersion09
 }

 packet Version_Custom10 id 37 group 2 {
   CdhCore.version.CustomVersion10
 }

} omit {
  CdhCore.version.CustomVersion11
  CdhCore.version.CustomVersion12
  CdhCore.version.CustomVersion13
  CdhCore.version.CustomVersion14
  CdhCore.version.CustomVersion15
  CdhCore.version.CustomVersion16
  CdhCore.version.CustomVersion17
  CdhCore.version.CustomVersion18
  CdhCore.version.CustomVersion19
  CdhCore.version.CustomVersion20
  CdhCore.version.CustomVersion21
  CdhCore.version.CustomVersion22
  CdhCore.version.CustomVersion23
  CdhCore.version.CustomVersion24
  CdhCore.version.CustomVersion25
  CdhCore.version.CustomVersion26
  CdhCore.version.CustomVersion27
  CdhCore.version.CustomVersion28
  CdhCore.version.CustomVersion29
  CdhCore.version.CustomVersion30
  CdhCore.version.CustomVersion31
  CdhCore.version.CustomVersion32
  CdhCore.cmdDisp.CommandErrors
  CdhCore.events.EventsDropped
  CdhCore.tlmSend.SectionEnabled 
  CdhCore.tlmSend.GroupConfigs 
  DataProducts.dpBufferAccumulator.BA_NumQueuedBuffers
  cmdSeq.CS_CurrentSequence
  FileHandling.prmDb.PrmFileLoadStatus
  FileHandling.prmDb.PrmFileLoadRecords
}
