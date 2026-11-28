.class public final Lcom/vega/launcher/start/task/InitTemplatorTask$initTemplateInjectModule$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ve/templateoperation/TemplateInjectModule$SettingsService;


# instance fields
.field public final synthetic a:Lcom/vega/launcher/start/task/InitTemplatorTask;


# direct methods
.method public constructor <init>(Lcom/vega/launcher/start/task/InitTemplatorTask;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/launcher/start/task/InitTemplatorTask$initTemplateInjectModule$1;->a:Lcom/vega/launcher/start/task/InitTemplatorTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/middlebridge/swig/EncodeAudioConfig;
    .locals 5

    iget-object v1, p0, Lcom/vega/launcher/start/task/InitTemplatorTask$initTemplateInjectModule$1;->a:Lcom/vega/launcher/start/task/InitTemplatorTask;

    instance-of v0, v1, LX/0NT;

    if-eqz v0, :cond_0

    check-cast v1, LX/0NT;

    invoke-interface {v1}, LX/0NT;->F()Lorg/koin/core/scope/Scope;

    move-result-object v2

    :goto_0
    const-class v0, Lcom/vega/templatepublish/config/IPublishABSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/templatepublish/config/IPublishABSettings;

    invoke-interface {v0}, Lcom/vega/templatepublish/config/IPublishABSettings;->a()Lcom/vega/templatepublish/config/EncodeAudioMaterialConfig;

    move-result-object v4

    new-instance v3, Lcom/vega/middlebridge/swig/EncodeAudioConfig;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/EncodeAudioConfig;-><init>()V

    invoke-virtual {v4}, Lcom/vega/templatepublish/config/EncodeAudioMaterialConfig;->b()Z

    move-result v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/EncodeAudioConfig;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->EncodeAudioConfig_enable_encode_set(JLcom/vega/middlebridge/swig/EncodeAudioConfig;Z)V

    invoke-virtual {v4}, Lcom/vega/templatepublish/config/EncodeAudioMaterialConfig;->a()I

    move-result v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/EncodeAudioConfig;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->EncodeAudioConfig_bitrate_set(JLcom/vega/middlebridge/swig/EncodeAudioConfig;I)V

    invoke-virtual {v4}, Lcom/vega/templatepublish/config/EncodeAudioMaterialConfig;->c()I

    move-result v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/EncodeAudioConfig;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->EncodeAudioConfig_sample_rate_set(JLcom/vega/middlebridge/swig/EncodeAudioConfig;I)V

    invoke-virtual {v4}, Lcom/vega/templatepublish/config/EncodeAudioMaterialConfig;->d()I

    move-result v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/EncodeAudioConfig;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->EncodeAudioConfig_thresh_bitrate_set(JLcom/vega/middlebridge/swig/EncodeAudioConfig;I)V

    return-object v3

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v2

    goto :goto_0
.end method

.method public final b()Z
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getNewVEHardWareConfig()Lcom/lemon/lv/config/NewVEHardWareConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/NewVEHardWareConfig;->b()Z

    move-result v0

    return v0
.end method

.method public final c()Lcom/vega/ve/templateoperation/TemplateInjectModule$HDImportLevelConfig;
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/main/MainSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/MainSettings;

    invoke-interface {v0}, Lcom/vega/main/MainSettings;->getHdImportLevelConfig()Lcom/vega/main/HDImportLevelConfig;

    move-result-object v0

    new-instance v2, Lcom/vega/ve/templateoperation/TemplateInjectModule$HDImportLevelConfig;

    invoke-virtual {v0}, Lcom/vega/main/HDImportLevelConfig;->b()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Lcom/vega/main/HDImportLevelConfig;->d()Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/ve/templateoperation/TemplateInjectModule$HDImportLevelConfig;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v2
.end method

.method public final d()Lcom/vega/ve/templateoperation/TemplateInjectModule$VEALLIFrameConfig;
    .locals 7

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/context/SPIService;->getOrNullImpl(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->e()Lcom/lemon/lv/config/VEALLIFrameConfig;

    move-result-object v0

    :goto_0
    new-instance v1, Lcom/vega/ve/templateoperation/TemplateInjectModule$VEALLIFrameConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/lv/config/VEALLIFrameConfig;->g()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    const-string v6, "v1"

    :cond_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/lemon/lv/config/VEALLIFrameConfig;->f()Z

    move-result v2

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lemon/lv/config/VEALLIFrameConfig;->c()F

    move-result v3

    invoke-virtual {v0}, Lcom/lemon/lv/config/VEALLIFrameConfig;->d()F

    move-result v4

    invoke-virtual {v0}, Lcom/lemon/lv/config/VEALLIFrameConfig;->e()F

    move-result v5

    :goto_2
    invoke-direct/range {v1 .. v6}, Lcom/vega/ve/templateoperation/TemplateInjectModule$VEALLIFrameConfig;-><init>(ZFFFLjava/lang/String;)V

    return-object v1

    :cond_2
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final e(II)Z
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/main/MainSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/MainSettings;

    invoke-interface {v0}, Lcom/vega/main/MainSettings;->getHdImportLevelConfig()Lcom/vega/main/HDImportLevelConfig;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/vega/main/HDImportLevelConfig;->e(II)Z

    move-result v0

    return v0
.end method

.method public final f(II)Lcom/vega/middlebridge/swig/ClipVideoConfig;
    .locals 1

    sget-object v0, Lcom/vega/libcutsame/utils/CutSameExportHelper;->a:Lcom/vega/libcutsame/utils/CutSameExportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/vega/libcutsame/utils/CutSameExportHelper;->a(II)Lcom/vega/middlebridge/swig/ClipVideoConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getTranscodingConfig()Lcom/vega/ve/templateoperation/TemplateInjectModule$TranscodingConfig;
    .locals 4

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getTranscodingConfig()Lcom/lemon/lv/config/TranscodingConfig;

    move-result-object v0

    new-instance v3, Lcom/vega/ve/templateoperation/TemplateInjectModule$TranscodingConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TranscodingConfig;->c()Z

    move-result v2

    invoke-virtual {v0}, Lcom/lemon/lv/config/TranscodingConfig;->d()I

    move-result v1

    invoke-virtual {v0}, Lcom/lemon/lv/config/TranscodingConfig;->b()F

    move-result v0

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/ve/templateoperation/TemplateInjectModule$TranscodingConfig;-><init>(ZIF)V

    return-object v3
.end method
