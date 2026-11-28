.class public final Lcom/vega/launcher/web/WebSupportUser$thirdPartyAuth$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/entity/AuthResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/launcher/web/WebSupportUser;

.field public final synthetic f:Lcom/bytedance/sdk/bridge/model/IBridgeContext;


# direct methods
.method public constructor <init>(Lcom/vega/launcher/web/WebSupportUser;Lcom/bytedance/sdk/bridge/model/IBridgeContext;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/launcher/web/WebSupportUser$thirdPartyAuth$1;->e:Lcom/vega/launcher/web/WebSupportUser;

    iput-object p2, p0, Lcom/vega/launcher/web/WebSupportUser$thirdPartyAuth$1;->f:Lcom/bytedance/sdk/bridge/model/IBridgeContext;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/lemon/entity/AuthResult;

    const-string v8, ""

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/launcher/web/WebSupportUser$thirdPartyAuth$1;->e:Lcom/vega/launcher/web/WebSupportUser;

    iget-object v0, p0, Lcom/vega/launcher/web/WebSupportUser$thirdPartyAuth$1;->f:Lcom/bytedance/sdk/bridge/model/IBridgeContext;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/launcher/web/WebSupportUser;->e(Lcom/bytedance/sdk/bridge/model/IBridgeContext;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v7, p0, Lcom/vega/launcher/web/WebSupportUser$thirdPartyAuth$1;->e:Lcom/vega/launcher/web/WebSupportUser;

    iget-object v6, p0, Lcom/vega/launcher/web/WebSupportUser$thirdPartyAuth$1;->f:Lcom/bytedance/sdk/bridge/model/IBridgeContext;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget-boolean v0, p1, Lcom/lemon/entity/AuthResult;->a:Z

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "code"

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p1, Lcom/lemon/entity/AuthResult;->f:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p1, Lcom/lemon/entity/AuthResult;->c:Ljava/lang/String;

    const-string v0, "access_token"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p1, Lcom/lemon/entity/AuthResult;->j:Ljava/lang/String;

    const-string v0, "openid"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p1, Lcom/lemon/entity/AuthResult;->k:Ljava/lang/String;

    const-string v0, "access_token_secret"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p1, Lcom/lemon/entity/AuthResult;->h:Ljava/lang/String;

    const-string v0, "platform"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p1, Lcom/lemon/entity/AuthResult;->i:Ljava/lang/String;

    const-string v0, "platform_app_id"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p1, Lcom/lemon/entity/AuthResult;->o:Ljava/lang/String;

    const-string v0, "code_verifier"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p1, Lcom/lemon/entity/AuthResult;->p:Ljava/lang/String;

    const-string v0, "redirect_uri"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p1, Lcom/lemon/entity/AuthResult;->q:Ljava/lang/String;

    const-string v0, "fields"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p1, Lcom/lemon/entity/AuthResult;->n:Ljava/lang/String;

    const-string v0, "ttop_v"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v4, Lorg/json/JSONArray;

    iget-object v3, p1, Lcom/lemon/entity/AuthResult;->s:Ljava/lang/String;

    new-array v2, v2, [C

    const/16 v0, 0x2c

    const/4 v1, 0x0

    aput-char v0, v2, v1

    const/4 v0, 0x6

    invoke-static {v3, v2, v1, v1, v0}, LX/2yG;->L(Ljava/lang/CharSequence;[CZII)Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "scopes"

    invoke-virtual {v9, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "data"

    invoke-virtual {v5, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v6, v5}, Lcom/vega/launcher/web/BaseWebJSContext;->a(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
