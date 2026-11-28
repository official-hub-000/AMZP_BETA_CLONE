.class public final Lcom/vega/ad/adtool/AdToolsManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/ad/adtool/AdToolsManager;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;

.field public static d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ad/adtool/AdToolsManager;

    invoke-direct {v0}, Lcom/vega/ad/adtool/AdToolsManager;-><init>()V

    sput-object v0, Lcom/vega/ad/adtool/AdToolsManager;->a:Lcom/vega/ad/adtool/AdToolsManager;

    sget-object v0, Lcom/vega/ad/adtool/AdToolsManager$apiMockInterceptor$2;->e:Lcom/vega/ad/adtool/AdToolsManager$apiMockInterceptor$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/ad/adtool/AdToolsManager;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/ad/adtool/AdToolsManager$storage$2;->e:Lcom/vega/ad/adtool/AdToolsManager$storage$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/ad/adtool/AdToolsManager;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 13

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->isOutBuild()Z

    move-result v2

    new-instance v5, Lcn/capcut/adtools/api/depend/AppContext;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v6

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->I()V

    const/16 v7, 0xbbe

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->n()V

    const-string v8, "vicut"

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->l()V

    const v0, 0x12b1348

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->channel()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->device()Lcom/vega/corex/context/DeviceInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/corex/context/DeviceInfo;->c()Ljava/lang/String;

    move-result-object v11

    sget-object v12, Lcom/vega/ad/adtool/AdToolsManager$init$context$1;->e:Lcom/vega/ad/adtool/AdToolsManager$init$context$1;

    invoke-direct/range {v5 .. v12}, Lcn/capcut/adtools/api/depend/AppContext;-><init>(Landroid/app/Application;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcn/capcut/adtools/api/AdTestTools;->a:Lcn/capcut/adtools/api/AdTestTools;

    new-instance v1, Lcom/vega/ad/adtool/AdToolsManager$init$1;

    invoke-direct {v1}, Lcom/vega/ad/adtool/AdToolsManager$init$1;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcn/capcut/adtools/api/AdTestTools;->c:Z

    if-eqz v0, :cond_1

    :goto_0
    sget-object v1, Lcn/capcut/adtools/manager/OverseaAdTestManager;->a:Lcn/capcut/adtools/manager/OverseaAdTestManager;

    new-instance v0, Lcom/vega/ad/adtool/AdToolsManager$init$2;

    invoke-direct {v0}, Lcom/vega/ad/adtool/AdToolsManager$init$2;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcn/capcut/adtools/manager/OverseaAdTestManager;->b:Lcn/capcut/adtools/api/service/IOverseaHostAbility;

    if-nez v2, :cond_0

    sget-object v0, Lcom/vega/ad/adtool/AdToolsManager;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/kv/KvStorage;

    const-string v1, "ad_test_tool"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcn/capcut/adtools/api/AdTestTools;->a()Lcn/capcut/adtools/api/service/IAdTestToolService;

    move-result-object v0

    invoke-interface {v0}, Lcn/capcut/adtools/api/service/IAdTestToolService;->a()V

    invoke-static {}, Lcn/capcut/adtools/api/AdTestTools;->a()Lcn/capcut/adtools/api/service/IAdTestToolService;

    move-result-object v0

    invoke-interface {v0}, Lcn/capcut/adtools/api/service/IAdTestToolService;->d()V

    :cond_0
    sget-object v4, Lcn/capcut/adtools/api/AdLog;->a:Lcn/capcut/adtools/api/AdLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "init() , isOutBuild="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " , context="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xc

    const-string v0, "AdToolsManager"

    invoke-static {v4, v0, v3, v2, v1}, Lcn/capcut/adtools/api/service/IAdLog$DefaultImpls;->a(Lcn/capcut/adtools/api/AdLog;Ljava/lang/String;Ljava/lang/String;Lcn/capcut/adtools/api/AdScene;I)V

    return-void

    :cond_1
    sput-object v1, Lcn/capcut/adtools/api/AdTestTools;->b:Lcn/capcut/adtools/api/service/IHostAbility;

    invoke-static {}, Lcn/capcut/adtools/api/AdTestTools;->a()Lcn/capcut/adtools/api/service/IAdTestToolService;

    move-result-object v0

    invoke-interface {v0}, Lcn/capcut/adtools/api/service/IAdTestToolService;->f()V

    const/4 v0, 0x1

    sput-boolean v0, Lcn/capcut/adtools/api/AdTestTools;->c:Z

    goto :goto_0
.end method

.method public static b()V
    .locals 4

    sget-object v0, Lcom/vega/ad/adtool/AdToolsManager;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/kv/KvStorage;

    const-string v2, "ad_test_tool"

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    invoke-static {}, Lcom/vega/ad/adtool/AdToolsManager;->c()V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->isOutBuild()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcn/capcut/adtools/api/AdTestTools;->a:Lcn/capcut/adtools/api/AdTestTools;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcn/capcut/adtools/api/AdTestTools;->a()Lcn/capcut/adtools/api/service/IAdTestToolService;

    move-result-object v0

    invoke-interface {v0}, Lcn/capcut/adtools/api/service/IAdTestToolService;->i()V

    :cond_0
    return-void
.end method

.method public static c()V
    .locals 4

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->isOutBuild()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/ad/adtool/AdToolsManager;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/kv/KvStorage;

    const-string v1, "ad_test_tool"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v1

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/IAdToolCommonService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/IAdToolCommonService;

    invoke-interface {v0}, Lcom/vega/adapi/IAdToolCommonService;->b()Z

    move-result v0

    if-eqz v1, :cond_1

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, Lcom/vega/adapi/IAdToolCommonService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/IAdToolCommonService;

    invoke-interface {v0}, Lcom/vega/adapi/IAdToolCommonService;->c()V

    sget-object v0, Lcn/capcut/adtools/api/AdTestTools;->a:Lcn/capcut/adtools/api/AdTestTools;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcn/capcut/adtools/api/AdTestTools;->a()Lcn/capcut/adtools/api/service/IAdTestToolService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcn/capcut/adtools/api/service/IAdTestToolService;->j(Landroid/content/Context;)V

    :cond_1
    return-void
.end method
