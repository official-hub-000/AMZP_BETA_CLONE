.class public Lcom/ss/android/ttve/nativePort/TEMomentsAlgorithmInternal;
.super Ljava/lang/Object;


# static fields
.field public static final TAG:Ljava/lang/String;


# instance fields
.field public mHandler:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "TEMomentsAlgorithmInternal"

    sput-object v0, Lcom/ss/android/ttve/nativePort/TEMomentsAlgorithmInternal;->TAG:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TENativeLibsLoader;->loadLibrary()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private native nativeCreateHandler(I)J
.end method

.method private native nativeDestroyAlgorithmEnv(J)I
.end method

.method private native nativeGetIntelligentTemplateBimImageInfo(JLcom/ss/android/ttve/model/VEMomentsBimInputImage;IZ)Lcom/ss/android/ttve/model/VEMomentsBimResult;
.end method

.method private native nativeGetIntelligentTemplateBimVideoInfo(JLcom/ss/android/ttve/model/VEMomentsBimInputVideo;IZ)Lcom/ss/android/ttve/model/VEMomentsBimResult;
.end method

.method private native nativeInitAlgorithmEnv(JLcom/ss/android/ttve/model/refactor/VEAlgorithmInitParams;Lcom/ss/android/ttve/model/refactor/VEAlgorithmSuperParams;)I
.end method


# virtual methods
.method public declared-synchronized destroyAlgorithmEnv()I
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/ss/android/ttve/nativePort/TEMomentsAlgorithmInternal;->mHandler:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/16 v0, -0x70

    return v0

    :cond_0
    :try_start_1
    invoke-direct {p0, v3, v4}, Lcom/ss/android/ttve/nativePort/TEMomentsAlgorithmInternal;->nativeDestroyAlgorithmEnv(J)I

    move-result v0

    iput-wide v1, p0, Lcom/ss/android/ttve/nativePort/TEMomentsAlgorithmInternal;->mHandler:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized getIntelligentTemplateBimImageInfo(Lcom/ss/android/ttve/model/VEMomentsBimInputImage;IZ)Lcom/ss/android/ttve/model/VEMomentsBimResult;
    .locals 9

    move-object v3, p0

    monitor-enter v3

    :try_start_0
    iget-wide v4, v3, Lcom/ss/android/ttve/nativePort/TEMomentsAlgorithmInternal;->mHandler:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gtz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    move-object v6, p1

    move v7, p2

    move v8, p3

    invoke-direct/range {v3 .. v8}, Lcom/ss/android/ttve/nativePort/TEMomentsAlgorithmInternal;->nativeGetIntelligentTemplateBimImageInfo(JLcom/ss/android/ttve/model/VEMomentsBimInputImage;IZ)Lcom/ss/android/ttve/model/VEMomentsBimResult;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public declared-synchronized getIntelligentTemplateBimVideoInfo(Lcom/ss/android/ttve/model/VEMomentsBimInputVideo;IZ)Lcom/ss/android/ttve/model/VEMomentsBimResult;
    .locals 9

    move-object v3, p0

    monitor-enter v3

    :try_start_0
    iget-wide v4, v3, Lcom/ss/android/ttve/nativePort/TEMomentsAlgorithmInternal;->mHandler:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gtz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    move-object v6, p1

    move v7, p2

    move v8, p3

    invoke-direct/range {v3 .. v8}, Lcom/ss/android/ttve/nativePort/TEMomentsAlgorithmInternal;->nativeGetIntelligentTemplateBimVideoInfo(JLcom/ss/android/ttve/model/VEMomentsBimInputVideo;IZ)Lcom/ss/android/ttve/model/VEMomentsBimResult;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public declared-synchronized initAlgorithmEnv(Lcom/ss/android/ttve/model/refactor/VEAlgorithmInitParams;Lcom/ss/android/ttve/model/refactor/VEAlgorithmSuperParams;)I
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v1, p0, Lcom/ss/android/ttve/nativePort/TEMomentsAlgorithmInternal;->mHandler:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, -0x2

    return v0

    :cond_0
    :try_start_1
    iget-object v0, p1, Lcom/ss/android/ttve/model/refactor/VEAlgorithmInitParams;->initType:Lcom/ss/android/ttve/model/refactor/VEAlgorithmInitParams$VE_ALGORITHM_INIT_TYPE;

    invoke-virtual {v0}, Lcom/ss/android/ttve/model/refactor/VEAlgorithmInitParams$VE_ALGORITHM_INIT_TYPE;->getValue()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/ss/android/ttve/nativePort/TEMomentsAlgorithmInternal;->nativeCreateHandler(I)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/ss/android/ttve/nativePort/TEMomentsAlgorithmInternal;->mHandler:J

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const/16 v0, -0x70

    return v0

    :cond_1
    :try_start_2
    invoke-direct {p0, v1, v2, p1, p2}, Lcom/ss/android/ttve/nativePort/TEMomentsAlgorithmInternal;->nativeInitAlgorithmEnv(JLcom/ss/android/ttve/model/refactor/VEAlgorithmInitParams;Lcom/ss/android/ttve/model/refactor/VEAlgorithmSuperParams;)I

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
