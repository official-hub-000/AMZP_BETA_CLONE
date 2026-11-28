.class public final Lcom/xt/retouch/web/UserAgreementWebActivity$JsTaskCallback;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/web/UserAgreementWebActivity;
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
.field public final synthetic a:Lcom/xt/retouch/web/UserAgreementWebActivity;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/web/UserAgreementWebActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/web/UserAgreementWebActivity$JsTaskCallback;->a:Lcom/xt/retouch/web/UserAgreementWebActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_xt_retouch_web_UserAgreementWebActivity$JsTaskCallback_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Lcom/xt/retouch/web/UserAgreementWebActivity;Landroid/content/Intent;)V
    .locals 19

    move-object/from16 v3, p1

    invoke-static {v3}, Lcom/vega/core/deeplink/DeeplinkIntentLancetImpl;->a(Landroid/content/Intent;)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v3, v10, v2

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Landroid/content/Intent;)V"

    const-string v0, "dzBzEhouEdjZQVg0RhrKceJsyUNTkGqMcwJyc7uxr6p1F0d5vibX79m8Uw=="

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v13, 0x2b5a

    const-string v14, "com/xt/retouch/web/UserAgreementWebActivity"

    const-string v15, "startActivity"

    const-string v18, "void"

    move-object/from16 v9, p0

    move-object v12, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 p0, v11

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const/16 v6, 0x2b5a

    const-string v7, "com/xt/retouch/web/UserAgreementWebActivity"

    const-string v8, "startActivity"

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v9, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const/4 v5, 0x0

    const/16 v6, 0x2b5a

    const-string v7, "com/xt/retouch/web/UserAgreementWebActivity"

    const-string v8, "startActivity"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lorg/json/JSONObject;

    check-cast p3, Ljava/lang/String;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v3, 0x8

    const/16 v2, 0x18

    const/4 v1, 0x0

    const/4 v5, 0x1

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :sswitch_0
    const-string v0, "reportFeedbackAlog"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "result"

    const-string v0, "success"

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/web/UserAgreementWebActivity$JsTaskCallback;->a:Lcom/xt/retouch/web/UserAgreementWebActivity;

    iget-object v0, v0, Lcom/xt/retouch/web/UserAgreementWebActivity;->t:Lcom/xt/retouch/web/RetouchWebView;

    if-eqz v0, :cond_0

    invoke-static {v0, p3, v4, v1, v3}, Lcom/xt/retouch/api/JsHelperKt;->a(Landroid/webkit/WebView;Ljava/lang/String;Lorg/json/JSONObject;ZI)V

    goto :goto_0

    :sswitch_1
    const-string v0, "openSchema"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    :try_start_0
    const-string v0, "schema"

    invoke-virtual {p2, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    new-instance v2, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iget-object v0, p0, Lcom/xt/retouch/web/UserAgreementWebActivity$JsTaskCallback;->a:Lcom/xt/retouch/web/UserAgreementWebActivity;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    iget-object v0, p0, Lcom/xt/retouch/web/UserAgreementWebActivity$JsTaskCallback;->a:Lcom/xt/retouch/web/UserAgreementWebActivity;

    invoke-static {v0, v2}, Lcom/xt/retouch/web/UserAgreementWebActivity$JsTaskCallback;->INVOKEVIRTUAL_com_xt_retouch_web_UserAgreementWebActivity$JsTaskCallback_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Lcom/xt/retouch/web/UserAgreementWebActivity;Landroid/content/Intent;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v2, p0, Lcom/xt/retouch/web/UserAgreementWebActivity$JsTaskCallback;->a:Lcom/xt/retouch/web/UserAgreementWebActivity;

    const v0, 0x7f124063

    invoke-static {v2, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :sswitch_2
    const-string v0, "toast"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :sswitch_3
    const-string v0, "fetch"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/web/UserAgreementWebActivity$JsTaskCallback;->a:Lcom/xt/retouch/web/UserAgreementWebActivity;

    iget-object v0, v0, Lcom/xt/retouch/web/UserAgreementWebActivity;->t:Lcom/xt/retouch/web/RetouchWebView;

    if-eqz v0, :cond_0

    invoke-static {v0, p3, p2, v1, v2}, Lcom/xt/retouch/api/JsHelperKt;->a(Landroid/webkit/WebView;Ljava/lang/String;Lorg/json/JSONObject;ZI)V

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "close"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/web/UserAgreementWebActivity$JsTaskCallback;->a:Lcom/xt/retouch/web/UserAgreementWebActivity;

    invoke-virtual {v0}, Lcom/xt/retouch/web/UserAgreementWebActivity;->g2()V

    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/web/UserAgreementWebActivity$JsTaskCallback;->a:Lcom/xt/retouch/web/UserAgreementWebActivity;

    iget-object v0, v0, Lcom/xt/retouch/web/UserAgreementWebActivity;->t:Lcom/xt/retouch/web/RetouchWebView;

    if-eqz v0, :cond_0

    invoke-static {v0, p3, p2, v1, v2}, Lcom/xt/retouch/api/JsHelperKt;->a(Landroid/webkit/WebView;Ljava/lang/String;Lorg/json/JSONObject;ZI)V

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "sendLogV3"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/web/UserAgreementWebActivity$JsTaskCallback;->a:Lcom/xt/retouch/web/UserAgreementWebActivity;

    iget-object v0, v0, Lcom/xt/retouch/web/UserAgreementWebActivity;->t:Lcom/xt/retouch/web/RetouchWebView;

    if-eqz v0, :cond_0

    invoke-static {v0, p3, p2, v1, v2}, Lcom/xt/retouch/api/JsHelperKt;->a(Landroid/webkit/WebView;Ljava/lang/String;Lorg/json/JSONObject;ZI)V

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "save"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/web/UserAgreementWebActivity$JsTaskCallback;->a:Lcom/xt/retouch/web/UserAgreementWebActivity;

    iget-object v0, v0, Lcom/xt/retouch/web/UserAgreementWebActivity;->t:Lcom/xt/retouch/web/RetouchWebView;

    if-eqz v0, :cond_0

    invoke-static {v0, p3, p2, v1, v3}, Lcom/xt/retouch/api/JsHelperKt;->a(Landroid/webkit/WebView;Ljava/lang/String;Lorg/json/JSONObject;ZI)V

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "open"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "alog"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/web/UserAgreementWebActivity$JsTaskCallback;->a:Lcom/xt/retouch/web/UserAgreementWebActivity;

    iget-object v0, v0, Lcom/xt/retouch/web/UserAgreementWebActivity;->t:Lcom/xt/retouch/web/RetouchWebView;

    if-eqz v0, :cond_0

    invoke-static {v0, p3, p2, v1, v2}, Lcom/xt/retouch/api/JsHelperKt;->a(Landroid/webkit/WebView;Ljava/lang/String;Lorg/json/JSONObject;ZI)V

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "setNativeItem"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "appInfo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, Lcom/xt/retouch/baseapplog/AppLogManagerWrapper;->a:Lcom/xt/retouch/baseapplog/AppLogManagerWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseapplog/AppLogManagerWrapper;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    const-string v0, "device_id"

    invoke-virtual {v7, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/xt/retouch/web/UserAgreementWebActivity$JsTaskCallback;->a:Lcom/xt/retouch/web/UserAgreementWebActivity;

    invoke-virtual {v0}, Lcom/xt/retouch/web/UserAgreementWebActivity;->z1()Lcom/xt/retouch/applauncher/api/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->getVersionCode()V

    const-string v0, "appVersion"

    const v6, 0x2ea19

    invoke-virtual {v7, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "aid"

    const-string v0, "2515"

    invoke-virtual {v7, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/xt/retouch/web/UserAgreementWebActivity$JsTaskCallback;->a:Lcom/xt/retouch/web/UserAgreementWebActivity;

    invoke-virtual {v0}, Lcom/xt/retouch/web/UserAgreementWebActivity;->z1()Lcom/xt/retouch/applauncher/api/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->getVersionCode()V

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "versionCode"

    invoke-virtual {v7, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "data"

    invoke-virtual {v4, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "code"

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/web/UserAgreementWebActivity$JsTaskCallback;->a:Lcom/xt/retouch/web/UserAgreementWebActivity;

    iget-object v0, v0, Lcom/xt/retouch/web/UserAgreementWebActivity;->t:Lcom/xt/retouch/web/RetouchWebView;

    if-eqz v0, :cond_0

    invoke-static {v0, p3, v4, v1, v3}, Lcom/xt/retouch/api/JsHelperKt;->a(Landroid/webkit/WebView;Ljava/lang/String;Lorg/json/JSONObject;ZI)V

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "LMCloseWebView"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, Lcom/xt/retouch/web/UserAgreementWebActivity$JsTaskCallback;->a:Lcom/xt/retouch/web/UserAgreementWebActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "getNativeItem"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/web/UserAgreementWebActivity$JsTaskCallback;->a:Lcom/xt/retouch/web/UserAgreementWebActivity;

    iget-object v0, v0, Lcom/xt/retouch/web/UserAgreementWebActivity;->t:Lcom/xt/retouch/web/RetouchWebView;

    if-eqz v0, :cond_0

    invoke-static {v0, p3, p2, v1, v2}, Lcom/xt/retouch/api/JsHelperKt;->a(Landroid/webkit/WebView;Ljava/lang/String;Lorg/json/JSONObject;ZI)V

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "LMGetInfo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/web/UserAgreementWebActivity$JsTaskCallback;->a:Lcom/xt/retouch/web/UserAgreementWebActivity;

    iget-object v0, v0, Lcom/xt/retouch/web/UserAgreementWebActivity;->t:Lcom/xt/retouch/web/RetouchWebView;

    if-eqz v0, :cond_0

    invoke-static {v0, p3, p2, v1, v3}, Lcom/xt/retouch/api/JsHelperKt;->a(Landroid/webkit/WebView;Ljava/lang/String;Lorg/json/JSONObject;ZI)V

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5e3b279d -> :sswitch_d
        -0x58bdec40 -> :sswitch_c
        -0x323398de -> :sswitch_b
        -0x2f57a591 -> :sswitch_a
        -0x2a999e34 -> :sswitch_9
        0x2dbb43 -> :sswitch_8
        0x34264a -> :sswitch_7
        0x35c17d -> :sswitch_6
        0x89a239 -> :sswitch_5
        0x5a5ddf8 -> :sswitch_4
        0x5cd06ba -> :sswitch_3
        0x6969627 -> :sswitch_2
        0x13d2e88b -> :sswitch_1
        0x4cf74bbc -> :sswitch_0
    .end sparse-switch
.end method
