.class public final Lcom/vega/launcher/init/config/HostEnv;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/core/context/IHostEnv;
.implements LX/0NS;


# instance fields
.field public final a:Lcom/vega/launcher/init/config/UserLaunchInfo;

.field public final b:Landroid/app/Application;

.field public final c:Lcom/vega/launcher/init/config/AssistDevelopSetting;

.field public final d:Lcom/vega/core/app/AppContext;

.field public final e:Lcom/vega/launcher/init/config/AppPropertyImpl;

.field public final f:Lcom/vega/launcher/init/config/DeviceInfoImpl;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/launcher/init/config/UserLaunchInfo;->a:Lcom/vega/launcher/init/config/UserLaunchInfo;

    iput-object v0, p0, Lcom/vega/launcher/init/config/HostEnv;->a:Lcom/vega/launcher/init/config/UserLaunchInfo;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/launcher/init/config/HostEnv;->b:Landroid/app/Application;

    sget-object v0, Lcom/vega/launcher/init/config/AssistDevelopSetting;->a:Lcom/vega/launcher/init/config/AssistDevelopSetting;

    iput-object v0, p0, Lcom/vega/launcher/init/config/HostEnv;->c:Lcom/vega/launcher/init/config/AssistDevelopSetting;

    instance-of v0, p0, LX/0NT;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0NT;

    invoke-interface {v0}, LX/0NT;->F()Lorg/koin/core/scope/Scope;

    move-result-object v1

    :goto_0
    const-class v0, Lcom/vega/core/app/AppContext;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/app/AppContext;

    iput-object v0, p0, Lcom/vega/launcher/init/config/HostEnv;->d:Lcom/vega/core/app/AppContext;

    new-instance v1, Lcom/vega/launcher/init/config/AppPropertyImpl;

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getChannel()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/launcher/init/config/AppPropertyImpl;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/launcher/init/config/HostEnv;->e:Lcom/vega/launcher/init/config/AppPropertyImpl;

    new-instance v0, Lcom/vega/launcher/init/config/DeviceInfoImpl;

    invoke-direct {v0}, Lcom/vega/launcher/init/config/DeviceInfoImpl;-><init>()V

    iput-object v0, p0, Lcom/vega/launcher/init/config/HostEnv;->f:Lcom/vega/launcher/init/config/DeviceInfoImpl;

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/launcher/init/config/HostEnv;->getKoin()Lorg/koin/core/Koin;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    goto :goto_0
.end method


# virtual methods
.method public final app()Landroid/app/Application;
    .locals 1

    iget-object v0, p0, Lcom/vega/launcher/init/config/HostEnv;->b:Landroid/app/Application;

    return-object v0
.end method

.method public final appContext()Lcom/vega/core/app/AppContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/launcher/init/config/HostEnv;->d:Lcom/vega/core/app/AppContext;

    return-object v0
.end method

.method public final appProperty()Lcom/vega/core/context/AppProperty;
    .locals 1

    iget-object v0, p0, Lcom/vega/launcher/init/config/HostEnv;->e:Lcom/vega/launcher/init/config/AppPropertyImpl;

    return-object v0
.end method

.method public final developSettings()Lcom/vega/core/context/debug/DevelopSetting;
    .locals 1

    iget-object v0, p0, Lcom/vega/launcher/init/config/HostEnv;->c:Lcom/vega/launcher/init/config/AssistDevelopSetting;

    return-object v0
.end method

.method public final deviceInfo()Lcom/vega/corex/context/DeviceInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/launcher/init/config/HostEnv;->f:Lcom/vega/launcher/init/config/DeviceInfoImpl;

    return-object v0
.end method

.method public final getKoin()Lorg/koin/core/Koin;
    .locals 1

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v0

    return-object v0
.end method

.method public final launchInfo()Lcom/vega/core/data/LaunchInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/launcher/init/config/HostEnv;->a:Lcom/vega/launcher/init/config/UserLaunchInfo;

    return-object v0
.end method
