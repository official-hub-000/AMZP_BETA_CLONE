.class public final Lcom/vega/launcher/web/WebSupportUser$bindThirdParty$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/bind/IBindThirdPartyCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/web/WebSupportUser;->bindThirdParty(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/launcher/web/WebSupportUser;

.field public final synthetic b:Lcom/bytedance/sdk/bridge/model/IBridgeContext;


# direct methods
.method public constructor <init>(Lcom/vega/launcher/web/WebSupportUser;Lcom/bytedance/sdk/bridge/model/IBridgeContext;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/launcher/web/WebSupportUser$bindThirdParty$1;->a:Lcom/vega/launcher/web/WebSupportUser;

    iput-object p2, p0, Lcom/vega/launcher/web/WebSupportUser$bindThirdParty$1;->b:Lcom/bytedance/sdk/bridge/model/IBridgeContext;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Z)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/launcher/web/WebSupportUser$bindThirdParty$1;->a:Lcom/vega/launcher/web/WebSupportUser;

    iget-object v3, p0, Lcom/vega/launcher/web/WebSupportUser$bindThirdParty$1;->b:Lcom/bytedance/sdk/bridge/model/IBridgeContext;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "code"

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "msg"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-virtual {v4, v3, v2}, Lcom/vega/launcher/web/BaseWebJSContext;->a(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    return-void
.end method
