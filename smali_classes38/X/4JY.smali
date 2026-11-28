.class public final synthetic LX/4JY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/lm/components/settings/SettingsValues;


# direct methods
.method public synthetic constructor <init>(Lcom/lm/components/settings/SettingsValues;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4JY;->a:Lcom/lm/components/settings/SettingsValues;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v3, p0, LX/4JY;->a:Lcom/lm/components/settings/SettingsValues;

    sget-object v2, Lcom/vega/launcher/init/pipeline/PipelineInit;->a:Lcom/vega/launcher/init/pipeline/PipelineInit;

    sget-object v1, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v1}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/launcher/init/pipeline/PipelineInit;->b(Landroid/app/Application;)V

    const/4 v6, 0x0

    const/4 v2, 0x0

    if-eqz v3, :cond_6

    sget-object v0, Lcom/vega/launcher/init/core/hook/SettingsInitHook;->e:Lcom/vega/launcher/init/core/hook/SettingsInitHook$Companion;

    invoke-virtual {v3}, Lcom/lm/components/settings/SettingsValues;->a()Lorg/json/JSONObject;

    move-result-object v10

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, ""

    const-string v3, "LV_Settings"

    const-string v11, "GetLyraAnConfigsReqStructHolder for not optimize: "

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getInstance(Landroid/content/Context;)Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    move-result-object v4

    :try_start_0
    new-instance v0, Lcom/vega/middlebridge/swig/GetLyraAnConfigsReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetLyraAnConfigsReqStruct;-><init>()V

    sput-object v0, Lcom/vega/launcher/init/core/hook/SettingsInitHook;->i:Lcom/vega/middlebridge/swig/GetLyraAnConfigsReqStruct;

    invoke-static {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParamsStatic(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invokeStatic(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v8, Lcom/vega/middlebridge/swig/GetLyraAnConfigsRespStruct;

    invoke-direct {v8, v0, v1}, Lcom/vega/middlebridge/swig/GetLyraAnConfigsRespStruct;-><init>(J)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/launcher/init/core/hook/SettingsInitHook;->i:Lcom/vega/middlebridge/swig/GetLyraAnConfigsReqStruct;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/vega/launcher/init/core/hook/SettingsInitHook;->i:Lcom/vega/middlebridge/swig/GetLyraAnConfigsReqStruct;

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/GetLyraAnConfigsRespStruct;->d:J

    invoke-static {v0, v1, v8}, Lcom/vega/middlebridge/swig/GetLyraAnConfigsModuleJNI;->GetLyraAnConfigsRespStruct_ab_configs_get(JLcom/vega/middlebridge/swig/GetLyraAnConfigsRespStruct;)J

    move-result-wide v0

    const-wide/16 v12, 0x0

    cmp-long v11, v0, v12

    if-nez v11, :cond_0

    goto/16 :goto_4

    :cond_0
    new-instance v11, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v11, v0, v1, v6}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-virtual {v10}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/sequences/SequencesKt__SequencesKt;->asSequence(Ljava/util/Iterator;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/RespStruct;->a()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-eqz v8, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initLyraAbSettingsData error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_1
    new-instance v7, Lcom/vega/middlebridge/swig/SettingsExposedCallbackReqStruct;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/SettingsExposedCallbackReqStruct;-><init>()V

    new-instance v0, LX/4JZ;

    invoke-direct {v0, v4}, LX/4JZ;-><init>(Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;)V

    invoke-static {v7, v0}, Lcom/vega/middlebridge/client/AbSettingsClient;->c(Lcom/vega/middlebridge/swig/SettingsExposedCallbackReqStruct;LX/4JZ;)V

    new-instance v4, Lcom/vega/middlebridge/swig/SettingsDataInitReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/SettingsDataInitReqStruct;-><init>()V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/SettingsDataInitReqStruct;->a:J

    invoke-static {v0, v1, v4, v5}, Lcom/vega/middlebridge/swig/SettingsDataInitModuleJNI;->SettingsDataInitReqStruct_settings_data_set(JLcom/vega/middlebridge/swig/SettingsDataInitReqStruct;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/middlebridge/swig/SettingsInitInfo;->b:Lcom/vega/middlebridge/swig/SettingsInitInfo;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/SettingsDataInitReqStruct;->a:J

    iget v5, v5, Lcom/vega/middlebridge/swig/SettingsInitInfo;->a:I

    invoke-static {v0, v1, v4, v5}, Lcom/vega/middlebridge/swig/SettingsDataInitModuleJNI;->SettingsDataInitReqStruct_platform_and_region_set(JLcom/vega/middlebridge/swig/SettingsDataInitReqStruct;I)V

    invoke-static {v4}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParamsStatic(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invokeStatic(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v5, Lcom/vega/middlebridge/swig/SettingsDataInitRespStruct;

    invoke-direct {v5, v0, v1}, Lcom/vega/middlebridge/swig/SettingsDataInitRespStruct;-><init>(J)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "SettingsExposedCallbackReqStructHolder for not optimize: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "SettingsDataInitReqStructHolder for not optimize: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v0, "middle-bridge maybe not loaded"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_4
    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->isDisableDraftEncryptAll()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/vega/middlebridge/swig/NativeEncryptUtils;->a:Lcom/vega/middlebridge/swig/NativeEncryptUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    sput-boolean v6, Lcom/vega/middlebridge/swig/NativeEncryptUtils;->c:Z

    sget-object v0, Lcom/vega/middlebridge/swig/NativeEncryptUtils;->b:Lcom/vega/middlebridge/swig/EncryptUtils;

    if-nez v0, :cond_7

    new-instance v0, Lcom/vega/middlebridge/swig/EncryptUtils;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/EncryptUtils;-><init>()V

    sput-object v0, Lcom/vega/middlebridge/swig/NativeEncryptUtils;->b:Lcom/vega/middlebridge/swig/EncryptUtils;

    :cond_7
    sget-object v3, Lcom/vega/middlebridge/swig/NativeEncryptUtils;->b:Lcom/vega/middlebridge/swig/EncryptUtils;

    if-eqz v3, :cond_c

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/EncryptUtils;->a:J

    invoke-static {v0, v1, v3, v6}, Lcom/vega/middlebridge/swig/EncryptModuleJNI;->EncryptUtils_enable(JLcom/vega/middlebridge/swig/EncryptUtils;Z)V

    goto/16 :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_8
    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/main/MainSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/MainSettings;

    invoke-interface {v0}, Lcom/vega/main/MainSettings;->a()Lcom/vega/main/EncryptABConfig;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/NativeEncryptUtils;->a:Lcom/vega/middlebridge/swig/NativeEncryptUtils;

    invoke-virtual {v1}, Lcom/vega/main/EncryptABConfig;->a()Z

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3
    sput-boolean v4, Lcom/vega/middlebridge/swig/NativeEncryptUtils;->c:Z

    sget-object v0, Lcom/vega/middlebridge/swig/NativeEncryptUtils;->b:Lcom/vega/middlebridge/swig/EncryptUtils;

    if-nez v0, :cond_9

    new-instance v0, Lcom/vega/middlebridge/swig/EncryptUtils;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/EncryptUtils;-><init>()V

    sput-object v0, Lcom/vega/middlebridge/swig/NativeEncryptUtils;->b:Lcom/vega/middlebridge/swig/EncryptUtils;

    :cond_9
    sget-object v3, Lcom/vega/middlebridge/swig/NativeEncryptUtils;->b:Lcom/vega/middlebridge/swig/EncryptUtils;

    if-eqz v3, :cond_a

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/EncryptUtils;->a:J

    invoke-static {v0, v1, v3, v4}, Lcom/vega/middlebridge/swig/EncryptModuleJNI;->EncryptUtils_enable(JLcom/vega/middlebridge/swig/EncryptUtils;Z)V

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    sput-boolean v6, Lcom/vega/middlebridge/swig/NativeEncryptUtils;->c:Z

    :cond_a
    :goto_5
    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v4}, Lcom/lemon/lv/config/BaseClientSetting;->getLyraAbTestConfig()Lcom/lemon/lv/config/LyraAbTestConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lemon/lv/config/LyraAbTestConfig;->a()Z

    move-result v1

    invoke-virtual {v3}, Lcom/lemon/lv/config/LyraAbTestConfig;->b()Z

    move-result v0

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    invoke-virtual {v3}, Lcom/lemon/lv/config/LyraAbTestConfig;->a()Z

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->setLyraAbtestEnable(Z)V

    :cond_b
    invoke-interface {v4}, Lcom/lemon/lv/config/BaseClientSetting;->getLyraUiLooperAbTestConfig()Lcom/lemon/lv/config/LyraUiLooperAbTestConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/LyraUiLooperAbTestConfig;->a()Z

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->setLyraUiLooperAbtestEnable(Z)V

    invoke-interface {v4}, Lcom/lemon/lv/config/BaseClientSetting;->getLyraDraftLoadOptAbTestConfig()Lcom/lemon/lv/config/LyraDraftLoadOptAbTestConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/LyraDraftLoadOptAbTestConfig;->a()Z

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->setLyraDraftLoadOptAbtestEnable(Z)V

    invoke-interface {v4}, Lcom/lemon/lv/config/BaseClientSetting;->getLyraSegQueryOptAbTestConfig()Lcom/lemon/lv/config/LyraSegQueryOptAbTestConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/LyraSegQueryOptAbTestConfig;->a()Z

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->setLyraSegmentQueryOptAbtestEnable(Z)V

    invoke-interface {v4}, Lcom/lemon/lv/config/BaseClientSetting;->getLyraMonitorAbTestConfig()Lcom/lemon/lv/config/LyraMonitorAbTestConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/LyraMonitorAbTestConfig;->a()Z

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->setLyraMonitorAbtestEnable(Z)V

    invoke-interface {v4}, Lcom/lemon/lv/config/BaseClientSetting;->getLyraFetchResByPanelConfig()Lcom/lemon/lv/config/LyraFetchResByPanelConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/LyraFetchResByPanelConfig;->a()Z

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->setEffectResourcePanelDistinguishEnable(Z)V

    goto :goto_6

    :catchall_3
    sput-boolean v6, Lcom/vega/middlebridge/swig/NativeEncryptUtils;->c:Z

    :cond_c
    :goto_6
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getLyraOomOptAbTestConfig()Lcom/lemon/lv/config/LyraOomOptimizeConfig;

    move-result-object v1

    sget-object v0, Lcom/vega/util/LyraOomOptUtils;->a:Lcom/vega/util/LyraOomOptUtils;

    invoke-virtual {v1}, Lcom/lemon/lv/config/LyraOomOptimizeConfig;->a()Z

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/util/LyraOomOptUtils;->c:Z

    const-string v2, "LyraOomOptUtils"

    if-nez v0, :cond_e

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/util/LyraOomOptUtils;->c:Z

    sput-boolean v3, Lcom/vega/util/LyraOomOptUtils;->b:Z

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "enable = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_7
    return-void

    :cond_e
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_d

    const-string v0, "disableOutSet !"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7
.end method
