.class public final Lcom/vega/launcher/web/WebSupportUser$logout$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Lcom/vega/launcher/web/WebSupportUser;

.field public final synthetic g:Lcom/bytedance/sdk/bridge/model/IBridgeContext;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/vega/launcher/web/WebSupportUser;Lcom/bytedance/sdk/bridge/model/IBridgeContext;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/launcher/web/WebSupportUser$logout$1;->e:Landroid/app/Activity;

    iput-object p2, p0, Lcom/vega/launcher/web/WebSupportUser$logout$1;->f:Lcom/vega/launcher/web/WebSupportUser;

    iput-object p3, p0, Lcom/vega/launcher/web/WebSupportUser$logout$1;->g:Lcom/bytedance/sdk/bridge/model/IBridgeContext;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    xor-int/lit8 v1, v2, 0x1

    const-string v0, "code"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "data"

    const-string v0, ""

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/vega/launcher/web/WebSupportUser$logout$1;->e:Landroid/app/Activity;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const/4 v0, -0x1

    invoke-virtual {v2, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/launcher/web/WebSupportUser$logout$1;->f:Lcom/vega/launcher/web/WebSupportUser;

    iget-object v0, p0, Lcom/vega/launcher/web/WebSupportUser$logout$1;->g:Lcom/bytedance/sdk/bridge/model/IBridgeContext;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/launcher/web/WebSupportUser;->e(Lcom/bytedance/sdk/bridge/model/IBridgeContext;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/launcher/web/WebSupportUser$logout$1;->f:Lcom/vega/launcher/web/WebSupportUser;

    iget-object v0, p0, Lcom/vega/launcher/web/WebSupportUser$logout$1;->g:Lcom/bytedance/sdk/bridge/model/IBridgeContext;

    invoke-virtual {v1, v0, v3}, Lcom/vega/launcher/web/BaseWebJSContext;->a(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
