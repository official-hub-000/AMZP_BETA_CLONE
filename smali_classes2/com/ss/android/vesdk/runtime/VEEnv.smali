.class public Lcom/ss/android/vesdk/runtime/VEEnv;
.super Ljava/lang/Object;


# instance fields
.field public mDetectModelsDir:Ljava/lang/String;

.field public mWorkspace:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDetectModelsDir()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/vesdk/runtime/VEEnv;->mDetectModelsDir:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/vesdk/runtime/persistence/VESP;->getInstance()Lcom/ss/android/vesdk/runtime/persistence/VESP;

    move-result-object v2

    const-string v1, "vesdk_models_dir_sp_key"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/vesdk/runtime/persistence/VESP;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/vesdk/runtime/VEEnv;->mDetectModelsDir:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/vesdk/runtime/VEEnv;->mDetectModelsDir:Ljava/lang/String;

    return-object v0
.end method

.method public getWorkspace()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/runtime/VEEnv;->mWorkspace:Ljava/lang/String;

    return-object v0
.end method

.method public prepareModels(Landroid/content/Context;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/ss/android/vesdk/runtime/VEEnv;->mWorkspace:Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v1, p0, Lcom/ss/android/vesdk/runtime/VEEnv;->mWorkspace:Ljava/lang/String;

    const-string v0, "models"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    :cond_1
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/vesdk/runtime/VEEnv;->mDetectModelsDir:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/bef/effectsdk/EffectSDKUtils;->flushAlgorithmModelFiles(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public setDetectModelsDir(Ljava/lang/String;)V
    .locals 4

    iput-object p1, p0, Lcom/ss/android/vesdk/runtime/VEEnv;->mDetectModelsDir:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/vesdk/runtime/persistence/VESP;->getInstance()Lcom/ss/android/vesdk/runtime/persistence/VESP;

    move-result-object v3

    iget-object v2, p0, Lcom/ss/android/vesdk/runtime/VEEnv;->mDetectModelsDir:Ljava/lang/String;

    const/4 v1, 0x1

    const-string v0, "vesdk_models_dir_sp_key"

    invoke-virtual {v3, v0, v2, v1}, Lcom/ss/android/vesdk/runtime/persistence/VESP;->put(Ljava/lang/String;Ljava/lang/Object;Z)V

    return-void
.end method

.method public setWorkspace(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/vesdk/runtime/VEEnv;->mWorkspace:Ljava/lang/String;

    return-void
.end method
