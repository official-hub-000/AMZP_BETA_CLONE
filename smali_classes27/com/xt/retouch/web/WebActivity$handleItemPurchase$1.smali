.class public final Lcom/xt/retouch/web/WebActivity$handleItemPurchase$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/web/WebActivity;->v2(Lorg/json/JSONObject;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/web/WebActivity$handleItemPurchase$1$WhenMappings;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/web/WebActivity;

.field public final synthetic b:I

.field public final synthetic c:Lcom/xt/retouch/web/RetouchWebView;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/web/WebActivity;ILcom/xt/retouch/web/RetouchWebView;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/web/WebActivity$handleItemPurchase$1;->a:Lcom/xt/retouch/web/WebActivity;

    iput p2, p0, Lcom/xt/retouch/web/WebActivity$handleItemPurchase$1;->b:I

    iput-object p3, p0, Lcom/xt/retouch/web/WebActivity$handleItemPurchase$1;->c:Lcom/xt/retouch/web/RetouchWebView;

    iput-object p4, p0, Lcom/xt/retouch/web/WebActivity$handleItemPurchase$1;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const/16 v0, 0xf

    if-eq v1, v0, :cond_2

    const-string v5, "fail"

    const-string v2, "PAY_FAIL"

    :goto_0
    const/4 v1, 0x0

    :goto_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "status"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "error_msg"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/xt/retouch/web/WebActivity$handleItemPurchase$1;->a:Lcom/xt/retouch/web/WebActivity;

    invoke-virtual {v0}, Lcom/xt/retouch/web/WebActivity;->R1()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/web/WebActivity$handleItemPurchase$1;->a:Lcom/xt/retouch/web/WebActivity;

    invoke-virtual {v0}, Lcom/xt/retouch/web/WebActivity;->e2()Lcom/xt/retouch/subscribe/api/SubscribeApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/subscribe/api/SubscribeApi;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "vip"

    :goto_2
    iget v0, p0, Lcom/xt/retouch/web/WebActivity$handleItemPurchase$1;->b:I

    int-to-float v0, v0

    invoke-interface {v2, v5, v0, v1}, Lcom/xt/retouch/report/api/IAppEventReport;->z9(Ljava/lang/String;FLjava/lang/String;)V

    iget-object v2, p0, Lcom/xt/retouch/web/WebActivity$handleItemPurchase$1;->c:Lcom/xt/retouch/web/RetouchWebView;

    iget-object v1, p0, Lcom/xt/retouch/web/WebActivity$handleItemPurchase$1;->d:Ljava/lang/String;

    const/16 v0, 0x18

    invoke-static {v2, v1, v3, v4, v0}, Lcom/xt/retouch/api/JsHelperKt;->a(Landroid/webkit/WebView;Ljava/lang/String;Lorg/json/JSONObject;ZI)V

    return-void

    :cond_0
    const-string v1, "free"

    goto :goto_2

    :cond_1
    const-string v5, "cancel"

    const-string v2, "PAY_CANCEL"

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    const-string v5, "success"

    const-string v2, "SUCCESS"

    goto :goto_1
.end method
