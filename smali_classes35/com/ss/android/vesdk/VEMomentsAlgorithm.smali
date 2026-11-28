.class public Lcom/ss/android/vesdk/VEMomentsAlgorithm;
.super Ljava/lang/Object;


# instance fields
.field public final teExecutor:Lcom/ss/android/ttve/nativePort/TEMomentsAlgorithmInternal;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/android/ttve/nativePort/TEMomentsAlgorithmInternal;

    invoke-direct {v0}, Lcom/ss/android/ttve/nativePort/TEMomentsAlgorithmInternal;-><init>()V

    iput-object v0, p0, Lcom/ss/android/vesdk/VEMomentsAlgorithm;->teExecutor:Lcom/ss/android/ttve/nativePort/TEMomentsAlgorithmInternal;

    return-void
.end method


# virtual methods
.method public destroy()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEMomentsAlgorithm;->destroyAlgorithm()I

    move-result v0

    return v0
.end method

.method public destroyAlgorithm()I
    .locals 2

    const-string v1, "VEMomentsAlgorithm"

    const-string v0, "destroyAlgorithm..."

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/VEMomentsAlgorithm;->teExecutor:Lcom/ss/android/ttve/nativePort/TEMomentsAlgorithmInternal;

    invoke-virtual {v0}, Lcom/ss/android/ttve/nativePort/TEMomentsAlgorithmInternal;->destroyAlgorithmEnv()I

    move-result v0

    return v0
.end method

.method public getIntelligentTemplateBimImageInfo(Lcom/ss/android/ttve/model/VEMomentsBimInputImage;IZ)Lcom/ss/android/ttve/model/VEMomentsBimResult;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/ss/android/vesdk/VEMomentsAlgorithm;->teExecutor:Lcom/ss/android/ttve/nativePort/TEMomentsAlgorithmInternal;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/android/ttve/nativePort/TEMomentsAlgorithmInternal;->getIntelligentTemplateBimImageInfo(Lcom/ss/android/ttve/model/VEMomentsBimInputImage;IZ)Lcom/ss/android/ttve/model/VEMomentsBimResult;

    move-result-object v0

    return-object v0
.end method

.method public getIntelligentTemplateBimVideoInfo(Lcom/ss/android/ttve/model/VEMomentsBimInputVideo;IZ)Lcom/ss/android/ttve/model/VEMomentsBimResult;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/ss/android/vesdk/VEMomentsAlgorithm;->teExecutor:Lcom/ss/android/ttve/nativePort/TEMomentsAlgorithmInternal;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/android/ttve/nativePort/TEMomentsAlgorithmInternal;->getIntelligentTemplateBimVideoInfo(Lcom/ss/android/ttve/model/VEMomentsBimInputVideo;IZ)Lcom/ss/android/ttve/model/VEMomentsBimResult;

    move-result-object v0

    return-object v0
.end method

.method public init(ILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ttve/model/VEMomentsSuperParams;)I
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v3, Lcom/ss/android/ttve/model/refactor/VEAlgorithmInitParams;

    invoke-direct {v3}, Lcom/ss/android/ttve/model/refactor/VEAlgorithmInitParams;-><init>()V

    sget-object v0, Lcom/ss/android/ttve/model/refactor/VEAlgorithmInitParams$VE_ALGORITHM_INIT_TYPE;->TYPE_MOMENT:Lcom/ss/android/ttve/model/refactor/VEAlgorithmInitParams$VE_ALGORITHM_INIT_TYPE;

    iput-object v0, v3, Lcom/ss/android/ttve/model/refactor/VEAlgorithmInitParams;->initType:Lcom/ss/android/ttve/model/refactor/VEAlgorithmInitParams$VE_ALGORITHM_INIT_TYPE;

    iput p1, v3, Lcom/ss/android/ttve/model/refactor/VEAlgorithmInitParams;->serviceCount:I

    iput-object p2, v3, Lcom/ss/android/ttve/model/refactor/VEAlgorithmInitParams;->momentConfigPath:Ljava/lang/String;

    iput-object p3, v3, Lcom/ss/android/ttve/model/refactor/VEAlgorithmInitParams;->tempRecPath:Ljava/lang/String;

    new-instance v2, Lcom/ss/android/ttve/model/refactor/VEAlgorithmSuperParams;

    invoke-direct {v2}, Lcom/ss/android/ttve/model/refactor/VEAlgorithmSuperParams;-><init>()V

    if-eqz p4, :cond_0

    iget-wide v0, p4, Lcom/ss/android/ttve/model/VEMomentsSuperParams;->initModelConfig:J

    iput-wide v0, v2, Lcom/ss/android/ttve/model/refactor/VEAlgorithmSuperParams;->initModelConfig:J

    :cond_0
    invoke-virtual {p0, v3, v2}, Lcom/ss/android/vesdk/VEMomentsAlgorithm;->initAlgorithm(Lcom/ss/android/ttve/model/refactor/VEAlgorithmInitParams;Lcom/ss/android/ttve/model/refactor/VEAlgorithmSuperParams;)I

    move-result v0

    return v0
