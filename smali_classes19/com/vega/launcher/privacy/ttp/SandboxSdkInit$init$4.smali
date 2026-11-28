.class public final Lcom/vega/launcher/privacy/ttp/SandboxSdkInit$init$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/settings/ISettingsUpdateListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/lm/components/settings/SettingsValues;)V
    .locals 3

    sget-object v0, Lcom/vega/launcher/privacy/ttp/SandboxSdkInit;->a:Lcom/vega/launcher/privacy/ttp/SandboxSdkInit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/core/settings/obtain/SettingsObtainer;->a:Lcom/vega/core/settings/obtain/SettingsObtainer;

    const-class v0, Lcom/vega/launcher/privacy/ttp/config/SandboxHardBlockSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    const-class v0, Lcom/vega/launcher/privacy/ttp/config/SandboxHardBlockConfig;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/core/settings/obtain/SettingsObtainer;->f(Ljava/lang/Class;Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;)V

    const-class v0, Lcom/vega/launcher/privacy/ttp/TTPSdkConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    const-class v0, Lcom/vega/launcher/privacy/ttp/TTPSdkConfig;

    invoke-static {v0, v1}, Lcom/vega/core/settings/obtain/SettingsObtainer;->f(Ljava/lang/Class;Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;)V

    const-class v0, Lcom/vega/launcher/privacy/ttp/config/SandboxNetworkSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    const-class v0, Lcom/vega/launcher/privacy/ttp/config/SandboxNetworkConfig;

    invoke-static {v0, v1}, Lcom/vega/core/settings/obtain/SettingsObtainer;->f(Ljava/lang/Class;Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;)V

    const-class v0, Lcom/vega/launcher/privacy/ttp/config/SandboxSystemApiSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    const-class v0, Lcom/vega/launcher/privacy/ttp/config/SandboxSystemApiConfig;

    invoke-static {v0, v1}, Lcom/vega/core/settings/obtain/SettingsObtainer;->f(Ljava/lang/Class;Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;)V

    const-class v0, Lcom/vega/launcher/privacy/ttp/config/SandboxApp2AppSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    const-class v0, Lcom/vega/launcher/privacy/ttp/config/SandboxApp2AppConfig;

    invoke-static {v0, v1}, Lcom/vega/core/settings/obtain/SettingsObtainer;->f(Ljava/lang/Class;Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;)V

    const-class v0, Lcom/vega/launcher/privacy/ttp/config/SandboxThirdPartySdkSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    const-class v0, Lcom/vega/launcher/privacy/ttp/config/SandboxThirdPartySdkConfig;

    invoke-static {v0, v1}, Lcom/vega/core/settings/obtain/SettingsObtainer;->f(Ljava/lang/Class;Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;)V

    const-class v0, Lcom/vega/launcher/privacy/ttp/config/SandboxWebRouterSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    const-class v0, Lcom/vega/launcher/privacy/ttp/config/SandboxWebRouterConfig;

    invoke-static {v0, v1}, Lcom/vega/core/settings/obtain/SettingsObtainer;->f(Ljava/lang/Class;Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;)V

    const-class v0, Lcom/vega/launcher/privacy/ttp/config/SandboxDomainSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    const-class v0, Lcom/vega/launcher/privacy/ttp/config/SandboxDomainConfig;

    invoke-static {v0, v1}, Lcom/vega/core/settings/obtain/SettingsObtainer;->f(Ljava/lang/Class;Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;)V

    const-class v0, Lcom/vega/launcher/privacy/ttp/config/SandboxDebugSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    const-class v0, Lcom/vega/launcher/privacy/ttp/config/SandboxDebugConfig;

    invoke-static {v0, v1}, Lcom/vega/core/settings/obtain/SettingsObtainer;->f(Ljava/lang/Class;Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;)V

    const-class v0, Lcom/vega/launcher/privacy/ttp/config/SandboxSystemApiSettings2;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    const-class v0, Lcom/vega/launcher/privacy/ttp/config/SandboxSystemApiConfig2;

    invoke-static {v0, v1}, Lcom/vega/core/settings/obtain/SettingsObtainer;->f(Ljava/lang/Class;Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;)V

    const-class v0, Lcom/vega/launcher/privacy/ttp/config/SandboxGeckoSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    const-class v0, Lcom/vega/launcher/privacy/ttp/config/SandboxGeckoConfig;

    invoke-static {v0, v1}, Lcom/vega/core/settings/obtain/SettingsObtainer;->f(Ljava/lang/Class;Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;)V

    sget-object v0, Lcom/vega/launcher/privacy/ttp/config/SandboxHardBlockConfig;->Companion:Lcom/vega/launcher/privacy/ttp/config/SandboxHardBlockConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/launcher/privacy/ttp/config/SandboxHardBlockConfig$Companion;->a()Lcom/bytedance/privacy/sandbox/api/config/SandboxBlockConfig;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/privacy/ttp/config/SandboxHardBlockConfig;->config:Lcom/bytedance/privacy/sandbox/api/config/SandboxBlockConfig;

    sget-object v0, Lcom/vega/launcher/privacy/ttp/TTPSdkConfig;->a:Lcom/vega/launcher/privacy/ttp/TTPSdkConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/launcher/privacy/ttp/TTPSdkConfig$Companion;->a()Lcom/vega/launcher/privacy/ttp/TTPSdkConfig;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/privacy/ttp/TTPSdkConfig;->b:Lcom/vega/launcher/privacy/ttp/TTPSdkConfig;

    sget-object v0, Lcom/vega/launcher/privacy/ttp/config/SandboxNetworkConfig;->Companion:Lcom/vega/launcher/privacy/ttp/config/SandboxNetworkConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/launcher/privacy/ttp/config/SandboxNetworkConfig$Companion;->a()Lcom/vega/launcher/privacy/ttp/config/SandboxNetworkConfig;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/privacy/ttp/config/SandboxNetworkConfig;->config:Lcom/vega/launcher/privacy/ttp/config/SandboxNetworkConfig;

    sget-object v0, Lcom/vega/launcher/privacy/ttp/config/SandboxSystemApiConfig;->Companion:Lcom/vega/launcher/privacy/ttp/config/SandboxSystemApiConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/launcher/privacy/ttp/config/SandboxSystemApiConfig$Companion;->a()Lcom/vega/launcher/privacy/ttp/config/SandboxSystemApiConfig;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/privacy/ttp/config/SandboxSystemApiConfig;->config:Lcom/vega/launcher/privacy/ttp/config/SandboxSystemApiConfig;

    sget-object v0, Lcom/vega/launcher/privacy/ttp/config/SandboxApp2AppConfig;->Companion:Lcom/vega/launcher/privacy/ttp/config/SandboxApp2AppConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/launcher/privacy/ttp/config/SandboxApp2AppConfig$Companion;->a()Lcom/vega/launcher/privacy/ttp/config/SandboxApp2AppConfig;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/privacy/ttp/config/SandboxApp2AppConfig;->config:Lcom/vega/launcher/privacy/ttp/config/SandboxApp2AppConfig;

    sget-object v0, Lcom/vega/launcher/privacy/ttp/config/SandboxThirdPartySdkConfig;->Companion:Lcom/vega/launcher/privacy/ttp/config/SandboxThirdPartySdkConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/launcher/privacy/ttp/config/SandboxThirdPartySdkConfig$Companion;->a()Lcom/vega/launcher/privacy/ttp/config/SandboxThirdPartySdkConfig;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/privacy/ttp/config/SandboxThirdPartySdkConfig;->config:Lcom/vega/launcher/privacy/ttp/config/SandboxThirdPartySdkConfig;

    sget-object v0, Lcom/vega/launcher/privacy/ttp/config/SandboxWebRouterConfig;->Companion:Lcom/vega/launcher/privacy/ttp/config/SandboxWebRouterConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/launcher/privacy/ttp/config/SandboxWebRouterConfig$Companion;->a()Lcom/vega/launcher/privacy/ttp/config/SandboxWebRouterConfig;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/privacy/ttp/config/SandboxWebRouterConfig;->config:Lcom/vega/launcher/privacy/ttp/config/SandboxWebRouterConfig;

    sget-object v0, Lcom/vega/launcher/privacy/ttp/config/SandboxDomainConfig;->Companion:Lcom/vega/launcher/privacy/ttp/config/SandboxDomainConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/launcher/privacy/ttp/config/SandboxDomainConfig$Companion;->a()Lcom/vega/launcher/privacy/ttp/config/SandboxDomainConfig;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/privacy/ttp/config/SandboxDomainConfig;->config:Lcom/vega/launcher/privacy/ttp/config/SandboxDomainConfig;

    sget-object v0, Lcom/vega/launcher/privacy/ttp/config/SandboxDebugConfig;->Companion:Lcom/vega/launcher/privacy/ttp/config/SandboxDebugConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/launcher/privacy/ttp/config/SandboxDebugConfig$Companion;->a()Lcom/vega/launcher/privacy/ttp/config/SandboxDebugConfig;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/privacy/ttp/config/SandboxDebugConfig;->config:Lcom/vega/launcher/privacy/ttp/config/SandboxDebugConfig;

    sget-object v0, Lcom/vega/launcher/privacy/ttp/config/SandboxSystemApiConfig2;->Companion:Lcom/vega/launcher/privacy/ttp/config/SandboxSystemApiConfig2$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/launcher/privacy/ttp/config/SandboxSystemApiConfig2$Companion;->a()Lcom/vega/launcher/privacy/ttp/config/SandboxSystemApiConfig2;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/privacy/ttp/config/SandboxSystemApiConfig2;->config:Lcom/vega/launcher/privacy/ttp/config/SandboxSystemApiConfig2;

    sget-object v0, Lcom/vega/launcher/privacy/ttp/config/SandboxGeckoConfig;->Companion:Lcom/vega/launcher/privacy/ttp/config/SandboxGeckoConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/launcher/privacy/ttp/config/SandboxGeckoConfig$Companion;->a()Lcom/vega/launcher/privacy/ttp/config/SandboxGeckoConfig;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/privacy/ttp/config/SandboxGeckoConfig;->config:Lcom/vega/launcher/privacy/ttp/config/SandboxGeckoConfig;

    sget-object v0, Lcom/bytedance/privacy/sandbox/SandboxManager;->INSTANCE:Lcom/bytedance/privacy/sandbox/SandboxManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/SandboxManager;->onSettingsUpdate()V

    return-void
.end method
