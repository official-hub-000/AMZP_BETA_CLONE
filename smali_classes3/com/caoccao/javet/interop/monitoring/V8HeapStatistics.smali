.class public final Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;
.super Ljava/lang/Object;


# instance fields
.field private final doesZapGarbage:J

.field private final externalMemory:J

.field private final heapSizeLimit:J

.field private final mallocedMemory:J

.field private final numberOfDetachedContexts:J

.field private final numberOfNativeContexts:J

.field private final peakMallocedMemory:J

.field private final totalAvailableSize:J

.field private final totalGlobalHandlesSize:J

.field private final totalHeapSize:J

.field private final totalHeapSizeExecutable:J

.field private final totalPhysicalSize:J

.field private final usedGlobalHandlesSize:J

.field private final usedHeapSize:J


# direct methods
.method public constructor <init>(JJJJJJJJJJJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;->doesZapGarbage:J

    iput-wide p3, p0, Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;->externalMemory:J

    iput-wide p5, p0, Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;->heapSizeLimit:J

    iput-wide p7, p0, Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;->mallocedMemory:J

    iput-wide p9, p0, Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;->numberOfDetachedContexts:J

    iput-wide p11, p0, Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;->numberOfNativeContexts:J

    iput-wide p13, p0, Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;->peakMallocedMemory:J

    move-wide p1, p15

    iput-wide p1, p0, Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;->totalAvailableSize:J

    move-wide/from16 p1, p17

    iput-wide p1, p0, Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;->totalGlobalHandlesSize:J

    move-wide/from16 p1, p19

    iput-wide p1, p0, Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;->totalHeapSize:J

    move-wide/from16 p1, p21

    iput-wide p1, p0, Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;->totalHeapSizeExecutable:J

    move-wide/from16 p1, p23

    iput-wide p1, p0, Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;->totalPhysicalSize:J

    move-wide/from16 p1, p25

    iput-wide p1, p0, Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;->usedGlobalHandlesSize:J

    move-wide/from16 p1, p27

    iput-wide p1, p0, Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;->usedHeapSize:J

    return-void
.end method


# virtual methods
.method public getDoesZapGarbage()J
    .locals 2

    iget-wide v0, p0, Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;->doesZapGarbage:J

    return-wide v0
.end method

.method public getExternalMemory()J
    .locals 2

    iget-wide v0, p0, Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;->externalMemory:J

    return-wide v0
.end method

.method public getHeapSizeLimit()J
    .locals 2

    iget-wide v0, p0, Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;->heapSizeLimit:J

    return-wide v0
.end method

.method public getMallocedMemory()J
    .locals 2

    iget-wide v0, p0, Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;->mallocedMemory:J

    return-wide v0
.end method

.method public getNumberOfDetachedContexts()J
    .locals 2

    iget-wide v0, p0, Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;->numberOfDetachedContexts:J

    return-wide v0
.end method

.method public getNumberOfNativeContexts()J
    .locals 2

    iget-wide v0, p0, Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;->numberOfNativeContexts:J

    return-wide v0
.end method

.method public getPeakMallocedMemory()J
    .locals 2

    iget-wide v0, p0, Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;->peakMallocedMemory:J

    return-wide v0
.end method

.method public getTotalAvailableSize()J
    .locals 2

    iget-wide v0, p0, Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;->totalAvailableSize:J

    return-wide v0
.end method

.method public getTotalGlobalHandlesSize()J
    .locals 2

    iget-wide v0, p0, Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;->totalGlobalHandlesSize:J

    return-wide v0
.end method

.method public getTotalHeapSize()J
    .locals 2

    iget-wide v0, p0, Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;->totalHeapSize:J

    return-wide v0
.end method

.method public getTotalHeapSizeExecutable()J
    .locals 2

    iget-wide v0, p0, Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;->totalHeapSizeExecutable:J

    return-wide v0
.end method

.method public getTotalPhysicalSize()J
    .locals 2

    iget-wide v0, p0, Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;->totalPhysicalSize:J

    return-wide v0
.end method

.method public getUsedGlobalHandlesSize()J
    .locals 2

    iget-wide v0, p0, Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;->usedGlobalHandlesSize:J

    return-wide v0
.end method

.method public getUsedHeapSize()J
    .locals 2

    iget-wide v0, p0, Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;->usedHeapSize:J

    return-wide v0
.end method

.method public minus(Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;)Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;

    iget-wide v3, v0, Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;->doesZapGarbage:J

    iget-wide v5, v1, Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;->doesZapGarbage:J

    sub-long/2addr v3, v5

    iget-wide v5, v0, Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;->externalMemory:J

    iget-wide v7, v1, Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;->externalMemory:J

    sub-long/2addr v5, v7

    iget-wide v7, v0, Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;->heapSizeLimit:J

    iget-wide v9, v1, Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;->heapSizeLimit:J

    sub-long/2addr v7, v9

    iget-wide v9, v0, Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;->mallocedMemory:J

    iget-wide v11, v1, Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;->mallocedMemory:J

    sub-long/2addr v9, v11

    iget-wide v11, v0, Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;->numberOfDetachedContexts:J

    iget-wide v13, v1, Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;->numberOfDetachedContexts:J

    sub-long/2addr v11, v13

    iget-wide v13, v0, Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;->numberOfNativeContexts:J

    move-object v15, v2

    move-wide/from16 v16, v3

    iget-wide v2, v1, Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;->numberOfNativeContexts:J

    sub-long/2addr v13, v2

    iget-wide v2, v0, Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;->peakMallocedMemory:J

    move-wide/from16 v18, v2

    iget-wide v2, v1, Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;->peakMallocedMemory:J

    sub-long v2, v18, v2

    move-wide/from16 v18, v2

    iget-wide v2, v0, Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;->totalAvailableSize:J

    move-wide/from16 v20, v2

    iget-wide v2, v1, Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;->totalAvailableSize:J

    sub-long v2, v20, v2

    move-wide/from16 v20, v2

    iget-wide v2, v0, Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;->totalGlobalHandlesSize:J

    move-wide/from16 v22, v2

    iget-wide v2, v1, Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;->totalGlobalHandlesSize:J

    sub-long v2, v22, v2

    move-wide/from16 v22, v2

    iget-wide v2, v0, Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;->totalHeapSize:J

    move-wide/from16 v24, v2

    iget-wide v2, v1, Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;->totalHeapSize:J

    sub-long v2, v24, v2

    move-wide/from16 v24, v2

    iget-wide v2, v0, Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;->totalHeapSizeExecutable:J

    move-wide/from16 v26, v2

    iget-wide v2, v1, Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;->totalHeapSizeExecutable:J

    sub-long v2, v26, v2

    move-wide/from16 v26, v2

    iget-wide v2, v0, Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;->totalPhysicalSize:J

    move-wide/from16 v28, v2

    iget-wide v2, v1, Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;->totalPhysicalSize:J

    sub-long v2, v28, v2

    move-wide/from16 v28, v2

    iget-wide v2, v0, Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;->usedGlobalHandlesSize:J

    move-wide/from16 v30, v2

    iget-wide v2, v1, Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;->usedGlobalHandlesSize:J

    sub-long v2, v30, v2

    move-wide/from16 v30, v2

    iget-wide v2, v0, Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;->usedHeapSize:J

    iget-wide v0, v1, Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;->usedHeapSize:J

    sub-long/2addr v2, v0

    move-wide/from16 v32, v28

    move-wide/from16 v28, v2

    move-wide/from16 v2, v16

    move-wide/from16 v16, v20

    move-wide/from16 v20, v24

    move-wide/from16 v24, v32

    move-wide v4, v5

    move-wide v6, v7

    move-wide v8, v9

    move-wide v10, v11

    move-wide v12, v13

    move-object v1, v15

    move-wide/from16 v14, v18

    move-wide/from16 v18, v22

    move-wide/from16 v22, v26

    move-wide/from16 v26, v30

    invoke-direct/range {v1 .. v29}, Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;-><init>(JJJJJJJJJJJJJJ)V

    move-object v15, v1

    return-object v15
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;->toString(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString(Z)Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "name = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    const-wide/16 v2, 0x0

    if-eqz p1, :cond_0

    iget-wide v4, p0, Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;->doesZapGarbage:J

    cmp-long v4, v4, v2

    if-eqz v4, :cond_1

    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "doesZapGarbage = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;->doesZapGarbage:J

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :cond_1
    if-eqz p1, :cond_2

    iget-wide v4, p0, Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;->externalMemory:J

    cmp-long v4, v4, v2

    if-eqz v4, :cond_3

    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "externalMemory = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;->externalMemory:J

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :cond_3
    if-eqz p1, :cond_4

    iget-wide v4, p0, Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;->heapSizeLimit:J

    cmp-long v4, v4, v2

    if-eqz v4, :cond_5

    :cond_4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    sget-object v4, LutV/iKx/golImUF;->QGmq:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;->heapSizeLimit:J

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :cond_5
    if-eqz p1, :cond_6

    iget-wide v4, p0, Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;->mallocedMemory:J

    cmp-long v4, v4, v2

    if-eqz v4, :cond_7

    :cond_6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "mallocedMemory = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;->mallocedMemory:J

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :cond_7
    if-eqz p1, :cond_8

    iget-wide v4, p0, Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;->numberOfDetachedContexts:J

    cmp-long v4, v4, v2

    if-eqz v4, :cond_9

    :cond_8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "numberOfDetachedContexts = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;->numberOfDetachedContexts:J

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :cond_9
    if-eqz p1, :cond_a

    iget-wide v4, p0, Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;->numberOfNativeContexts:J

    cmp-long v4, v4, v2

    if-eqz v4, :cond_b

    :cond_a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "numberOfNativeContexts = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;->numberOfNativeContexts:J

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :cond_b
    if-eqz p1, :cond_c

    iget-wide v4, p0, Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;->peakMallocedMemory:J

    cmp-long v4, v4, v2

    if-eqz v4, :cond_d

    :cond_c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "peakMallocedMemory = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;->peakMallocedMemory:J

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :cond_d
    if-eqz p1, :cond_e

    iget-wide v4, p0, Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;->totalAvailableSize:J

    cmp-long v4, v4, v2

    if-eqz v4, :cond_f

    :cond_e
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "totalAvailableSize = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;->totalAvailableSize:J

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :cond_f
    if-eqz p1, :cond_10

    iget-wide v4, p0, Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;->totalGlobalHandlesSize:J

    cmp-long v4, v4, v2

    if-eqz v4, :cond_11

    :cond_10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "totalGlobalHandlesSize = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;->totalGlobalHandlesSize:J

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :cond_11
    if-eqz p1, :cond_12

    iget-wide v4, p0, Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;->totalHeapSize:J

    cmp-long v4, v4, v2

    if-eqz v4, :cond_13

    :cond_12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "totalHeapSize = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;->totalHeapSize:J

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :cond_13
    if-eqz p1, :cond_14

    iget-wide v4, p0, Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;->totalHeapSizeExecutable:J

    cmp-long v4, v4, v2

    if-eqz v4, :cond_15

    :cond_14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "totalHeapSizeExecutable = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;->totalHeapSizeExecutable:J

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :cond_15
    if-eqz p1, :cond_16

    iget-wide v4, p0, Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;->totalPhysicalSize:J

    cmp-long v4, v4, v2

    if-eqz v4, :cond_17

    :cond_16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "totalPhysicalSize = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;->totalPhysicalSize:J

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :cond_17
    if-eqz p1, :cond_18

    iget-wide v4, p0, Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;->usedGlobalHandlesSize:J

    cmp-long v4, v4, v2

    if-eqz v4, :cond_19

    :cond_18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "usedGlobalHandlesSize = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;->usedGlobalHandlesSize:J

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :cond_19
    if-eqz p1, :cond_1a

    iget-wide v4, p0, Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;->usedHeapSize:J

    cmp-long p1, v4, v2

    if-eqz p1, :cond_1b

    :cond_1a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "usedHeapSize = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;->usedHeapSize:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :cond_1b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
