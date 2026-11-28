.class public final Lcom/bytedance/lynx/hybrid/bridge/BridgeService$addInnerAuthFilter$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/xbridge/auth/filter/IAuthFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->addInnerAuthFilter()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/lynx/hybrid/bridge/BridgeService;


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/hybrid/bridge/BridgeService;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService$addInnerAuthFilter$1;->a:Lcom/bytedance/lynx/hybrid/bridge/BridgeService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doAuthFilter(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;)Ljava/lang/Boolean;
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService$addInnerAuthFilter$1;->a:Lcom/bytedance/lynx/hybrid/bridge/BridgeService;

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->publicMethods:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService$addInnerAuthFilter$1;->a:Lcom/bytedance/lynx/hybrid/bridge/BridgeService;

    iget-object v4, v0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->defaultPublicMethods:Ljava/util/List;

    :goto_0
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService$addInnerAuthFilter$1;->a:Lcom/bytedance/lynx/hybrid/bridge/BridgeService;

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->safeHosts:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService$addInnerAuthFilter$1;->a:Lcom/bytedance/lynx/hybrid/bridge/BridgeService;

    iget-object v5, v0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->defaultSafeHosts:Ljava/util/List;

    :goto_1
    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getBridgeName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v6, :cond_4

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getBridgeAccess()Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getBridgeAccess()Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;

    move-result-object v1

    sget-object v0, Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;->SECURE:Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;

    if-eq v1, v0, :cond_4

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    sget-object v0, Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;->PRIVATE:Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->setPermissionGroup(Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService$addInnerAuthFilter$1;->a:Lcom/bytedance/lynx/hybrid/bridge/BridgeService;

    iget-object v5, v0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->safeHosts:Ljava/util/List;

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService$addInnerAuthFilter$1;->a:Lcom/bytedance/lynx/hybrid/bridge/BridgeService;

    iget-object v4, v0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->publicMethods:Ljava/util/List;

    goto :goto_0

    :cond_4
    if-eqz v7, :cond_6

    if-nez v6, :cond_5

    sget-object v0, Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;->PUBLIC:Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->setPermissionGroup(Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;)V

    :cond_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_6
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "host"

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "safe_host"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "public_method"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getAuthTimeLineEvent()Lcom/bytedance/sdk/xbridge/entity/AuthTimeLineEvent;

    move-result-object v1

    const-string v0, "hybrid_bridge"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/sdk/xbridge/entity/AuthTimeLineEvent;->add(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method
