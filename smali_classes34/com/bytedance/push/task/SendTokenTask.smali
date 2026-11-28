.class public Lcom/bytedance/push/task/SendTokenTask;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final f:Ljava/lang/Object;


# instance fields
.field public final a:Lcom/bytedance/push/third/ISendTokenCallBack;

.field public b:I

.field public final c:Landroid/content/Context;

.field public final d:Landroid/os/Handler;

.field public e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/bytedance/push/task/SendTokenTask;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/push/third/ISendTokenCallBack;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    iput v0, p0, Lcom/bytedance/push/task/SendTokenTask;->b:I

    new-instance v1, Lcom/bytedance/push/task/SendTokenTask$1;

    invoke-static {}, Lcom/ss/android/message/PushThreadHandlerManager;->inst()Lcom/ss/android/message/PushThreadHandlerManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/message/PushThreadHandlerManager;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lcom/bytedance/push/task/SendTokenTask$1;-><init>(Lcom/bytedance/push/task/SendTokenTask;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bytedance/push/task/SendTokenTask;->d:Landroid/os/Handler;

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/push/task/SendTokenTask;->e:I

    iput-object p1, p0, Lcom/bytedance/push/task/SendTokenTask;->c:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/push/task/SendTokenTask;->a:Lcom/bytedance/push/third/ISendTokenCallBack;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 6

    const-string v3, "token fail, token = "

    :try_start_0
    iget v0, p0, Lcom/bytedance/push/task/SendTokenTask;->e:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/bytedance/push/task/SendTokenTask;->e:I

    const/4 v0, 0x3

    if-gt v1, v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v2, "SendTokenTask"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". retry = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/push/task/SendTokenTask;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/message/log/PushLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/message/PushThreadHandlerManager;->inst()Lcom/ss/android/message/PushThreadHandlerManager;

    move-result-object v5

    new-instance v4, Lcom/bytedance/push/task/SendTokenTask$2;

    invoke-direct {v4, p0}, Lcom/bytedance/push/task/SendTokenTask$2;-><init>(Lcom/bytedance/push/task/SendTokenTask;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x4

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    iget v0, p0, Lcom/bytedance/push/task/SendTokenTask;->e:I

    int-to-long v0, v0

    mul-long/2addr v2, v0

    invoke-virtual {v5, v4, v2, v3}, Lcom/ss/android/message/PushThreadHandlerManager;->postRunnable(Ljava/lang/Runnable;J)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public final b(Lcom/bytedance/push/third/ISendTokenCallBack;)V
    .locals 26

    const-string v10, "PushSupporter.reportForPushException()"

    const-string v9, "PushSupporter"

    const-string v14, "type"

    const-string v8, "token"

    const-string v18, "request url = "

    const-string v15, "last = "

    const-string v2, "token = "

    const-string v3, "ignore update token task : type = "

    sget-object v17, Lcom/bytedance/push/PushSupporter;->i:Lcom/bytedance/push/PushSupporter;

    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/push/PushSupporter;->i()V

    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/push/PushSupporter;->g()V

    const-string v0, "sendToken()..."

    const-string v7, "[FcmPush]SendTokenTask"

    invoke-static {v7, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    move-object/from16 v11, p0

    invoke-interface/range {p1 .. p1}, Lcom/bytedance/push/third/ISendTokenCallBack;->a()Ljava/lang/String;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_c

    :try_start_1
    invoke-interface/range {p1 .. p1}, Lcom/bytedance/push/third/ISendTokenCallBack;->getType()I

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_d

    :try_start_2
    invoke-static {v5}, Lcom/bytedance/push/third/PushChannelHelper;->k(I)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", token = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/ss/android/message/log/PushLogger;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/push/PushSupporter;->k()V

    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/push/PushSupporter;->j()V

    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/push/PushSupporter;->h()V

    return-void

    :cond_0
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Lcom/ss/android/message/log/PushLogger;->debug()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sender = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/push/PushSupporter;->getCommonParams()Ljava/util/Map;

    move-result-object v4

    const-string v0, "device_id"

    move-object v1, v4

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const-string v0, "version_code"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v1, v11, Lcom/bytedance/push/task/SendTokenTask;->c:Landroid/content/Context;

    const-class v0, Lcom/bytedance/push/settings/PushOnlineSettings;

    invoke-static {v1, v0}, Lcom/bytedance/push/settings/SettingsManager;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/push/settings/PushOnlineSettings;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    new-instance v2, Lcom/bytedance/push/model/TokenCache;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_b

    :try_start_3
    move-object/from16 v23, v6

    move-object/from16 v24, v13

    move-object/from16 v25, v12

    move-object/from16 v19, v2

    move/from16 v20, v5

    invoke-direct/range {v19 .. v25}, Lcom/bytedance/push/model/TokenCache;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/bytedance/push/settings/PushOnlineSettings;->k()Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    :try_start_4
    iget-object v0, v11, Lcom/bytedance/push/task/SendTokenTask;->c:Landroid/content/Context;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    :try_start_5
    invoke-static {v5, v0}, Lcom/bytedance/push/task/TokenStorage;->b(ILandroid/content/Context;)Lcom/bytedance/push/model/TokenCache;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    :try_start_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v15, "; current = "

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_3

    if-ne v2, v1, :cond_2

    goto :goto_0

    :cond_2
    iget v0, v1, Lcom/bytedance/push/model/TokenCache;->e:I

    if-ne v5, v0, :cond_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    iget-object v0, v1, Lcom/bytedance/push/model/TokenCache;->c:Ljava/lang/String;

    invoke-static {v0, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/bytedance/push/model/TokenCache;->d:Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_e

    :try_start_8
    invoke-static {v0, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/bytedance/push/model/TokenCache;->b:Ljava/lang/String;

    invoke-static {v0, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    const-string v0, "same token & deviceId & versionCode"

    invoke-static {v7, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    iget-wide v0, v1, Lcom/bytedance/push/model/TokenCache;->a:J

    sub-long v21, v21, v0

    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->abs(J)J

    move-result-wide v15

    invoke-interface {v3}, Lcom/bytedance/push/settings/PushOnlineSettings;->M()J

    move-result-wide v12

    cmp-long v0, v15, v12

    if-gez v0, :cond_3

    const-string v0, "same token/deviceId/versionCode within update token interval"

    invoke-static {v7, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/push/PushSupporter;->n()Lcom/bytedance/push/interfaze/IMonitor;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/bytedance/push/interfaze/IMonitor;->E(I)V

    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/push/PushSupporter;->k()V

    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/push/PushSupporter;->j()V

    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/push/PushSupporter;->h()V

    return-void
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_0
    move-exception v1

    goto/16 :goto_5

    :cond_3
    :try_start_a
    invoke-static {}, Lcom/ss/android/pushmanager/MessageConstants;->getSendPushTokenUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/ss/android/message/util/ToolUtils;->addUrlParam(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v8, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/util/Pair;

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v14, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/util/Pair;

    const-string v1, "update_event"

    const-string v0, "push_sdk"

    invoke-direct {v3, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v12}, Lcom/ss/android/message/util/ToolUtils;->addUrlParam(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x67
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/common/utility/NetworkClient;->getDefault()Lcom/bytedance/common/utility/NetworkClient;

    move-result-object v0

    invoke-virtual {v0, v4, v12}, Lcom/bytedance/common/utility/NetworkClient;->post(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "success"

    const-string v0, "message"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "sendToken() success!"

    invoke-static {v7, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    iget-object v0, v11, Lcom/bytedance/push/task/SendTokenTask;->c:Landroid/content/Context;

    invoke-static {v0, v2}, Lcom/bytedance/push/task/TokenStorage;->c(Landroid/content/Context;Lcom/bytedance/push/model/TokenCache;)V

    invoke-static {}, Lcom/bytedance/push/PushSupporter;->n()Lcom/bytedance/push/interfaze/IMonitor;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/bytedance/push/interfaze/IMonitor;->E(I)V

    const/16 v3, 0xc8

    const/4 v12, 0x1

    goto :goto_2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catchall_1
    move-exception v4

    const/4 v12, 0x1

    goto :goto_1

    :cond_4
    :try_start_d
    const-string v0, "sendToken() failed!!!"

    invoke-static {v7, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/push/PushSupporter;->n()Lcom/bytedance/push/interfaze/IMonitor;

    move-result-object v2

    const/16 v0, -0xc8

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "return error"

    invoke-interface {v2, v5, v3, v1, v0}, Lcom/bytedance/push/interfaze/IMonitor;->I(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, -0xc8

    const/4 v12, 0x0

    goto :goto_2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catchall_2
    move-exception v4

    const/4 v12, 0x0

    :goto_1
    :try_start_e
    sget-object v0, Lcom/bytedance/push/PushSupporter;->i:Lcom/bytedance/push/PushSupporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :try_start_f
    invoke-static {v9, v10}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sendToken() failed!!! try-catch"

    invoke-static {v7, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {}, Lcom/bytedance/push/PushSupporter;->n()Lcom/bytedance/push/interfaze/IMonitor;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v5, v3, v1, v0}, Lcom/bytedance/push/interfaze/IMonitor;->I(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    :goto_2
    :try_start_10
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "label"

    const-string v0, "send_token"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "status"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v2, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v14, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/push/PushSupporter;->q()Lcom/bytedance/push/ThirdSupportService;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_11
    sget-object v0, Lcom/bytedance/push/PushSupporter;->i:Lcom/bytedance/push/PushSupporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v10}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    if-eqz v12, :cond_5

    const/16 v0, 0xb

    iput v0, v11, Lcom/bytedance/push/task/SendTokenTask;->b:I

    goto :goto_6

    :cond_5
    const/16 v0, 0xa

    iput v0, v11, Lcom/bytedance/push/task/SendTokenTask;->b:I

    goto :goto_6
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    :catchall_4
    move-exception v1

    goto :goto_5

    :catchall_5
    move-exception v1

    goto :goto_5

    :catchall_6
    move-exception v1

    goto :goto_5

    :catchall_7
    move-exception v1

    goto :goto_5

    :catchall_8
    move-exception v1

    goto :goto_5

    :catchall_9
    move-exception v1

    goto :goto_5

    :cond_6
    :try_start_12
    const-string v0, "sendToken() - discard, empty token!!"

    invoke-static {v7, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/push/PushSupporter;->n()Lcom/bytedance/push/interfaze/IMonitor;

    move-result-object v3

    const-string v2, "0"

    const-string v1, "token is empty"

    const/16 v0, 0x66

    invoke-interface {v3, v5, v0, v2, v1}, Lcom/bytedance/push/interfaze/IMonitor;->I(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_6
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    :catchall_a
    move-exception v1

    goto :goto_5

    :catchall_b
    move-exception v1

    goto :goto_5

    :catchall_c
    move-exception v1

    const/4 v6, 0x0

    goto :goto_4

    :catchall_d
    move-exception v1

    :goto_4
    const/4 v5, 0x0

    goto :goto_5

    :catchall_e
    move-exception v1

    :goto_5
    sget-object v0, Lcom/bytedance/push/PushSupporter;->i:Lcom/bytedance/push/PushSupporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v10}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sendToken() - failed!! try-catch 2"

    invoke-static {v7, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    const/16 v0, 0xa

    iput v0, v11, Lcom/bytedance/push/task/SendTokenTask;->b:I

    :goto_6
    iget-object v2, v11, Lcom/bytedance/push/task/SendTokenTask;->d:Landroid/os/Handler;

    iget v1, v11, Lcom/bytedance/push/task/SendTokenTask;->b:I

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1, v5, v6}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    sget-object v0, Lcom/bytedance/push/PushSupporter;->i:Lcom/bytedance/push/PushSupporter;

    invoke-virtual {v0}, Lcom/bytedance/push/PushSupporter;->k()V

    invoke-virtual {v0}, Lcom/bytedance/push/PushSupporter;->j()V

    invoke-virtual {v0}, Lcom/bytedance/push/PushSupporter;->h()V

    return-void
.end method

.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/push/task/SendTokenTask;->c:Landroid/content/Context;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/push/task/SendTokenTask;->a:Lcom/bytedance/push/third/ISendTokenCallBack;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v1, Lcom/bytedance/push/task/SendTokenTask;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/push/task/SendTokenTask;->a:Lcom/bytedance/push/third/ISendTokenCallBack;

    invoke-virtual {p0, v0}, Lcom/bytedance/push/task/SendTokenTask;->b(Lcom/bytedance/push/third/ISendTokenCallBack;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
