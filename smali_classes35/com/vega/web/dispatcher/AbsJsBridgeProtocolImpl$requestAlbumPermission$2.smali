.class public final Lcom/vega/web/dispatcher/AbsJsBridgeProtocolImpl$requestAlbumPermission$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/web/dispatcher/AbsJsBridgeProtocolImpl;->requestAlbumPermission(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lm/components/permission/PermissionResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/web/dispatcher/AbsJsBridgeProtocolImpl;

.field public final synthetic g:Lcom/bytedance/sdk/bridge/model/IBridgeContext;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/web/dispatcher/AbsJsBridgeProtocolImpl;Lcom/bytedance/sdk/bridge/model/IBridgeContext;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/web/dispatcher/AbsJsBridgeProtocolImpl;",
            "Lcom/bytedance/sdk/bridge/model/IBridgeContext;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/web/dispatcher/AbsJsBridgeProtocolImpl$requestAlbumPermission$2;->e:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/web/dispatcher/AbsJsBridgeProtocolImpl$requestAlbumPermission$2;->f:Lcom/vega/web/dispatcher/AbsJsBridgeProtocolImpl;

    iput-object p3, p0, Lcom/vega/web/dispatcher/AbsJsBridgeProtocolImpl$requestAlbumPermission$2;->g:Lcom/bytedance/sdk/bridge/model/IBridgeContext;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/lm/components/permission/PermissionResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/web/dispatcher/AbsJsBridgeProtocolImpl$requestAlbumPermission$2;->e:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/web/dispatcher/AbsJsBridgeProtocolImpl$requestAlbumPermission$2;->f:Lcom/vega/web/dispatcher/AbsJsBridgeProtocolImpl;

    iget-object v3, p0, Lcom/vega/web/dispatcher/AbsJsBridgeProtocolImpl$requestAlbumPermission$2;->g:Lcom/bytedance/sdk/bridge/model/IBridgeContext;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v4, "result"

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p1, Lcom/lm/components/permission/PermissionResult;->a:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v5, v3, v1}, Lcom/vega/web/dispatcher/BaseJsBridge;->b(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, p0, Lcom/vega/web/dispatcher/AbsJsBridgeProtocolImpl$requestAlbumPermission$2;->f:Lcom/vega/web/dispatcher/AbsJsBridgeProtocolImpl;

    iget-object v2, p0, Lcom/vega/web/dispatcher/AbsJsBridgeProtocolImpl$requestAlbumPermission$2;->g:Lcom/bytedance/sdk/bridge/model/IBridgeContext;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v3, v2, v1}, Lcom/vega/web/dispatcher/BaseJsBridge;->b(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    goto :goto_0
.end method
