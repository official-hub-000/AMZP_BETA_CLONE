.class public Lcom/bytedance/sdk/bridge/BridgeConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/bridge/BridgeConfig$Builder;
    }
.end annotation


# instance fields
.field public application:Landroid/content/Context;

.field public bridgeMonitorInterceptor:Lcom/bytedance/sdk/bridge/api/BridgeMonitorInterceptor;

.field public ignoreNameSpace:Ljava/lang/Boolean;

.field public isCompatiblePreLoadWebview:Ljava/lang/Boolean;

.field public isDebug:Ljava/lang/Boolean;

.field public jsCallSuccessCostEnable:Ljava/lang/Boolean;

.field public schema:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/bytedance/sdk/bridge/api/BridgeMonitorInterceptor;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/bridge/BridgeConfig;->isDebug:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/bytedance/sdk/bridge/BridgeConfig;->schema:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/bridge/BridgeConfig;->ignoreNameSpace:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/bytedance/sdk/bridge/BridgeConfig;->jsCallSuccessCostEnable:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/bytedance/sdk/bridge/BridgeConfig;->isCompatiblePreLoadWebview:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/bytedance/sdk/bridge/BridgeConfig;->bridgeMonitorInterceptor:Lcom/bytedance/sdk/bridge/api/BridgeMonitorInterceptor;

    iput-object p7, p0, Lcom/bytedance/sdk/bridge/BridgeConfig;->application:Landroid/content/Context;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/bytedance/sdk/bridge/api/BridgeMonitorInterceptor;Landroid/content/Context;Lcom/bytedance/sdk/bridge/BridgeConfig$1;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/bytedance/sdk/bridge/BridgeConfig;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/bytedance/sdk/bridge/api/BridgeMonitorInterceptor;Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getApplication()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/bridge/BridgeConfig;->application:Landroid/content/Context;

    return-object v0
.end method

.method public getBridgeMonitorInterceptor()Lcom/bytedance/sdk/bridge/api/BridgeMonitorInterceptor;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/bridge/BridgeConfig;->bridgeMonitorInterceptor:Lcom/bytedance/sdk/bridge/api/BridgeMonitorInterceptor;

    return-object v0
.end method

.method public getSchema()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/bridge/BridgeConfig;->schema:Ljava/lang/String;

    return-object v0
.end method

.method public isCompatiblePreLoadWebview()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/bridge/BridgeConfig;->isCompatiblePreLoadWebview:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0
.end method

.method public isDebug()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/bridge/BridgeConfig;->isDebug:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0
.end method

.method public isIgnoreNameSpace()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/bridge/BridgeConfig;->ignoreNameSpace:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0
.end method

.method public jsCallSuccessCostEnable()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/bridge/BridgeConfig;->jsCallSuccessCostEnable:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0
.end method
