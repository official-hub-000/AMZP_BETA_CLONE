.class public final Lcom/vega/recorderservice/config/RemoteConfig;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/recorderservice/setting/RecorderSettingsProvider;

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/recorderservice/setting/RecorderSettingsProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/recorderservice/setting/RecorderSettingsProvider;

    iput-object v4, p0, Lcom/vega/recorderservice/config/RemoteConfig;->a:Lcom/vega/recorderservice/setting/RecorderSettingsProvider;

    invoke-interface {v4}, Lcom/vega/recorderservice/setting/RecorderSettingsProvider;->p()Lcom/vega/recorderservice/setting/LvRecordConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorderservice/setting/LvRecordConfig;->b()I

    move-result v3

    const/4 v0, 0x2

    if-ne v3, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/vega/recorderservice/config/RemoteConfig;->b:Z

    invoke-interface {v4}, Lcom/vega/recorderservice/setting/RecorderSettingsProvider;->s()Lcom/vega/recorderservice/setting/RecordEnableHighSpeedConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorderservice/setting/RecordEnableHighSpeedConfig;->a()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/recorderservice/config/RemoteConfig;->c:Z

    invoke-interface {v4}, Lcom/vega/recorderservice/setting/RecorderSettingsProvider;->b0()Lcom/vega/recorderservice/setting/RecordNewEffectAlgorithmAbConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorderservice/setting/RecordNewEffectAlgorithmAbConfig;->a()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/recorderservice/config/RemoteConfig;->d:Z

    invoke-interface {v4}, Lcom/vega/recorderservice/setting/RecorderSettingsProvider;->p()Lcom/vega/recorderservice/setting/LvRecordConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorderservice/setting/LvRecordConfig;->c()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/recorderservice/config/RemoteConfig;->e:Z

    invoke-interface {v4}, Lcom/vega/recorderservice/setting/RecorderSettingsProvider;->getLvCameraTypeConfig()Lcom/vega/recorderservice/setting/LvCameraTypeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorderservice/setting/LvCameraTypeConfig;->a()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/recorderservice/config/RemoteConfig;->f:Z

    const-class v0, Lcom/vega/recorderservice/setting/RecorderSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorderservice/setting/RecorderSettings;

    invoke-interface {v0}, Lcom/vega/recorderservice/setting/RecorderSettings;->getCameraShootThumbnailOptimizeConfig()Lcom/vega/recorderservice/setting/CameraShootThumbnailOptimizeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorderservice/setting/CameraShootThumbnailOptimizeConfig;->b()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/recorderservice/config/RemoteConfig;->g:Z

    const-class v0, Lcom/vega/recorderservice/setting/RecorderSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorderservice/setting/RecorderSettings;

    invoke-interface {v0}, Lcom/vega/recorderservice/setting/RecorderSettings;->getCameraShootThumbnailOptimizeConfig()Lcom/vega/recorderservice/setting/CameraShootThumbnailOptimizeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorderservice/setting/CameraShootThumbnailOptimizeConfig;->c()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/recorderservice/config/RemoteConfig;->h:Z

    const-class v0, Lcom/vega/recorderservice/setting/RecorderSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorderservice/setting/RecorderSettings;

    invoke-interface {v0}, Lcom/vega/recorderservice/setting/RecorderSettings;->getCameraShootThumbnailOptimizeConfig()Lcom/vega/recorderservice/setting/CameraShootThumbnailOptimizeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorderservice/setting/CameraShootThumbnailOptimizeConfig;->d()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/recorderservice/config/RemoteConfig;->i:Z

    const-class v0, Lcom/vega/recorderservice/setting/RecorderSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorderservice/setting/RecorderSettings;

    invoke-interface {v0}, Lcom/vega/recorderservice/setting/RecorderSettings;->X()Lcom/vega/recorderservice/setting/RecordEnableCameraCloseAsyncConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorderservice/setting/RecordEnableCameraCloseAsyncConfig;->a()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/recorderservice/config/RemoteConfig;->j:Z

    const-class v0, Lcom/vega/recorderservice/setting/RecorderSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorderservice/setting/RecorderSettings;

    invoke-interface {v0}, Lcom/vega/recorderservice/setting/RecorderSettings;->d()Lcom/vega/recorderservice/setting/RecordAsyncFrameWorkAbTest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorderservice/setting/RecordAsyncFrameWorkAbTest;->a()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/recorderservice/config/RemoteConfig;->k:Z

    const-class v0, Lcom/vega/recorderservice/setting/RecorderSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorderservice/setting/RecorderSettings;

    invoke-interface {v0}, Lcom/vega/recorderservice/setting/RecorderSettings;->n()Lcom/vega/recorderservice/setting/RecordPlayAVSyncOptAbTest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorderservice/setting/RecordPlayAVSyncOptAbTest;->a()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/recorderservice/config/RemoteConfig;->l:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
