.class public final Lcom/vega/edit/base/session/SessionWrapper$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/session/SessionWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 39

    sget-object v1, Lcom/vega/core/utils/performance/PerformanceLog;->a:Lcom/vega/core/utils/performance/PerformanceLog;

    sget-object v0, Lcom/vega/core/utils/performance/StageDefine;->y:Lcom/vega/core/utils/performance/StageDefine;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/performance/PerformanceLog;->d(Lcom/vega/core/utils/performance/StageDefine;)V

    sget-object v0, Lcom/vega/container/session/config/VEConfigUtil;->a:Lcom/vega/container/session/config/VEConfigUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/vega/middlebridge/swig/VEGlobalConfig;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/VEGlobalConfig;-><init>()V

    sget-object v0, Lcom/vega/ve/api/VESDKHelper;->a:Lcom/vega/ve/api/VESDKHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/ve/api/VESDKHelper;->h:Lcom/vega/ve/data/VeInitConfig;

    sget-object v0, Lcom/vega/ve/api/VEDebugConfigHelper;->a:Lcom/vega/ve/api/VEDebugConfigHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ve/api/VEDebugConfigHelper;->g:Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    iput-boolean v0, v3, Lcom/vega/ve/data/VeInitConfig;->I:Z

    iget-wide v2, v6, Lcom/vega/middlebridge/swig/VEGlobalConfig;->a:J

    const/4 v8, 0x0

    invoke-static {v2, v3, v6, v8}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VEGlobalConfig_enableTransitionKeyframe_set(JLcom/vega/middlebridge/swig/VEGlobalConfig;Z)V

    sget-object v0, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/ve/api/VESettings;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ve/api/VESettings;

    invoke-interface {v2}, Lcom/vega/ve/api/VESettings;->getVeNewConfig()Lcom/vega/ve/api/VENewConfig;

    move-result-object v11

    iget-wide v2, v6, Lcom/vega/middlebridge/swig/VEGlobalConfig;->a:J

    invoke-static {v2, v3, v6}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VEGlobalConfig_hwConfig_get(JLcom/vega/middlebridge/swig/VEGlobalConfig;)J

    move-result-wide v2

    const-wide/16 v9, 0x0

    cmp-long v4, v2, v9

    if-nez v4, :cond_f

    move-object v7, v1

    :goto_1
    sget-object v2, Lcom/vega/ve/api/VEDebugConfigHelper;->f:Ljava/lang/Boolean;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_2
    iget-wide v2, v7, Lcom/vega/middlebridge/swig/DecoderConfig;->a:J

    invoke-static {v2, v3, v7, v4}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->DecoderConfig_hwDecoder_set(JLcom/vega/middlebridge/swig/DecoderConfig;Z)V

    invoke-virtual {v11}, Lcom/vega/ve/api/VENewConfig;->t()I

    move-result v4

    iget-wide v2, v7, Lcom/vega/middlebridge/swig/DecoderConfig;->a:J

    invoke-static {v2, v3, v7, v4}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->DecoderConfig_hwDecoderSize_set(JLcom/vega/middlebridge/swig/DecoderConfig;I)V

    invoke-virtual {v11}, Lcom/vega/ve/api/VENewConfig;->f()I

    move-result v4

    iget-wide v2, v7, Lcom/vega/middlebridge/swig/DecoderConfig;->a:J

    invoke-static {v2, v3, v7, v4}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->DecoderConfig_byteVC1HwDecoderMinSide_set(JLcom/vega/middlebridge/swig/DecoderConfig;I)V

    invoke-virtual {v11}, Lcom/vega/ve/api/VENewConfig;->e()Z

    move-result v4

    iget-wide v2, v7, Lcom/vega/middlebridge/swig/DecoderConfig;->a:J

    invoke-static {v2, v3, v7, v4}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->DecoderConfig_enableByteVC1HwDecode_set(JLcom/vega/middlebridge/swig/DecoderConfig;Z)V

    invoke-virtual {v11}, Lcom/vega/ve/api/VENewConfig;->C()Lcom/vega/ve/api/VEHwDecodeConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/ve/api/VEHwDecodeConfig;->b()Z

    move-result v4

    iget-wide v2, v7, Lcom/vega/middlebridge/swig/DecoderConfig;->a:J

    invoke-static {v2, v3, v7, v4}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->DecoderConfig_enable_set(JLcom/vega/middlebridge/swig/DecoderConfig;Z)V

    invoke-virtual {v11}, Lcom/vega/ve/api/VENewConfig;->C()Lcom/vega/ve/api/VEHwDecodeConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/ve/api/VEHwDecodeConfig;->c()I

    move-result v2

    int-to-long v4, v2

    iget-wide v2, v7, Lcom/vega/middlebridge/swig/DecoderConfig;->a:J

    invoke-static {v2, v3, v7, v4, v5}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->DecoderConfig_pendingInputBufferCount_set(JLcom/vega/middlebridge/swig/DecoderConfig;J)V

    invoke-virtual {v11}, Lcom/vega/ve/api/VENewConfig;->C()Lcom/vega/ve/api/VEHwDecodeConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/ve/api/VEHwDecodeConfig;->a()I

    move-result v2

    int-to-long v4, v2

    iget-wide v2, v7, Lcom/vega/middlebridge/swig/DecoderConfig;->a:J

    invoke-static {v2, v3, v7, v4, v5}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->DecoderConfig_dequeueOutputTimeoutUs_set(JLcom/vega/middlebridge/swig/DecoderConfig;J)V

    iget-wide v2, v6, Lcom/vega/middlebridge/swig/VEGlobalConfig;->a:J

    const/4 v12, 0x2

    invoke-static {v2, v3, v6, v12}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VEGlobalConfig_logLevel_set(JLcom/vega/middlebridge/swig/VEGlobalConfig;I)V

    iget-wide v2, v6, Lcom/vega/middlebridge/swig/VEGlobalConfig;->a:J

    invoke-static {v2, v3, v6, v8}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VEGlobalConfig_logToLogcat_set(JLcom/vega/middlebridge/swig/VEGlobalConfig;Z)V

    invoke-virtual {v11}, Lcom/vega/ve/api/VENewConfig;->y()I

    move-result v4

    iget-wide v2, v6, Lcom/vega/middlebridge/swig/VEGlobalConfig;->a:J

    invoke-static {v2, v3, v6, v4}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VEGlobalConfig_optConfig_set(JLcom/vega/middlebridge/swig/VEGlobalConfig;I)V

    invoke-virtual {v11}, Lcom/vega/ve/api/VENewConfig;->j()Z

    move-result v4

    iget-wide v2, v6, Lcom/vega/middlebridge/swig/VEGlobalConfig;->a:J

    invoke-static {v2, v3, v6, v4}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VEGlobalConfig_enableHighSpeed_set(JLcom/vega/middlebridge/swig/VEGlobalConfig;Z)V

    iget-wide v2, v6, Lcom/vega/middlebridge/swig/VEGlobalConfig;->a:J

    invoke-static {v2, v3, v6}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VEGlobalConfig_imageBufferConfig_get(JLcom/vega/middlebridge/swig/VEGlobalConfig;)J

    move-result-wide v2

    cmp-long v4, v2, v9

    if-nez v4, :cond_d

    move-object v5, v1

    :goto_3
    invoke-virtual {v11}, Lcom/vega/ve/api/VENewConfig;->u()Lcom/vega/ve/api/VEImageBufferConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/ve/api/VEImageBufferConfig;->a()I

    move-result v4

    iget-wide v2, v5, Lcom/vega/middlebridge/swig/ImageBufferConfig;->a:J

    invoke-static {v2, v3, v5, v4}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->ImageBufferConfig_maxCount_set(JLcom/vega/middlebridge/swig/ImageBufferConfig;I)V

    invoke-virtual {v11}, Lcom/vega/ve/api/VENewConfig;->u()Lcom/vega/ve/api/VEImageBufferConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/ve/api/VEImageBufferConfig;->c()I

    move-result v4

    iget-wide v2, v5, Lcom/vega/middlebridge/swig/ImageBufferConfig;->a:J

    invoke-static {v2, v3, v5, v4}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->ImageBufferConfig_maxWidth_set(JLcom/vega/middlebridge/swig/ImageBufferConfig;I)V

    invoke-virtual {v11}, Lcom/vega/ve/api/VENewConfig;->u()Lcom/vega/ve/api/VEImageBufferConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/ve/api/VEImageBufferConfig;->b()I

    move-result v4

    iget-wide v2, v5, Lcom/vega/middlebridge/swig/ImageBufferConfig;->a:J

    invoke-static {v2, v3, v5, v4}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->ImageBufferConfig_maxHeight_set(JLcom/vega/middlebridge/swig/ImageBufferConfig;I)V

    iget-wide v2, v6, Lcom/vega/middlebridge/swig/VEGlobalConfig;->a:J

    invoke-static {v2, v3, v6}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VEGlobalConfig_veReaderConfig_get(JLcom/vega/middlebridge/swig/VEGlobalConfig;)J

    move-result-wide v2

    cmp-long v4, v2, v9

    if-nez v4, :cond_c

    move-object v4, v1

    :goto_4
    invoke-virtual {v11}, Lcom/vega/ve/api/VENewConfig;->x()I

    move-result v5

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/ReaderConfig;->a:J

    invoke-static {v2, v3, v4, v5}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->ReaderConfig_maxCount_set(JLcom/vega/middlebridge/swig/ReaderConfig;I)V

    const-class v2, Lcom/vega/container/session/config/ISessionSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/container/session/config/ISessionSetting;

    invoke-interface {v2}, Lcom/vega/container/session/config/ISessionSetting;->p()I

    move-result v5

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/ReaderConfig;->a:J

    invoke-static {v2, v3, v4, v5}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->ReaderConfig_maxHwCount_set(JLcom/vega/middlebridge/swig/ReaderConfig;I)V

    invoke-virtual {v11}, Lcom/vega/ve/api/VENewConfig;->v()I

    move-result v5

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/ReaderConfig;->a:J

    invoke-static {v2, v3, v4, v5}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->ReaderConfig_maxFreeCount_set(JLcom/vega/middlebridge/swig/ReaderConfig;I)V

    invoke-virtual {v11}, Lcom/vega/ve/api/VENewConfig;->w()I

    move-result v5

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/ReaderConfig;->a:J

    invoke-static {v2, v3, v4, v5}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->ReaderConfig_maxPreloadCount_set(JLcom/vega/middlebridge/swig/ReaderConfig;I)V

    invoke-virtual {v11}, Lcom/vega/ve/api/VENewConfig;->i()Z

    move-result v4

    iget-wide v2, v6, Lcom/vega/middlebridge/swig/VEGlobalConfig;->a:J

    invoke-static {v2, v3, v6, v4}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VEGlobalConfig_enableDropFrameWithoutAudio_set(JLcom/vega/middlebridge/swig/VEGlobalConfig;Z)V

    iget-wide v2, v6, Lcom/vega/middlebridge/swig/VEGlobalConfig;->a:J

    invoke-static {v2, v3, v6}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VEGlobalConfig_texturePoolLimit_get(JLcom/vega/middlebridge/swig/VEGlobalConfig;)J

    move-result-wide v2

    cmp-long v4, v2, v9

    if-nez v4, :cond_b

    move-object v5, v1

    :goto_5
    invoke-virtual {v11}, Lcom/vega/ve/api/VENewConfig;->z()Lcom/vega/ve/api/TexturePoolConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/ve/api/TexturePoolConfig;->b()I

    move-result v4

    iget-wide v2, v5, Lcom/vega/middlebridge/swig/TexturePoolLimit;->a:J

    invoke-static {v2, v3, v5, v4}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->TexturePoolLimit_maxCount_set(JLcom/vega/middlebridge/swig/TexturePoolLimit;I)V

    invoke-virtual {v11}, Lcom/vega/ve/api/VENewConfig;->z()Lcom/vega/ve/api/TexturePoolConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/ve/api/TexturePoolConfig;->a()I

    move-result v4

    iget-wide v2, v5, Lcom/vega/middlebridge/swig/TexturePoolLimit;->a:J

    invoke-static {v2, v3, v5, v4}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->TexturePoolLimit_cleanCount_set(JLcom/vega/middlebridge/swig/TexturePoolLimit;I)V

    invoke-virtual {v11}, Lcom/vega/ve/api/VENewConfig;->k()Z

    move-result v4

    iget-wide v2, v6, Lcom/vega/middlebridge/swig/VEGlobalConfig;->a:J

    invoke-static {v2, v3, v6, v4}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VEGlobalConfig_enableMultiThreadDecode_set(JLcom/vega/middlebridge/swig/VEGlobalConfig;Z)V

    iget-wide v2, v6, Lcom/vega/middlebridge/swig/VEGlobalConfig;->a:J

    invoke-static {v2, v3, v6}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VEGlobalConfig_veDropFrameParam_get(JLcom/vega/middlebridge/swig/VEGlobalConfig;)J

    move-result-wide v2

    cmp-long v4, v2, v9

    if-nez v4, :cond_a

    move-object v7, v1

    :goto_6
    invoke-virtual {v11}, Lcom/vega/ve/api/VENewConfig;->B()Lcom/vega/ve/api/VEDropFrameConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/ve/api/VEDropFrameConfig;->b()Z

    move-result v4

    iget-wide v2, v7, Lcom/vega/middlebridge/swig/VEDropFrameParam;->a:J

    invoke-static {v2, v3, v7, v4}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VEDropFrameParam_enable_set(JLcom/vega/middlebridge/swig/VEDropFrameParam;Z)V

    invoke-virtual {v11}, Lcom/vega/ve/api/VENewConfig;->B()Lcom/vega/ve/api/VEDropFrameConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/ve/api/VEDropFrameConfig;->a()I

    move-result v2

    int-to-long v4, v2

    iget-wide v2, v7, Lcom/vega/middlebridge/swig/VEDropFrameParam;->a:J

    invoke-static {v2, v3, v7, v4, v5}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VEDropFrameParam_delayTimeThreshold_set(JLcom/vega/middlebridge/swig/VEDropFrameParam;J)V

    invoke-virtual {v11}, Lcom/vega/ve/api/VENewConfig;->B()Lcom/vega/ve/api/VEDropFrameConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/ve/api/VEDropFrameConfig;->c()I

    move-result v4

    iget-wide v2, v7, Lcom/vega/middlebridge/swig/VEDropFrameParam;->a:J

    invoke-static {v2, v3, v7, v4}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VEDropFrameParam_maxDropFrameCount_set(JLcom/vega/middlebridge/swig/VEDropFrameParam;I)V

    const-class v2, Lcom/vega/container/session/config/ISessionSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/container/session/config/ISessionSetting;

    invoke-interface {v2}, Lcom/vega/container/session/config/ISessionSetting;->u()Z

    move-result v4

    iget-wide v2, v6, Lcom/vega/middlebridge/swig/VEGlobalConfig;->a:J

    invoke-static {v2, v3, v6, v4}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VEGlobalConfig_enableTextBbxAdapterContent_set(JLcom/vega/middlebridge/swig/VEGlobalConfig;Z)V

    invoke-static {v6}, Lcom/vega/middlebridge/swig/LVVEModule;->c(Lcom/vega/middlebridge/swig/VEGlobalConfig;)V

    const-string v13, "Android"

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/core/context/AppProperty;->I()V

    const/16 v2, 0xbbe

    int-to-long v15, v2

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/core/context/AppProperty;->K()V

    const-string v17, "19.6.0"

    sget-object v18, Lcom/vega/editorapi/CommonConstKt;->a:Ljava/lang/String;

    invoke-static/range {v13 .. v18}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->setDraftPlatform(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    const-class v2, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v2}, Lcom/lemon/lv/config/BaseClientSetting;->getLyraAbTestConfig()Lcom/lemon/lv/config/LyraAbTestConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lemon/lv/config/LyraAbTestConfig;->a()Z

    move-result v6

    const-class v2, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v2}, Lcom/lemon/lv/config/BaseClientSetting;->getLyraAbTestConfig()Lcom/lemon/lv/config/LyraAbTestConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lemon/lv/config/LyraAbTestConfig;->b()Z

    move-result v4

    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v5, "SessionWrapper"

    if-eqz v2, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "SessionManager lyraEnable = "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " \n SessionManager lyraEnableTest = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    and-int/2addr v4, v6

    if-eqz v4, :cond_1

    invoke-static {v6}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->setLyraAbtestEnable(Z)V

    :cond_1
    const-class v2, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v2}, Lcom/lemon/lv/config/BaseClientSetting;->getLyraUiLooperAbTestConfig()Lcom/lemon/lv/config/LyraUiLooperAbTestConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lemon/lv/config/LyraUiLooperAbTestConfig;->a()Z

    move-result v2

    invoke-static {v2}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->setLyraUiLooperAbtestEnable(Z)V

    const-class v2, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v2}, Lcom/lemon/lv/config/BaseClientSetting;->getLyraDraftLoadOptAbTestConfig()Lcom/lemon/lv/config/LyraDraftLoadOptAbTestConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lemon/lv/config/LyraDraftLoadOptAbTestConfig;->a()Z

    move-result v2

    invoke-static {v2}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->setLyraDraftLoadOptAbtestEnable(Z)V

    const-class v2, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v2}, Lcom/lemon/lv/config/BaseClientSetting;->getLyraSegQueryOptAbTestConfig()Lcom/lemon/lv/config/LyraSegQueryOptAbTestConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lemon/lv/config/LyraSegQueryOptAbTestConfig;->a()Z

    move-result v2

    invoke-static {v2}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->setLyraSegmentQueryOptAbtestEnable(Z)V

    const-class v2, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v2}, Lcom/lemon/lv/config/BaseClientSetting;->getLyraMonitorAbTestConfig()Lcom/lemon/lv/config/LyraMonitorAbTestConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lemon/lv/config/LyraMonitorAbTestConfig;->a()Z

    move-result v2

    invoke-static {v2}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->setLyraMonitorAbtestEnable(Z)V

    const-class v2, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v2}, Lcom/lemon/lv/config/BaseClientSetting;->getLyraFetchResByPanelConfig()Lcom/lemon/lv/config/LyraFetchResByPanelConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lemon/lv/config/LyraFetchResByPanelConfig;->a()Z

    move-result v2

    invoke-static {v2}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->setEffectResourcePanelDistinguishEnable(Z)V

    const-class v2, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v2}, Lcom/lemon/lv/config/BaseClientSetting;->getSmartCropAlgoOptAb()Lcom/lemon/lv/config/SmartCropAlgoOptAb;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lemon/lv/config/SmartCropAlgoOptAb;->a()Z

    move-result v2

    invoke-static {v2}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->setLyraSmartCropAlgoOptEnable(Z)V

    sget-object v13, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v14

    new-instance v2, Lcom/vega/edit/base/session/SessionWrapper$Companion$getConfigVe$2;

    invoke-direct {v2, v1}, Lcom/vega/edit/base/session/SessionWrapper$Companion$getConfigVe$2;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v15, v1

    move-object/from16 v16, v2

    move/from16 v17, v12

    move-object/from16 v18, v1

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const-class v2, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v2}, Lcom/lemon/lv/config/BaseClientSetting;->getTextAccessStaticApiConfig()Lcom/lemon/lv/config/TextAccessStaticApiConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lemon/lv/config/TextAccessStaticApiConfig;->a()Z

    move-result v4

    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "SessionManager accessStaticApiEnable = "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v4}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->setTextAccessStaticApiEnable(Z)V

    invoke-static {}, Lcom/vega/container/session/config/VEConfigUtil;->b()Z

    move-result v4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "SessionManager getBoundingBoxOptEnable = "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->setVEGetBoundingBoxOptEnable(Z)V

    const-class v2, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v2}, Lcom/lemon/lv/config/BaseClientSetting;->getBusinessEnableNewVipDraft()Lcom/vega/config/EnableAbTestConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/config/EnableAbTestConfig;->a()Z

    move-result v4

    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "SessionManager businessEnableNewVipDraft = "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v4}, Lcom/vega/middlebridge/swig/BusinessManagerModuleJNI;->setEnableVipNewDraft(Z)V

    const-class v2, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v2}, Lcom/lemon/lv/config/BaseClientSetting;->z()Z

    move-result v2

    invoke-static {v2}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->setLyraSubtitleTemplateFontsizeOptimizeEnable(Z)V

    const-wide/high16 v2, 0x4026000000000000L    # 11.0

    invoke-static {v2, v3}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->setLyraSubtitleDefaultFontsizeCanvasVertical(D)V

    sget-object v2, Lcom/vega/edit/base/operation/util/KeywordConfigUtil;->a:Lcom/vega/edit/base/operation/util/KeywordConfigUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/base/operation/util/KeywordConfigUtil;->b:Lcom/vega/libeffectapi/ColorStyle;

    const/4 v4, 0x1

    const/4 v6, 0x3

    const/4 v11, 0x5

    const/4 v10, 0x4

    if-nez v2, :cond_14

    const-class v2, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v2}, Lcom/lemon/lv/config/BaseClientSetting;->getTextColorStyle()Lcom/lemon/lv/config/TextColorStyle;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lemon/lv/config/TextColorStyle;->a()I

    move-result v2

    if-ne v2, v4, :cond_8

    :goto_7
    const-string v3, "#f0ff00,#000000,0.06,#00000000,#00000000,0,0,0,0,Yellow text with black border,#00000000,0,0"

    :goto_8
    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    invoke-static {v3, v0, v8, v2}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const/16 v3, 0xa

    if-lt v5, v3, :cond_14

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lcom/vega/edit/base/operation/util/KeywordConfigUtil;->a(Ljava/lang/String;)I

    move-result v15

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lcom/vega/edit/base/operation/util/KeywordConfigUtil;->a(Ljava/lang/String;)I

    move-result v16

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/StringsKt__StringNumberConversionsJVMKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v19

    :goto_9
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lcom/vega/edit/base/operation/util/KeywordConfigUtil;->a(Ljava/lang/String;)I

    move-result v17

    invoke-static/range {v17 .. v17}, Landroid/graphics/Color;->alpha(I)I

    move-result v4

    int-to-double v4, v4

    const-wide v13, 0x406fe00000000000L    # 255.0

    div-double/2addr v4, v13

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lcom/vega/edit/base/operation/util/KeywordConfigUtil;->a(Ljava/lang/String;)I

    move-result v20

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lkotlin/text/StringsKt__StringNumberConversionsJVMKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v7

    const-wide/16 v34, 0x0

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v21

    :goto_a
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/StringsKt__StringNumberConversionsJVMKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v23

    :goto_b
    const/4 v2, 0x7

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/StringsKt__StringNumberConversionsJVMKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v25

    :goto_c
    const/16 v2, 0x8

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/StringsKt__StringNumberConversionsJVMKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v36, 0x4014000000000000L    # 5.0

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v27

    goto :goto_d

    :cond_4
    const-wide/16 v25, 0x0

    goto :goto_c

    :cond_5
    const-wide v23, 0x4046800000000000L    # 45.0

    goto :goto_b

    :cond_6
    const-wide/16 v21, 0x0

    goto :goto_a

    :cond_7
    const/16 v19, 0x0

    goto :goto_9

    :cond_8
    const-class v2, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getTextColorStyle()Lcom/lemon/lv/config/TextColorStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/TextColorStyle;->a()I

    move-result v0

    if-ne v0, v12, :cond_9

    goto/16 :goto_7

    :cond_9
    const-string v3, "#FFffde00,#000000,0.06,#00000000,#00000000,0,45,0,5,Yellow text with black border"

    goto/16 :goto_8

    :cond_a
    new-instance v7, Lcom/vega/middlebridge/swig/VEDropFrameParam;

    invoke-direct {v7, v2, v3, v8}, Lcom/vega/middlebridge/swig/VEDropFrameParam;-><init>(JZ)V

    goto/16 :goto_6

    :cond_b
    new-instance v5, Lcom/vega/middlebridge/swig/TexturePoolLimit;

    invoke-direct {v5, v2, v3, v8}, Lcom/vega/middlebridge/swig/TexturePoolLimit;-><init>(JZ)V

    goto/16 :goto_5

    :cond_c
    new-instance v4, Lcom/vega/middlebridge/swig/ReaderConfig;

    invoke-direct {v4, v2, v3, v8}, Lcom/vega/middlebridge/swig/ReaderConfig;-><init>(JZ)V

    goto/16 :goto_4

    :cond_d
    new-instance v5, Lcom/vega/middlebridge/swig/ImageBufferConfig;

    invoke-direct {v5, v2, v3, v8}, Lcom/vega/middlebridge/swig/ImageBufferConfig;-><init>(JZ)V

    goto/16 :goto_3

    :cond_e
    invoke-virtual {v11}, Lcom/vega/ve/api/VENewConfig;->s()Z

    move-result v4

    goto/16 :goto_2

    :cond_f
    new-instance v7, Lcom/vega/middlebridge/swig/DecoderConfig;

    invoke-direct {v7, v2, v3, v8}, Lcom/vega/middlebridge/swig/DecoderConfig;-><init>(JZ)V

    goto/16 :goto_1

    :cond_10
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/container/session/config/ISessionSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/config/ISessionSetting;

    invoke-interface {v0}, Lcom/vega/container/session/config/ISessionSetting;->f()Z

    move-result v0

    goto/16 :goto_0

    :cond_11
    const-wide/high16 v27, 0x4014000000000000L    # 5.0

    :goto_d
    :try_start_0
    const/16 v2, 0x9

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    const-string v2, "none"

    :cond_12
    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    const/16 v7, 0xd

    if-lt v9, v7, :cond_17

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/vega/edit/base/operation/util/KeywordConfigUtil;->a(Ljava/lang/String;)I

    move-result v33

    const/16 v3, 0xb

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/StringsKt__StringNumberConversionsJVMKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v34

    :goto_f
    const/16 v3, 0xc

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsJVMKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v36

    :cond_13
    :goto_10
    new-instance v14, Lcom/vega/libeffectapi/ColorStyle;

    const v38, 0x71000

    move-wide/from16 v29, v4

    move/from16 v31, v12

    move-object/from16 v32, v1

    move-object/from16 v18, v2

    invoke-direct/range {v14 .. v38}, Lcom/vega/libeffectapi/ColorStyle;-><init>(IIILjava/lang/String;FIDDDDDILjava/lang/String;IDDI)V

    sput-object v14, Lcom/vega/edit/base/operation/util/KeywordConfigUtil;->b:Lcom/vega/libeffectapi/ColorStyle;

    :cond_14
    sget-object v9, Lcom/vega/edit/base/operation/util/KeywordConfigUtil;->b:Lcom/vega/libeffectapi/ColorStyle;

    if-eqz v9, :cond_15

    new-instance v5, Lcom/vega/middlebridge/swig/MapOfIntString;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/MapOfIntString;-><init>()V

    sget-object v0, Lcom/vega/middlebridge/swig/RichTextStyle;->g:Lcom/vega/middlebridge/swig/RichTextStyle;

    iget v0, v0, Lcom/vega/middlebridge/swig/RichTextStyle;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    sget-object v2, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    iget v0, v9, Lcom/vega/libeffectapi/ColorStyle;->a:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/ColorUtil;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Lcom/vega/middlebridge/swig/MapOfIntString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/middlebridge/swig/RichTextStyle;->i:Lcom/vega/middlebridge/swig/RichTextStyle;

    iget v0, v0, Lcom/vega/middlebridge/swig/RichTextStyle;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, Lcom/google/gson/Gson;

    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    new-array v7, v6, [Lkotlin/Pair;

    iget v0, v9, Lcom/vega/libeffectapi/ColorStyle;->b:I

    invoke-static {v0}, Lcom/vega/infrastructure/util/ColorUtil;->b(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "color"

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v7, v8

    iget v0, v9, Lcom/vega/libeffectapi/ColorStyle;->e:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const-string v0, "width"

    invoke-static {v0, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    const/4 v0, 0x1

    aput-object v13, v7, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v13, "alpha"

    invoke-static {v13, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v7, v12

    invoke-static {v7}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Lcom/vega/middlebridge/swig/MapOfIntString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/middlebridge/swig/RichTextStyle;->j:Lcom/vega/middlebridge/swig/RichTextStyle;

    iget v0, v0, Lcom/vega/middlebridge/swig/RichTextStyle;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    new-array v7, v11, [Lkotlin/Pair;

    iget v2, v9, Lcom/vega/libeffectapi/ColorStyle;->f:I

    invoke-static {v2}, Lcom/vega/infrastructure/util/ColorUtil;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v7, v8

    iget-wide v2, v9, Lcom/vega/libeffectapi/ColorStyle;->g:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v13, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v2, 0x1

    aput-object v3, v7, v2

    iget-wide v2, v9, Lcom/vega/libeffectapi/ColorStyle;->i:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-string v2, "smooth"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v7, v12

    iget-wide v2, v9, Lcom/vega/libeffectapi/ColorStyle;->h:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-string v2, "angle"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v7, v6

    iget-wide v2, v9, Lcom/vega/libeffectapi/ColorStyle;->j:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-string v2, "distance"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v7, v10

    invoke-static {v7}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Lcom/vega/middlebridge/swig/MapOfIntString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->setLyraSubtitleKeywordsDefaultPresetStyles(Ljava/lang/String;)V

    :cond_15
    sget-object v0, Lcom/vega/edit/base/operation/util/KeywordConfigUtil;->a:Lcom/vega/edit/base/operation/util/KeywordConfigUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getSubtitleKeywordsConfig()Lcom/lemon/lv/config/SubtitleKeywordsConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/SubtitleKeywordsConfig;->c()D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->setLyraSubtitleKeywordsDefaultFontSizeRatio(D)V

    sget-object v1, Lcom/vega/core/utils/performance/PerformanceLog;->a:Lcom/vega/core/utils/performance/PerformanceLog;

    sget-object v0, Lcom/vega/core/utils/performance/StageDefine;->y:Lcom/vega/core/utils/performance/StageDefine;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/performance/PerformanceLog;->d(Lcom/vega/core/utils/performance/StageDefine;)V

    return-void

    :cond_16
    const-wide/high16 v34, 0x4014000000000000L    # 5.0

    goto/16 :goto_f

    :cond_17
    const-wide/16 v36, 0x0

    const/16 v33, 0x0

    goto/16 :goto_10
.end method

.method public static b(Ljava/lang/String;)Lcom/vega/middlebridge/swig/VEAdapterConfig;
    .locals 13

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    sget-object v12, Lcom/draft/ve/Constant;->a:Lcom/draft/ve/Constant;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/draft/ve/Constant;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/ve/utils/MediaUtil;->j(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    new-instance v8, Landroid/util/Size;

    iget v1, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v0, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-direct {v8, v1, v0}, Landroid/util/Size;-><init>(II)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "VEAdapterConfig() fps = 30.0"

    const-string v0, "SessionWrapper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v11, Lcom/vega/middlebridge/swig/VEAdapterConfig;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/VEAdapterConfig;-><init>()V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/VEAdapterConfig;->c()Lcom/vega/middlebridge/swig/SessionConfig;

    move-result-object v3

    invoke-virtual {v3, p0}, Lcom/vega/middlebridge/swig/SessionConfig;->a(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cache/mattingcache"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/SessionConfig;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->SessionConfig_matting_cache_path_set(JLcom/vega/middlebridge/swig/SessionConfig;Ljava/lang/String;)V

    sget-object v7, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v7, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getLvMattingVideoUseNewModel()Lcom/lemon/lv/config/LvMattingVideoUseNewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/LvMattingVideoUseNewModel;->getEnable()Z

    move-result v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/SessionConfig;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->SessionConfig_enabled_video_sequence_model_set(JLcom/vega/middlebridge/swig/SessionConfig;Z)V

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v7, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getLvMattingPhotoUseNewModel()Lcom/lemon/lv/config/LvMattingPhotoUseNewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/LvMattingPhotoUseNewModel;->getEnable()Z

    move-result v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/SessionConfig;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->SessionConfig_enabled_picture_object_matting_model_set(JLcom/vega/middlebridge/swig/SessionConfig;Z)V

    const-string v0, "cache/digitalHumanFrame"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/SessionConfig;->b(Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/VEAdapterConfig;->e()Lcom/vega/middlebridge/swig/VeWrapperConfig;

    move-result-object v5

    const-string v0, "#1E1E1EFF"

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/VeWrapperConfig;->f(Ljava/lang/String;)V

    new-instance v3, Lcom/vega/middlebridge/swig/Video;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/Video;-><init>()V

    sget-object v1, Lcom/vega/ve/utils/DraftPathUtil;->a:Lcom/vega/ve/utils/DraftPathUtil;

    sget-object v10, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v10}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ve/utils/DraftPathUtil;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/Video;->a(Ljava/lang/String;)V

    sget-object v2, Lcom/vega/middlebridge/swig/Video$Type;->c:Lcom/vega/middlebridge/swig/Video$Type;

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/Video;->b(Lcom/vega/middlebridge/swig/Video$Type;)V

    invoke-virtual {v5, v3}, Lcom/vega/middlebridge/swig/VeWrapperConfig;->d(Lcom/vega/middlebridge/swig/Video;)V

    new-instance v3, Lcom/vega/middlebridge/swig/Video;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/Video;-><init>()V

    invoke-virtual {v10}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/vega/middlebridge/swig/Video;->a(Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/Video;->a:J

    iget v2, v2, Lcom/vega/middlebridge/swig/Video$Type;->a:I

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Video_type_set(JLcom/vega/middlebridge/swig/Video;I)V

    invoke-virtual {v5, v3}, Lcom/vega/middlebridge/swig/VeWrapperConfig;->h(Lcom/vega/middlebridge/swig/Video;)V

    sget-object v2, Lcom/draft/ve/Constant;->e:Ljava/lang/String;

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    invoke-static {v0, v1, v5, v2}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_tail_leader_path_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Ljava/lang/String;)V

    sget-object v2, Lcom/draft/ve/Constant;->d:Ljava/lang/String;

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    invoke-static {v0, v1, v5, v2}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_tail_leader_anim_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Ljava/lang/String;)V

    sget-object v2, Lcom/draft/ve/Constant;->c:Ljava/lang/String;

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    invoke-static {v0, v1, v5, v2}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_tail_leader_text_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lcom/vega/middlebridge/swig/VeWrapperConfig;->g(Ljava/lang/String;)V

    sget-object v3, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v10}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/ve/innerresource/InnerResourceHelper;->v(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v4

    :cond_1
    iget-wide v0, v5, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    invoke-static {v0, v1, v5, v2}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_matting_config_dir_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Ljava/lang/String;)V

    const-string v0, "cache/slowMotion"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    invoke-static {v0, v1, v5, v2}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_slow_motion_path_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Ljava/lang/String;)V

    const-string v0, "cache/motionBlur"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    invoke-static {v0, v1, v5, v2}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_motion_blur_path_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    const/4 v2, 0x0

    invoke-static {v0, v1, v5, v2}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_refresh_flag_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;I)V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v9, v0

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    invoke-static {v0, v1, v5, v9}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_tail_leader_spacing_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;F)V

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v8, v0

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    invoke-static {v0, v1, v5, v8}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_tail_leader_video_height_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;F)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    invoke-static {v0, v1, v5, v2}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_frame_time_alignment_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;I)V

    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/VeWrapperConfig;->b(D)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    invoke-static {v0, v1, v5, v2}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_veeditor_instance_flag_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Z)V

    invoke-static {}, Lcom/lemon/lv/config/MattingPostProcessingConfigKt;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v10}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ve/innerresource/InnerResourceHelper;->W:Lcom/vega/ve/innerresource/InnerResourceHelper$InnerResource;

    invoke-virtual {v3, v1, v0}, Lcom/vega/ve/innerresource/InnerResourceHelper;->F(Landroid/content/Context;Lcom/vega/ve/innerresource/InnerResourceHelper$InnerResource;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_0
    move-object v0, v4

    :cond_2
    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/VeWrapperConfig;->e(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libeffect/manager/TextTemplateScriptManager;->a:Lcom/vega/libeffect/manager/TextTemplateScriptManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libeffect/manager/TextTemplateScriptManager;->d()Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    invoke-static {v0, v1, v5, v3}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_shape_script_dir_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/libeffect/manager/TextTemplateScriptManager;->d()Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    invoke-static {v0, v1, v5, v3}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_text_template_script_path_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->m()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v2, 0x1

    :cond_4
    iget-wide v0, v5, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    invoke-static {v0, v1, v5, v2}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_enable_rtl_text_render_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Z)V

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v7, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getDigitalHumanLocalRenderConfig()Lcom/lemon/lv/config/DigitalHumanLocalRenderConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/DigitalHumanLocalRenderConfig;->f()Z

    move-result v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a(Z)V

    const-string v0, "effect/effect_mask_js"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    invoke-static {v0, v1, v5, v2}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_effect_mask_script_path_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Ljava/lang/String;)V

    const-string v0, "effect/video_mask_js"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    invoke-static {v0, v1, v5, v2}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_video_mask_script_path_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/draft/ve/Constant;->a()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    invoke-static {v0, v1, v5, v2}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_tail_leader_liteEditorSticker_path_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/draft/ve/Constant;->b()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    invoke-static {v0, v1, v5, v2}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_tail_leader_liteEditorText_anim_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/VEAdapterConfig;->d()Lcom/vega/middlebridge/swig/VeSdkConfig;

    move-result-object v2

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/VeSdkConfig;->a:J

    invoke-static {v0, v1, v2, v4}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeSdkConfig_effect_models_dir_set(JLcom/vega/middlebridge/swig/VeSdkConfig;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/draft/ve/Constant;->a()Ljava/lang/String;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v12}, Lcom/draft/ve/Constant;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    invoke-virtual {v12}, Lcom/draft/ve/Constant;->b()Ljava/lang/String;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v12}, Lcom/draft/ve/Constant;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    return-object v11

    :cond_5
    invoke-virtual {v10}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/ve/innerresource/InnerResourceHelper;->u(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto/16 :goto_0
.end method

.method public static c(Ljava/lang/String;)Lcom/vega/middlebridge/swig/VEAdapterConfig;
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1}, Lcom/vega/core/utils/DirectoryUtil;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object p0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {v0}, Lcom/vega/edit/base/session/SessionWrapper$Companion;->b(Ljava/lang/String;)Lcom/vega/middlebridge/swig/VEAdapterConfig;

    move-result-object v0

    return-object v0
.end method

.method public static d()Lcom/vega/middlebridge/swig/VEAdapterConfig;
    .locals 1

    sget-object v0, Lcom/vega/edit/base/session/SessionWrapper;->t0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/VEAdapterConfig;

    return-object v0
.end method

.method public static e()V
    .locals 2

    sget-object v0, Lcom/vega/performance/experience/ExperienceOptimizerV2;->a:Lcom/vega/performance/experience/ExperienceOptimizerV2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/experience/ExperienceOptimizerV2;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v1, "recordVeEditorCount sVeCount: 0, lastCount: 0"

    const-string v0, "SessionWrapper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static f()V
    .locals 6

    sget-object v1, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ve/innerresource/InnerResourceHelper;->Z(Landroid/content/Context;)Ljava/util/List;

    move-result-object v4

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v5, "SessionWrapper"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setFallbackFonts size = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "default_font_path = "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", exits ="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v0, v4}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(Ljava/lang/Iterable;)V

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEModule;->b(Lcom/vega/middlebridge/swig/VectorOfString;)V

    return-void
.end method
