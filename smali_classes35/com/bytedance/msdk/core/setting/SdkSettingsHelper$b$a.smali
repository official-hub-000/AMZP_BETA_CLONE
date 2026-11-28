.class public Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b$a;
.super Lcom/bd/adhubsdk/utils/AdHubRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b;->onResponse(Lcom/bytedance/retrofit2/Call;Lcom/bytedance/retrofit2/SsResponse;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic j:Lcom/bytedance/retrofit2/SsResponse;

.field public final synthetic k:Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b;Lcom/bytedance/retrofit2/SsResponse;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b$a;->k:Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b;

    iput-object p2, p0, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b$a;->j:Lcom/bytedance/retrofit2/SsResponse;

    invoke-direct {p0}, Lcom/bd/adhubsdk/utils/AdHubRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public final doRun()V
    .locals 13

    iget-object v0, p0, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b$a;->j:Lcom/bytedance/retrofit2/SsResponse;

    const/4 v7, 0x1

    const-string v3, "TTMediationSDK-SdkSettingsHelper"

    const/4 v2, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b$a;->j:Lcom/bytedance/retrofit2/SsResponse;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/SsResponse;->headers()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b$a;->k:Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b;

    iget-object v0, v0, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b;->e:Lcom/bytedance/msdk/core/setting/SdkSettingsHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/retrofit2/client/Header;

    invoke-virtual {v5}, Lcom/bytedance/retrofit2/client/Header;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, Lcom/bytedance/retrofit2/client/Header;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/bytedance/retrofit2/client/Header;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    :goto_1
    move-object v8, v11

    move-object v9, v11

    move-object v10, v11

    goto :goto_2

    :cond_3
    const-string v0, "active-control"

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v0, "ts"

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-string v0, "pst"

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    :goto_2
    iget-object v0, p0, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b$a;->k:Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b;

    iget-object v1, v0, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b;->a:[I

    iget-object v0, p0, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b$a;->j:Lcom/bytedance/retrofit2/SsResponse;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/SsResponse;->code()I

    move-result v0

    aput v0, v1, v2

    new-instance v5, Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b$a;->j:Lcom/bytedance/retrofit2/SsResponse;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b$a;->k:Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b;

    iget-object v0, v0, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b;->e:Lcom/bytedance/msdk/core/setting/SdkSettingsHelper;

    iget-object v0, v0, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper;->s:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v5, Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b$a;->k:Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b;

    iget-object v0, v0, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b;->e:Lcom/bytedance/msdk/core/setting/SdkSettingsHelper;

    iget-object v0, v0, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper;->s:Ljava/lang/String;

    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "user set config response success"

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v6, ""

    const-string v1, "cypher"

    const/4 v0, -0x1

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v0, 0x2

    const-string v4, "message"

    if-ne v1, v0, :cond_5

    :try_start_1
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/bytedance/msdk/util/ToolUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    move-object v5, v0

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v12

    goto :goto_3

    :cond_5
    if-nez v1, :cond_6

    :try_start_3
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    move-object v6, v11

    goto :goto_4

    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, ">>>>> setting data error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lbykvm_throw128/q;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->e()Lcom/bytedance/msdk/core/setting/TTSdkSettings;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->E(Ljava/lang/String;)V

    :cond_7
    const-string v0, "state_code"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v10, 0x4e20

    if-ne v9, v10, :cond_a

    iget-object v0, p0, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b$a;->k:Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b;

    iget-object v0, v0, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b;->a:[I

    aput v10, v0, v2

    :goto_5
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v1, p0, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b$a;->k:Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b;

    iget-object v0, v1, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b;->b:[I

    aput v7, v0, v2

    iget-object v0, v1, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b;->a:[I

    aput v10, v0, v2

    iget-object v0, v1, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b;->e:Lcom/bytedance/msdk/core/setting/SdkSettingsHelper;

    iget-object v0, v0, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper;->r:Lcom/bytedance/msdk/adapter/util/WeakHandler;

    invoke-virtual {v0, v7}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b$a;->k:Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b;

    iget-object v0, v0, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b;->e:Lcom/bytedance/msdk/core/setting/SdkSettingsHelper;

    iget-object v0, v0, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b$a;->k:Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b;

    iget-object v0, v0, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b;->e:Lcom/bytedance/msdk/core/setting/SdkSettingsHelper;

    iget-object v0, v0, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper;->j:Lbykvm_class132/a;

    invoke-interface {v0, v5}, Lbykvm_class132/a;->saveData(Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b$a;->k:Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b;

    iget-object v0, v0, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b;->e:Lcom/bytedance/msdk/core/setting/SdkSettingsHelper;

    iget-object v0, v0, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lcom/bd/adhubsdk/utils/CommonUtils;->a:Lcom/bd/adhubsdk/utils/CommonUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bd/adhubsdk/utils/CommonUtils;->b()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lcom/bytedance/msdk/core/SdkGlobalInfo;->q:Lcom/bytedance/msdk/core/SdkGlobalInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/msdk/core/SdkGlobalInfo;->e()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_8
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_9
    iget-object v0, p0, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b$a;->k:Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b;

    iget-object v0, v0, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b;->e:Lcom/bytedance/msdk/core/setting/SdkSettingsHelper;

    iget-object v0, v0, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper;->k:Landroid/content/Context;

    invoke-static {v0}, Lcom/bd/adhubsdk/utils/AdhubSpUtils;->a(Landroid/content/Context;)Lcom/bd/adhubsdk/utils/AdhubSpUtils;

    move-result-object v0

    const-string v1, "config_data"

    goto :goto_6

    :cond_a
    const/16 v4, 0x7534

    if-ne v9, v4, :cond_b

    goto :goto_7

    :cond_b
    if-ne v9, v10, :cond_e

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_6
    :try_start_4
    iget-object v0, v0, Lcom/bd/adhubsdk/utils/AdhubSpUtils;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :try_start_5
    const-string v0, "SAVE DEBUG CONFIG"

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_c
    const-string v0, "NOT SAVE DEBUG CONFIG"

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :goto_7
    const-string v0, "The server cache no change, no need to update the settings."

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b$a;->k:Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b;

    iget-object v0, v1, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b;->a:[I

    aput v4, v0, v2

    iget-object v0, v1, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b;->e:Lcom/bytedance/msdk/core/setting/SdkSettingsHelper;

    iget-object v0, v0, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b$a;->k:Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b;

    iget-object v0, v0, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b;->e:Lcom/bytedance/msdk/core/setting/SdkSettingsHelper;

    iget-object v0, v0, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper;->r:Lcom/bytedance/msdk/adapter/util/WeakHandler;

    invoke-virtual {v0, v7}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b$a;->k:Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b;

    iget-object v0, v0, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b;->e:Lcom/bytedance/msdk/core/setting/SdkSettingsHelper;

    iget-object v0, v0, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper;->j:Lbykvm_class132/a;

    invoke-interface {v0, v5}, Lbykvm_class132/a;->refreshCacheTime(Lorg/json/JSONObject;)V

    iget-object v1, p0, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b$a;->k:Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b;

    iget-object v0, v1, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b;->b:[I

    aget v4, v0, v2

    iget-object v0, v1, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b;->a:[I

    aget v5, v0, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v3, p0, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b$a;->k:Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b;

    iget-wide v0, v3, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b;->c:J

    sub-long/2addr v6, v0

    iget-boolean v9, v3, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b;->d:Z

    iget-object v0, v3, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b;->e:Lcom/bytedance/msdk/core/setting/SdkSettingsHelper;

    iget v0, v0, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper;->l:I

    if-nez v0, :cond_d

    const/4 v10, 0x1

    goto :goto_8

    :cond_d
    const/4 v10, 0x0

    :goto_8
    const-string v8, ""

    invoke-static/range {v4 .. v10}, Lcom/bytedance/msdk/report/AdEventUtil;->b(IIJLjava/lang/String;ZZ)V

    return-void

    :cond_e
    iget-object v0, p0, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b$a;->k:Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b;

    iget-object v0, v0, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b;->e:Lcom/bytedance/msdk/core/setting/SdkSettingsHelper;

    invoke-static {v0}, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper;->i(Lcom/bytedance/msdk/core/setting/SdkSettingsHelper;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "retryLoadSettingData : Decryption error or parsing error: stateCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\uff0cmsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    :try_start_6
    iget-object v0, p0, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b$a;->k:Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b;

    iget-object v0, v0, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b;->e:Lcom/bytedance/msdk/core/setting/SdkSettingsHelper;

    invoke-static {v0}, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper;->i(Lcom/bytedance/msdk/core/setting/SdkSettingsHelper;)V

    goto :goto_9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :cond_f
    const-string v0, "----Failed to pull the configuration. The reason for the failure may be that your application ID is incorrectly filled in or the application is not configured with advertising slots on the platform. Please check the relevant configuration and are trying to pull again.---request config failed...response is invalid"

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_7
    iget-object v0, p0, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b$a;->k:Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b;

    iget-object v0, v0, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b;->e:Lcom/bytedance/msdk/core/setting/SdkSettingsHelper;

    invoke-static {v0}, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper;->i(Lcom/bytedance/msdk/core/setting/SdkSettingsHelper;)V

    const-string v0, "----Failed to re-pull the configuration. The reason for the failure may be that your application ID is incorrectly filled in or the application is not configured with ad slots on the platform. Please check the relevant configuration and are trying to re-pull.---request config failed...response is invalid >>>> retryLoadSettingData"

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :catchall_4
    :goto_9
    iget-object v1, p0, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b$a;->k:Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b;

    iget-object v0, v1, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b;->b:[I

    aget v3, v0, v2

    iget-object v0, v1, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b;->a:[I

    aget v4, v0, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v2, p0, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b$a;->k:Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b;

    iget-wide v0, v2, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b;->c:J

    sub-long/2addr v5, v0

    iget-boolean v8, v2, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b;->d:Z

    iget-object v0, v2, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b;->e:Lcom/bytedance/msdk/core/setting/SdkSettingsHelper;

    iget v0, v0, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper;->l:I

    if-nez v0, :cond_10

    const/4 v9, 0x1

    :goto_a
    const-string v7, ""

    invoke-static/range {v3 .. v9}, Lcom/bytedance/msdk/report/AdEventUtil;->b(IIJLjava/lang/String;ZZ)V

    return-void

    :cond_10
    const/4 v9, 0x0

    goto :goto_a
.end method

.method public final getCurrentScene()Ljava/lang/String;
    .locals 1

    const-string v0, "SdkSettingsHelper-requestSetting-respsucess"

    return-object v0
.end method
