.class public Lcom/bytedance/monitor/collector/MonitorJni;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native clearAllocateInfo()V
.end method

.method public static native disableBinderHook()V
.end method

.method public static native disableLock()V
.end method

.method public static native doCollect()V
.end method

.method public static native doDestroy()V
.end method

.method public static native doDisableAtrace()V
.end method

.method public static native doDumpAtrace()Ljava/lang/String;
.end method

.method public static native doDumpAtraceRange(JJ)Ljava/lang/String;
.end method

.method public static native doDumpAtraceRangeToALog(JJ)V
.end method

.method public static native doDumpNativeStack(I)Ljava/lang/String;
.end method

.method public static native doEnableAtrace(IJ)V
.end method

.method public static native doGetAppCpuTime()J
.end method

.method public static native doGetCpuTime(I)J
.end method

.method public static native doGetSchedInfo(I)Ljava/lang/String;
.end method

.method public static native doInit()V
.end method

.method public static native doSetDebugMode(Z)V
.end method

.method public static native doStart()V
.end method

.method public static native doStop()V
.end method

.method public static native dumpProcInfoTimeRangeToALog(JJ)V
.end method

.method public static native enableBinderHook()V
.end method

.method public static native enableLock(J)V
.end method

.method public static native enableLockAll(JZ)V
.end method

.method public static native getAllocReportInfo()Ljava/nio/ByteBuffer;
.end method

.method public static native getBlockGCCount()J
.end method

.method public static native getBlockGCTime()J
.end method

.method public static native getBytesAllocatedEver()J
.end method

.method public static native getGCCount()J
.end method

.method public static native getGCTime()J
.end method

.method public static native getMajorFaults()J
.end method

.method public static native getMinorFaults()J
.end method

.method public static native getObjectsAllocatedEver()J
.end method

.method public static native getProcCGroup(I)I
.end method

.method public static native getProcInfoTimeRange(JJ)Ljava/lang/String;
.end method

.method public static native getProcInfos()Ljava/lang/String;
.end method

.method public static native getThreadStatInfo(II)Lcom/bytedance/apm6/perf/base/model/ThreadStatInfo;
.end method

.method public static native getTotalCPUTimeByTimeInStat(I)J
.end method

.method public static native initJavaMem()Z
.end method

.method public static native keepProcHyperOpen(Z)V
.end method

.method public static native readProcFile(Ljava/lang/String;[I[Ljava/lang/Object;[J[F)Z
.end method

.method public static native releaseByteBuffer(J)V
.end method

.method public static native setAlogInstance(J)V
.end method

.method public static native setBufferSize(I)V
.end method

.method public static native setEnableAllocatedMonitor(ZIIIJLjava/lang/ClassLoader;)Z
.end method

.method public static native startHyperMonitor()V
.end method

.method public static native startOrStopAllocatedMonitor(ZLjava/lang/String;)Z
.end method

.method public static native stopHyperMonitor()V
.end method
