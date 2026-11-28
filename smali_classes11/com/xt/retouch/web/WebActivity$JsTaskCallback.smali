.class public final Lcom/xt/retouch/web/WebActivity$JsTaskCallback;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/web/WebActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "JsTaskCallback"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/String;",
        "Lorg/json/JSONObject;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/web/WebActivity;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/web/WebActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/web/WebActivity$JsTaskCallback;->a:Lcom/xt/retouch/web/WebActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lorg/json/JSONObject;

    check-cast p3, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "JsTaskCallback invoke, code="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", callbackId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "WebActivity"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/web/WebActivity$JsTaskCallback;->a:Lcom/xt/retouch/web/WebActivity;

    iget-object v2, v0, Lcom/xt/retouch/web/WebActivity;->s:Lcom/xt/retouch/web/RetouchWebView;

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v5, 0x8

    const/16 v3, 0x18

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "getUserInfo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/web/WebActivity$JsTaskCallback;->a:Lcom/xt/retouch/web/WebActivity;

    invoke-virtual {v0, p3}, Lcom/xt/retouch/web/WebActivity;->s2(Ljava/lang/String;)V

    goto :goto_0

    :sswitch_1
    const-string v0, "openAlbum"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/web/WebActivity$JsTaskCallback;->a:Lcom/xt/retouch/web/WebActivity;

    invoke-virtual {v0, p3}, Lcom/xt/retouch/web/WebActivity;->a3(Ljava/lang/String;)V

    goto :goto_0

    :sswitch_2
    const-string v0, "reportFeedbackAlog"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "result"

    const-string v0, "success"

    invoke-virtual {v4, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p3, :cond_0

    invoke-static {v2, p3, v4, v1, v5}, Lcom/xt/retouch/api/JsHelperKt;->a(Landroid/webkit/WebView;Ljava/lang/String;Lorg/json/JSONObject;ZI)V

    goto :goto_0

    :sswitch_3
    const-string v0, "getAppLocale"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/xt/retouch/web/WebActivity$JsTaskCallback;->a:Lcom/xt/retouch/web/WebActivity;

    invoke-virtual {v0, p3}, Lcom/xt/retouch/web/WebActivity;->r2(Ljava/lang/String;)V

    goto :goto_0

    :sswitch_4
    const-string v0, "openSubscribe"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/xt/retouch/web/WebActivity$JsTaskCallback;->a:Lcom/xt/retouch/web/WebActivity;

    invoke-virtual {v0, p2, p3}, Lcom/xt/retouch/web/WebActivity;->l2(Lorg/json/JSONObject;Ljava/lang/String;)V

    goto :goto_0

    :sswitch_5
    const-string v0, "openSchema"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/xt/retouch/web/WebActivity$JsTaskCallback;->a:Lcom/xt/retouch/web/WebActivity;

    invoke-virtual {v0, p2}, Lcom/xt/retouch/web/WebActivity;->z2(Lorg/json/JSONObject;)V

    goto :goto_0

    :sswitch_6
    const-string v0, "subscribeApp"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lcom/xt/retouch/web/WebActivity$JsTaskCallback;->a:Lcom/xt/retouch/web/WebActivity;

    invoke-virtual {v0, p2, p3}, Lcom/xt/retouch/web/WebActivity;->A2(Lorg/json/JSONObject;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "getAppInfo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "createSchedule"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, Lcom/xt/retouch/web/WebActivity$JsTaskCallback;->a:Lcom/xt/retouch/web/WebActivity;

    invoke-virtual {v0, p2, p3}, Lcom/xt/retouch/web/WebActivity;->L1(Lorg/json/JSONObject;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "toast"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "fetch"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    if-eqz p3, :cond_0

    invoke-static {v2, p3, p2, v1, v3}, Lcom/xt/retouch/api/JsHelperKt;->a(Landroid/webkit/WebView;Ljava/lang/String;Lorg/json/JSONObject;ZI)V

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "close"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    iget-object v0, p0, Lcom/xt/retouch/web/WebActivity$JsTaskCallback;->a:Lcom/xt/retouch/web/WebActivity;

    invoke-virtual {v0}, Lcom/xt/retouch/web/WebActivity;->R3()V

    if-eqz p3, :cond_0

    invoke-static {v2, p3, p2, v1, v3}, Lcom/xt/retouch/api/JsHelperKt;->a(Landroid/webkit/WebView;Ljava/lang/String;Lorg/json/JSONObject;ZI)V

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "sendLogV3"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_0

    :cond_c
    if-eqz p3, :cond_0

    invoke-static {v2, p3, p2, v1, v3}, Lcom/xt/retouch/api/JsHelperKt;->a(Landroid/webkit/WebView;Ljava/lang/String;Lorg/json/JSONObject;ZI)V

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "save"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_0

    :cond_d
    if-eqz p3, :cond_0

    invoke-static {v2, p3, p2, v1, v5}, Lcom/xt/retouch/api/JsHelperKt;->a(Landroid/webkit/WebView;Ljava/lang/String;Lorg/json/JSONObject;ZI)V

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "open"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "alog"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_0

    :cond_e
    if-eqz p3, :cond_0

    invoke-static {v2, p3, p2, v1, v3}, Lcom/xt/retouch/api/JsHelperKt;->a(Landroid/webkit/WebView;Ljava/lang/String;Lorg/json/JSONObject;ZI)V

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "setNativeItem"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_0

    :sswitch_11
    const-string v0, "appInfo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_0

    :cond_f
    iget-object v0, p0, Lcom/xt/retouch/web/WebActivity$JsTaskCallback;->a:Lcom/xt/retouch/web/WebActivity;

    invoke-virtual {v0, p3}, Lcom/xt/retouch/web/WebActivity;->o2(Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_12
    const-string v0, "LMCloseWebView"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_0

    :cond_10
    iget-object v0, p0, Lcom/xt/retouch/web/WebActivity$JsTaskCallback;->a:Lcom/xt/retouch/web/WebActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_0

    :sswitch_13
    const-string v0, "logout"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_0

    :cond_11
    iget-object v0, p0, Lcom/xt/retouch/web/WebActivity$JsTaskCallback;->a:Lcom/xt/retouch/web/WebActivity;

    invoke-virtual {v0, p3}, Lcom/xt/retouch/web/WebActivity;->m2(Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_14
    const-string v0, "getSubscriptionStatus"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_0

    :cond_12
    iget-object v0, p0, Lcom/xt/retouch/web/WebActivity$JsTaskCallback;->a:Lcom/xt/retouch/web/WebActivity;

    invoke-virtual {v0, p2, p3}, Lcom/xt/retouch/web/WebActivity;->g2(Lorg/json/JSONObject;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_15
    const-string v0, "getNativeItem"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_0

    :cond_13
    if-eqz p3, :cond_0

    invoke-static {v2, p3, p2, v1, v3}, Lcom/xt/retouch/api/JsHelperKt;->a(Landroid/webkit/WebView;Ljava/lang/String;Lorg/json/JSONObject;ZI)V

    goto/16 :goto_0

    :sswitch_16
    const-string v0, "LMGetInfo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_0

    :cond_14
    if-eqz p3, :cond_0

    invoke-static {v2, p3, p2, v1, v5}, Lcom/xt/retouch/api/JsHelperKt;->a(Landroid/webkit/WebView;Ljava/lang/String;Lorg/json/JSONObject;ZI)V

    goto/16 :goto_0

    :sswitch_17
    const-string v0, "openLoginPage"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_0

    :cond_15
    iget-object v0, p0, Lcom/xt/retouch/web/WebActivity$JsTaskCallback;->a:Lcom/xt/retouch/web/WebActivity;

    invoke-virtual {v0, p3, p2}, Lcom/xt/retouch/web/WebActivity;->y2(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_0

    :sswitch_18
    const-string v0, "itemPurchase"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_0

    :cond_16
    iget-object v0, p0, Lcom/xt/retouch/web/WebActivity$JsTaskCallback;->a:Lcom/xt/retouch/web/WebActivity;

    invoke-virtual {v0, p2, p3}, Lcom/xt/retouch/web/WebActivity;->v2(Lorg/json/JSONObject;Ljava/lang/String;)V

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x72a1decc -> :sswitch_18
        -0x70b8a992 -> :sswitch_17
        -0x5e3b279d -> :sswitch_16
        -0x58bdec40 -> :sswitch_15
        -0x53ec929b -> :sswitch_14
        -0x4167ea76 -> :sswitch_13
        -0x323398de -> :sswitch_12
        -0x2f57a591 -> :sswitch_11
        -0x2a999e34 -> :sswitch_10
        0x2dbb43 -> :sswitch_f
        0x34264a -> :sswitch_e
        0x35c17d -> :sswitch_d
        0x89a239 -> :sswitch_c
        0x5a5ddf8 -> :sswitch_b
        0x5cd06ba -> :sswitch_a
        0x6969627 -> :sswitch_9
        0xd63dbb3 -> :sswitch_8
        0xe759639 -> :sswitch_7
        0x1389a877 -> :sswitch_6
        0x13d2e88b -> :sswitch_5
        0x14734a20 -> :sswitch_4
        0x4c940925 -> :sswitch_3
        0x4cf74bbc -> :sswitch_2
        0x5a80c645 -> :sswitch_1
        0x6bf3248f -> :sswitch_0
    .end sparse-switch
.end method
