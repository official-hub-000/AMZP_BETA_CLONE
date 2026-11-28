.class public final Lcom/lm/components/bridge/BridgeManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/bridge/module/IModuleManager;


# static fields
.field public static final b:Lcom/lm/components/bridge/BridgeManager;

.field public static c:Lcom/lm/components/bridge/depends/ILog;

.field public static d:Lcom/lm/components/bridge/BridgeConfig;

.field public static e:Landroid/content/Context;

.field public static final f:Lcom/lm/components/bridge/impl/JSBridgePrivilegeServiceImpl;


# instance fields
.field public final synthetic a:Lcom/lm/components/bridge/module/ModuleManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lm/components/bridge/BridgeManager;

    invoke-direct {v0}, Lcom/lm/components/bridge/BridgeManager;-><init>()V

    sput-object v0, Lcom/lm/components/bridge/BridgeManager;->b:Lcom/lm/components/bridge/BridgeManager;

    new-instance v0, Lcom/lm/components/bridge/impl/JSBridgePrivilegeServiceImpl;

    invoke-direct {v0}, Lcom/lm/components/bridge/impl/JSBridgePrivilegeServiceImpl;-><init>()V

    sput-object v0, Lcom/lm/components/bridge/BridgeManager;->f:Lcom/lm/components/bridge/impl/JSBridgePrivilegeServiceImpl;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/lm/components/bridge/module/ModuleManager;

    invoke-direct {v0}, Lcom/lm/components/bridge/module/ModuleManager;-><init>()V

    iput-object v0, p0, Lcom/lm/components/bridge/BridgeManager;->a:Lcom/lm/components/bridge/module/ModuleManager;

    return-void
.end method

.method public static a()Lcom/lm/components/bridge/BridgeConfig;
    .locals 1

    sget-object v0, Lcom/lm/components/bridge/BridgeManager;->d:Lcom/lm/components/bridge/BridgeConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "bridgeConfig"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final b(Landroid/content/Context;Lcom/lm/components/bridge/BridgeConfig;Lcom/vega/web/dispatcher/JsBridgeRegister$Companion$init$1;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lcom/lm/components/bridge/BridgeManager;->e:Landroid/content/Context;

    sput-object p3, Lcom/lm/components/bridge/BridgeManager;->c:Lcom/lm/components/bridge/depends/ILog;

    sput-object p2, Lcom/lm/components/bridge/BridgeManager;->d:Lcom/lm/components/bridge/BridgeConfig;

    new-instance v1, Lcom/lm/components/bridge/module/DeviceBridgeModule;

    invoke-direct {v1}, Lcom/lm/components/bridge/module/DeviceBridgeModule;-><init>()V

    iget-object v0, p0, Lcom/lm/components/bridge/BridgeManager;->a:Lcom/lm/components/bridge/module/ModuleManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/lm/components/bridge/module/ModuleManager;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
