.class public final Lcom/bytedance/lynx/service/extension/LynxExtensionService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/tasm/service/ILynxExtensionService;


# static fields
.field public static final INSTANCE:Lcom/bytedance/lynx/service/extension/LynxExtensionService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/lynx/service/extension/LynxExtensionService;

    invoke-direct {v0}, Lcom/bytedance/lynx/service/extension/LynxExtensionService;-><init>()V

    sput-object v0, Lcom/bytedance/lynx/service/extension/LynxExtensionService;->INSTANCE:Lcom/bytedance/lynx/service/extension/LynxExtensionService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final destroyLynxKrypton(Lcom/lynx/tasm/behavior/LynxContext;)V
    .locals 2

    if-nez p1, :cond_0

    const-string v1, "LynxExtensionService"

    const-string v0, "LynxContext is null"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "LynxKryptonModule"

    invoke-virtual {p1, v0}, Lcom/lynx/tasm/behavior/LynxContext;->getExtensionModuleByKey(Ljava/lang/String;)Lcom/lynx/jsbridge/LynxExtensionModule;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/lynx/jsbridge/LynxExtensionModule;->destroy()V

    return-void
.end method

.method private final setUpLynxKrypton(Lcom/lynx/tasm/behavior/LynxContext;Lcom/lynx/tasm/LynxGroup;Lcom/lynx/tasm/behavior/BehaviorRegistry;)V
    .locals 8

    const-string v3, "LynxExtensionService"

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/LynxContext;->isEmbeddedModeOn()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "LynxContext is null or embedded mode is ON"

    invoke-static {v3, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    :try_start_0
    const-string v0, "com.lynx.tasm.behavior.ui.krypton.LynxKryptonModule"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const/4 v6, 0x3

    new-array v1, v6, [Ljava/lang/Class;

    const-class v0, Lcom/lynx/tasm/behavior/LynxContext;

    const/4 v5, 0x0

    aput-object v0, v1, v5

    const-class v0, Lcom/lynx/tasm/LynxGroup;

    const/4 v4, 0x1

    aput-object v0, v1, v4

    const-class v0, Lcom/lynx/tasm/behavior/BehaviorRegistry;

    const/4 v2, 0x2

    aput-object v0, v1, v2

    invoke-virtual {v7, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    new-array v0, v6, [Ljava/lang/Object;

    aput-object p1, v0, v5

    aput-object p2, v0, v4

    aput-object p3, v0, v2

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Lcom/lynx/jsbridge/LynxExtensionModule;

    const-string v0, "LynxKryptonModule"

    invoke-virtual {p1, v1, v0}, Lcom/lynx/tasm/behavior/LynxContext;->setExtensionModuleForKey(Lcom/lynx/jsbridge/LynxExtensionModule;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.lynx.jsbridge.LynxExtensionModule"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Failed init LynxKryptonModule with exception: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final synthetic getServiceClass()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/lynx/tasm/service/ILynxExtensionService$-CC;->$default$getServiceClass(Lcom/lynx/tasm/service/ILynxExtensionService;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic onInitialize(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/lynx/tasm/service/IServiceProvider$-CC;->$default$onInitialize(Lcom/lynx/tasm/service/IServiceProvider;Landroid/content/Context;)V

    return-void
.end method

.method public onLynxEnvSetup()V
    .locals 1

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->getBehaviors()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/tasm/ClassWarmer;->warmClassForBehaviors(Ljava/util/List;)V

    invoke-static {}, Lcom/lynx/jsbridge/WebAssemblyBridge;->initWasm()Z

    return-void
.end method

.method public onLynxViewDestroy(Lcom/lynx/tasm/behavior/LynxContext;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/lynx/service/extension/LynxExtensionService;->destroyLynxKrypton(Lcom/lynx/tasm/behavior/LynxContext;)V

    return-void
.end method

.method public onLynxViewSetup(Lcom/lynx/tasm/behavior/LynxContext;Lcom/lynx/tasm/LynxGroup;Lcom/lynx/tasm/behavior/BehaviorRegistry;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/lynx/service/extension/LynxExtensionService;->setUpLynxKrypton(Lcom/lynx/tasm/behavior/LynxContext;Lcom/lynx/tasm/LynxGroup;Lcom/lynx/tasm/behavior/BehaviorRegistry;)V

    return-void
.end method
