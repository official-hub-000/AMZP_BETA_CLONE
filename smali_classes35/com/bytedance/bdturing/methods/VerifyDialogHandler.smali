.class public Lcom/bytedance/bdturing/methods/VerifyDialogHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/bdturing/methods/IVerifyInnerHandler;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private nativeRequest(Lcom/bytedance/bdturing/methods/JsCallParser;)V
    .locals 13

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    move-object v12, p1

    iget-object v0, v12, Lcom/bytedance/bdturing/methods/JsCallParser;->mParams:Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "url"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "method"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "query"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v0, "data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    const/4 v11, 0x0

    if-eqz v7, :cond_2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "?"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "&"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    move-object v2, v11

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_2
    if-nez v8, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "\\\\/"

    const-string v0, "/"

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_2
    invoke-static {}, Lcom/bytedance/bdturing/LogUtil;->isDebug()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "CallNativeRequest"

    invoke-static {v0, v9}, Lcom/bytedance/bdturing/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    const-string v1, "Content-Type"

    const-string v0, "application/json; charset=utf-8"

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "post"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object v8, p0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/bytedance/bdturing/VerifyTaskHandler;->getInstance()Lcom/bytedance/bdturing/VerifyTaskHandler;

    move-result-object v0

    new-instance v7, Lcom/bytedance/bdturing/methods/VerifyDialogHandler$2;

    invoke-direct/range {v7 .. v12}, Lcom/bytedance/bdturing/methods/VerifyDialogHandler$2;-><init>(Lcom/bytedance/bdturing/methods/VerifyDialogHandler;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/bytedance/bdturing/methods/JsCallParser;)V

    invoke-virtual {v0, v7}, Lcom/bytedance/bdturing/VerifyTaskHandler;->postRunnable(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_5
    invoke-static {}, Lcom/bytedance/bdturing/VerifyTaskHandler;->getInstance()Lcom/bytedance/bdturing/VerifyTaskHandler;

    move-result-object v1

    new-instance v0, Lcom/bytedance/bdturing/methods/VerifyDialogHandler$3;

    invoke-direct {v0, v8, v9, v10, v12}, Lcom/bytedance/bdturing/methods/VerifyDialogHandler$3;-><init>(Lcom/bytedance/bdturing/methods/VerifyDialogHandler;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/bdturing/methods/JsCallParser;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/bdturing/VerifyTaskHandler;->postRunnable(Ljava/lang/Runnable;)V

    goto :goto_3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    return-void
.end method


# virtual methods
.method public clearDialogResource()V
    .locals 0

    return-void
.end method

.method public getSettings(Lcom/bytedance/bdturing/methods/JsCallParser;)V
    .locals 0

    return-void
.end method

.method public handle(Lcom/bytedance/bdturing/methods/JsCallParser;)V
    .locals 9

    :try_start_0
    iget-object v2, p1, Lcom/bytedance/bdturing/methods/JsCallParser;->mFuncName:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x2

    move-object v3, p0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string v0, "bytedcert.verifyResult"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/bytedance/bdturing/methods/JsCallParser;->mParams:Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "result"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    const-string v0, "mode"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "type"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "token"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "mobile"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v3 .. v8}, Lcom/bytedance/bdturing/methods/VerifyDialogHandler;->onVerifyResult(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :sswitch_1
    const-string v0, "bytedcert.h5_state_changed"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v4, Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/bytedance/bdturing/methods/JsCallParser;->mParams:Ljava/lang/String;

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :sswitch_2
    const-string v0, "bytedcert.getTouch"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/bdturing/VerifyTaskHandler;->getInstance()Lcom/bytedance/bdturing/VerifyTaskHandler;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, Lcom/bytedance/bdturing/VerifyTaskHandler;->sendMessage(ILjava/lang/Object;)V

    goto/16 :goto_2

    :sswitch_3
    const-string v0, "bytedcert.verify"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/bytedance/bdturing/methods/JsCallParser;->mParams:Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "params"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/bytedance/bdturing/methods/VerifyDialogHandler$1;

    invoke-direct {v0, v3, p1}, Lcom/bytedance/bdturing/methods/VerifyDialogHandler$1;-><init>(Lcom/bytedance/bdturing/methods/VerifyDialogHandler;Lcom/bytedance/bdturing/methods/JsCallParser;)V

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/bdturing/methods/VerifyDialogHandler;->onVerify(Ljava/lang/String;Lcom/bytedance/bdturing/BdTuringCallback;)V

    goto/16 :goto_2

    :sswitch_4
    const-string v0, "bytedcert.pageEnd"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/bytedance/bdturing/methods/VerifyDialogHandler;->clearDialogResource()V

    goto/16 :goto_2

    :sswitch_5
    const-string v0, "bytedcert.refreshVerifyViewFinish"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, Lcom/bytedance/bdturing/PreCreateManager;->getInstance()Lcom/bytedance/bdturing/PreCreateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/bdturing/PreCreateManager;->getPreCreateLoadStartTime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Lcom/bytedance/bdturing/EventReport;->statisticPreCreateLoadSuccess(J)V

    goto :goto_2

    :sswitch_6
    const-string v0, "bytedcert.preLoadVerifyFinish"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/bdturing/PreCreateManager;->getInstance()Lcom/bytedance/bdturing/PreCreateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/bdturing/PreCreateManager;->preCreateFinish()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, Lcom/bytedance/bdturing/PreCreateManager;->getInstance()Lcom/bytedance/bdturing/PreCreateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/bdturing/PreCreateManager;->getPreCreateStartTime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Lcom/bytedance/bdturing/EventReport;->statisticPreCreateSuccess(J)V

    goto :goto_2

    :sswitch_7
    const-string v0, "bytedcert.dialogSize"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/bytedance/bdturing/methods/JsCallParser;->mParams:Ljava/lang/String;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "w"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    const-string v0, "h"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/bdturing/methods/VerifyDialogHandler;->onSetDialogSize(II)V

    goto :goto_2

    :sswitch_8
    const-string v0, "bytedcert.getSettings"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, p1}, Lcom/bytedance/bdturing/methods/VerifyDialogHandler;->getSettings(Lcom/bytedance/bdturing/methods/JsCallParser;)V

    goto :goto_2

    :sswitch_9
    const-string v0, "bytedcert.eventToNative"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/bytedance/bdturing/methods/JsCallParser;->mParams:Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "event"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/bdturing/EventReport;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_2

    :sswitch_a
    const-string v0, "bytedcert.readyView"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :sswitch_b
    const-string v0, "bytedcert.network.request"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {v3, p1}, Lcom/bytedance/bdturing/methods/VerifyDialogHandler;->nativeRequest(Lcom/bytedance/bdturing/methods/JsCallParser;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x68dc035c -> :sswitch_0
        -0x6114a73e -> :sswitch_1
        -0x5d3034c9 -> :sswitch_2
        -0x5b729e59 -> :sswitch_3
        -0x57b743a2 -> :sswitch_4
        -0x516e1182 -> :sswitch_5
        -0x3d54bb39 -> :sswitch_6
        -0x1eae0069 -> :sswitch_7
        0x198ead2b -> :sswitch_8
        0x1d4ff63e -> :sswitch_9
        0x44d06efa -> :sswitch_a
        0x4621e961 -> :sswitch_b
    .end sparse-switch
.end method

.method public onSetDialogSize(II)V
    .locals 0

    return-void
.end method

.method public onVerify(Ljava/lang/String;Lcom/bytedance/bdturing/BdTuringCallback;)V
    .locals 0

    return-void
.end method

.method public onVerifyResult(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public responseToJs(Lcom/bytedance/bdturing/methods/JsCallParser;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lcom/bytedance/bdturing/LogUtil;->isDebug()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "CallNativeRequest"

    invoke-static {v0, p2}, Lcom/bytedance/bdturing/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "content"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v2, 0x0

    goto :goto_1

    :goto_0
    move-object v1, v0

    :goto_1
    invoke-virtual {p1, v2, v1}, Lcom/bytedance/bdturing/methods/JsCallParser;->response(ILorg/json/JSONObject;)V

    return-void
.end method

.method public uploadSmarterData()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method