.end method

.method public initAlgorithm(Lcom/ss/android/ttve/model/refactor/VEAlgorithmInitParams;Lcom/ss/android/ttve/model/refactor/VEAlgorithmSuperParams;)I
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initAlgorithm... type = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/android/ttve/model/refactor/VEAlgorithmInitParams;->initType:Lcom/ss/android/ttve/model/refactor/VEAlgorithmInitParams$VE_ALGORITHM_INIT_TYPE;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VEMomentsAlgorithm"

    invoke-static {v0, v1}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/VEMomentsAlgorithm;->teExecutor:Lcom/ss/android/ttve/nativePort/TEMomentsAlgorithmInternal;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ttve/nativePort/TEMomentsAlgorithmInternal;->initAlgorithmEnv(Lcom/ss/android/ttve/model/refactor/VEAlgorithmInitParams;Lcom/ss/android/ttve/model/refactor/VEAlgorithmSuperParams;)I

    move-result v0

    return v0
.end method

.method public initIntelligentTemplate(ILcom/ss/android/ttve/model/VEMomentsSuperParams;)I
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v3, Lcom/ss/android/ttve/model/refactor/VEAlgorithmInitParams;

    invoke-direct {v3}, Lcom/ss/android/ttve/model/refactor/VEAlgorithmInitParams;-><init>()V

    sget-object v0, Lcom/ss/android/ttve/model/refactor/VEAlgorithmInitParams$VE_ALGORITHM_INIT_TYPE;->TYPE_AI_TEMPLATE:Lcom/ss/android/ttve/model/refactor/VEAlgorithmInitParams$VE_ALGORITHM_INIT_TYPE;

    iput-object v0, v3, Lcom/ss/android/ttve/model/refactor/VEAlgorithmInitParams;->initType:Lcom/ss/android/ttve/model/refactor/VEAlgorithmInitParams$VE_ALGORITHM_INIT_TYPE;

    iput p1, v3, Lcom/ss/android/ttve/model/refactor/VEAlgorithmInitParams;->serviceCount:I

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/ss/android/ttve/model/refactor/VEAlgorithmInitParams;->momentConfigPath:Ljava/lang/String;

    iput-object v0, v3, Lcom/ss/android/ttve/model/refactor/VEAlgorithmInitParams;->tempRecPath:Ljava/lang/String;

    new-instance v2, Lcom/ss/android/ttve/model/refactor/VEAlgorithmSuperParams;

    invoke-direct {v2}, Lcom/ss/android/ttve/model/refactor/VEAlgorithmSuperParams;-><init>()V

    if-eqz p2, :cond_0

    iget-wide v0, p2, Lcom/ss/android/ttve/model/VEMomentsSuperParams;->initModelConfig:J

    iput-wide v0, v2, Lcom/ss/android/ttve/model/refactor/VEAlgorithmSuperParams;->initModelConfig:J

    :cond_0
    invoke-virtual {p0, v3, v2}, Lcom/ss/android/vesdk/VEMomentsAlgorithm;->initAlgorithm(Lcom/ss/android/ttve/model/refactor/VEAlgorithmInitParams;Lcom/ss/android/ttve/model/refactor/VEAlgorithmSuperParams;)I

    move-result v0

    return v0
.end method
