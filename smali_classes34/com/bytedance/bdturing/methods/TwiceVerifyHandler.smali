.class public Lcom/bytedance/bdturing/methods/TwiceVerifyHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/bdturing/methods/IVerifyInnerHandler;


# instance fields
.field public mActivity:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/bdturing/methods/TwiceVerifyHandler;->mActivity:Landroid/app/Activity;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_bdturing_methods_TwiceVerifyHandler_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 1

    invoke-static {p1}, Lcom/vega/core/deeplink/DeeplinkIntentLancetImpl;->a(Landroid/content/Intent;)V

    const-string v0, "dzBzEgAjS8/YVFkiQFyGYn7cm4RGPat/hSiLEKalLrg8eSyPGtg8MxNr6fxtEhHv5Q=="

    invoke-static {p0, p1, v0}, Lcom/bytedance/bdturing/methods/TwiceVerifyHandler;->com_bytedance_bdturing_methods_TwiceVerifyHandler_android_app_Activity_startActivity(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;)V

    return-void
.end method

.method public static com_bytedance_bdturing_methods_TwiceVerifyHandler_android_app_Activity_startActivity(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;)V
    .locals 17

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    move-object/from16 v3, p1

    aput-object v3, v10, v1

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "(Landroid/content/Intent;)V"

    move-object/from16 v2, p2

    invoke-direct {v11, v1, v0, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v13, 0x2b5a

    const-string v14, "android/app/Activity"

    const-string v15, "startActivity"

    const-string p1, "void"

    move-object/from16 v9, p0

    move-object v12, v4

    move-object/from16 v16, v9

    move-object/from16 p0, v10

    move-object/from16 p2, v11

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const/16 v6, 0x2b5a

    const-string v7, "android/app/Activity"

    const-string v8, "startActivity"

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :cond_0
    invoke-virtual {v9, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const/4 v5, 0x0

    const/16 v6, 0x2b5a

    const-string v7, "android/app/Activity"

    const-string v8, "startActivity"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void
.end method


# virtual methods
.method public fetch(Lcom/bytedance/bdturing/methods/JsCallParser;)V
    .locals 3

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/bytedance/bdturing/methods/JsCallParser;->mParams:Ljava/lang/String;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/bdturing/VerifyTaskHandler;->getInstance()Lcom/bytedance/bdturing/VerifyTaskHandler;

    move-result-object v1

    new-instance v0, Lcom/bytedance/bdturing/methods/TwiceVerifyHandler$1;

    invoke-direct {v0, p0, v2, p1}, Lcom/bytedance/bdturing/methods/TwiceVerifyHandler$1;-><init>(Lcom/bytedance/bdturing/methods/TwiceVerifyHandler;Lorg/json/JSONObject;Lcom/bytedance/bdturing/methods/JsCallParser;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/bdturing/VerifyTaskHandler;->postRunnable(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public handle(Lcom/bytedance/bdturing/methods/JsCallParser;)V
    .locals 3

    :try_start_0
    iget-object v2, p1, Lcom/bytedance/bdturing/methods/JsCallParser;->mFuncName:Ljava/lang/String;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "second_verify.close"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_2

    :sswitch_1
    const-string v0, "second_verify.fetch"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_2

    :sswitch_2
    const-string v0, "second_verify.toast"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    goto :goto_2

    :sswitch_3
    const-string v0, "second_verify.hideLoading"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    goto :goto_2

    :sswitch_4
    const-string v0, "second_verify.isSmsAvailable"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x5

    goto :goto_2

    :sswitch_5
    const-string v0, "second_verify.showLoading"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_2

    :sswitch_6
    const-string v0, "second_verify.openSms"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, -0x1

    goto :goto_2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_3

    :goto_1
    const/4 v0, 0x6

    :goto_2
    const-string v2, "text"

    packed-switch v0, :pswitch_data_0

    :goto_3
    return-void

    :pswitch_0
    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/bytedance/bdturing/methods/JsCallParser;->mParams:Ljava/lang/String;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "phone_number"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sms_content"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/bdturing/methods/TwiceVerifyHandler;->openSms(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :pswitch_1
    invoke-virtual {p0, p1}, Lcom/bytedance/bdturing/methods/TwiceVerifyHandler;->fetch(Lcom/bytedance/bdturing/methods/JsCallParser;)V

    goto :goto_3

    :pswitch_2
    new-instance v2, Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/bytedance/bdturing/methods/JsCallParser;->mParams:Ljava/lang/String;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "status_code"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const-string v0, "message"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/bdturing/methods/TwiceVerifyHandler;->onClose(ILjava/lang/String;)V

    goto :goto_3

    :pswitch_3
    invoke-static {}, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;->getInstance()Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;->getDepend()Lcom/bytedance/bdturing/twiceverify/TwiceVerifyDepend;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyDepend;->dismissLoading()V

    goto :goto_3

    :pswitch_4
    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/bytedance/bdturing/methods/JsCallParser;->mParams:Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/bdturing/methods/TwiceVerifyHandler;->showToast(Ljava/lang/String;)V

    goto :goto_3

    :pswitch_5
    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/bytedance/bdturing/methods/JsCallParser;->mParams:Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/bdturing/methods/TwiceVerifyHandler;->showLoading(Ljava/lang/String;)V

    goto :goto_3

    :pswitch_6
    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/bdturing/methods/JsCallParser;->response(ILorg/json/JSONObject;)V

    goto :goto_3
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :sswitch_data_0
    .sparse-switch
        -0x19dca9d2 -> :sswitch_0
        -0x19b58110 -> :sswitch_1
        -0x18ebf1a3 -> :sswitch_2
        -0x10087ab0 -> :sswitch_3
        0x6253844 -> :sswitch_4
        0xe47af35 -> :sswitch_5
        0x6bb54565 -> :sswitch_6
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
    .end packed-switch
.end method

.method public onClose(ILjava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;->getInstance()Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;->getVerifyCallBack()Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager$VerifyCallBack;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_2

    invoke-interface {v0}, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager$VerifyCallBack;->onSuccess()V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/bdturing/methods/TwiceVerifyHandler;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v0, p1, p2}, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager$VerifyCallBack;->onError(ILjava/lang/String;)V

    goto :goto_0
.end method

.method public openSms(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/bdturing/methods/TwiceVerifyHandler;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "smsto:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    const-string v0, "android.intent.action.SENDTO"

    invoke-direct {v2, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v0, "sms_body"

    invoke-virtual {v2, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "pns.sandbox.dataflow_id"

    const v0, 0x48000402

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v0, p0, Lcom/bytedance/bdturing/methods/TwiceVerifyHandler;->mActivity:Landroid/app/Activity;

    invoke-static {v0, v2}, Lcom/bytedance/bdturing/methods/TwiceVerifyHandler;->INVOKEVIRTUAL_com_bytedance_bdturing_methods_TwiceVerifyHandler_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/app/Activity;Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public putCommonParams(Lorg/json/JSONObject;Lcom/bytedance/bdturing/BdTuringConfig;Landroid/app/Activity;)V
    .locals 3

    const-string v1, "app_name"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Lcom/bytedance/bdturing/BdTuringConfig;->getAppName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string v1, "app_version"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lcom/bytedance/bdturing/BdTuringConfig;->getAppVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    const-string v1, "aid"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2}, Lcom/bytedance/bdturing/BdTuringConfig;->getAppId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    const-string v1, "iid"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p2}, Lcom/bytedance/bdturing/BdTuringConfig;->getInstallId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    const-string v1, "device_id"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p2}, Lcom/bytedance/bdturing/BdTuringConfig;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    const-string v1, "device_model"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/bytedance/bdturing/utils/Consts;->DEVICE_MODEL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    const-string v1, "device_brand"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lcom/bytedance/bdturing/utils/Consts;->DEVICE_BRAND:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    const-string v1, "os_type"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_7
    const-string v2, "os_version"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v0, Lcom/bytedance/bdturing/utils/Consts;->OS_VERSION:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    const-string v1, "channel"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p2}, Lcom/bytedance/bdturing/BdTuringConfig;->getChannel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    const-string v1, "region"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p2}, Lcom/bytedance/bdturing/BdTuringConfig;->getRegion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    const-string v1, "sdk_version"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "2.3.10.i18n"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_b
    const-string v1, "language"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p2}, Lcom/bytedance/bdturing/BdTuringConfig;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c
    const-string v2, "time"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_d
    const-string v1, "locale"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {p2}, Lcom/bytedance/bdturing/BdTuringConfig;->getLocale()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_e
    const-string v1, "resolution"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    if-eqz p3, :cond_f

    invoke-static {p3}, Lcom/bytedance/bdturing/utils/UtilsKt;->getResolution(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_f
    return-void
.end method

.method public showLoading(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/bdturing/methods/TwiceVerifyHandler;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;->getInstance()Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;->getDepend()Lcom/bytedance/bdturing/twiceverify/TwiceVerifyDepend;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/bdturing/methods/TwiceVerifyHandler;->mActivity:Landroid/app/Activity;

    invoke-interface {v1, v0, p1}, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyDepend;->showLoading(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public showToast(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/bdturing/methods/TwiceVerifyHandler;->mActivity:Landroid/app/Activity;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_0
    return-void
.end method
