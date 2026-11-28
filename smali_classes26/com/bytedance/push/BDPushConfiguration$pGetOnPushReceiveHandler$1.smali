.class public final Lcom/bytedance/push/BDPushConfiguration$pGetOnPushReceiveHandler$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/push/interfaze/OnPushReceiveHandler;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Landroid/content/Context;ILcom/bytedance/push/PushBody;)V
    .locals 13

    sget-object v0, Lcom/bytedance/push/BDPushConfiguration;->a:Lcom/bytedance/push/BDPushConfiguration;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    if-eqz p2, :cond_1d

    iget-object v1, p2, Lcom/bytedance/push/PushBody;->k:Lorg/json/JSONObject;

    if-eqz v1, :cond_1d

    const-string v0, "push_show_type"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    :goto_0
    const/4 v6, 0x1

    if-eqz p2, :cond_6

    if-ne v0, v6, :cond_4

    sget-object v3, Lcom/lm/components/push/PushManager;->l:Lcom/lm/components/push/PushManager;

    iget-object v0, v3, Lcom/lm/components/push/BasePushManager;->i:Lcom/lm/components/push/depend/IPushReceiveHandler;

    if-eqz v0, :cond_1

    iget-object v2, v3, Lcom/lm/components/push/BasePushManager;->e:Lcom/lm/components/push/depend/IPLog;

    if-eqz v2, :cond_0

    iget-object v1, v3, Lcom/lm/components/push/BasePushManager;->a:Ljava/lang/String;

    const-string v0, "PushManager.receiveHandler != null -> onReceivePassThoughMsg"

    invoke-interface {v2, v1, v0}, Lcom/lm/components/push/depend/IPLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v3, Lcom/lm/components/push/BasePushManager;->i:Lcom/lm/components/push/depend/IPushReceiveHandler;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, Lcom/lm/components/push/depend/IPushReceiveHandler;->b(Lcom/bytedance/push/PushBody;)V

    :cond_1
    :goto_1
    sget-object v5, Lcom/bytedance/push/BDPushConfiguration;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v3, Lcom/lm/components/push/PushManager;->l:Lcom/lm/components/push/PushManager;

    iget-object v2, v3, Lcom/lm/components/push/BasePushManager;->e:Lcom/lm/components/push/depend/IPLog;

    if-eqz v2, :cond_2

    iget-object v1, v3, Lcom/lm/components/push/BasePushManager;->a:Ljava/lang/String;

    const-string v0, "PushManager.receiveHandler != null -> buildNotification"

    invoke-interface {v2, v1, v0}, Lcom/lm/components/push/depend/IPLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v5, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/lm/components/push/BasePushManager;->i:Lcom/lm/components/push/depend/IPushReceiveHandler;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/lm/components/push/depend/IPushReceiveHandler;->a()V

    :cond_3
    :goto_2
    return-void

    :cond_4
    if-nez v0, :cond_1

    sget-object v3, Lcom/lm/components/push/PushManager;->l:Lcom/lm/components/push/PushManager;

    iget-object v0, v3, Lcom/lm/components/push/BasePushManager;->i:Lcom/lm/components/push/depend/IPushReceiveHandler;

    if-eqz v0, :cond_1

    iget-object v2, v3, Lcom/lm/components/push/BasePushManager;->e:Lcom/lm/components/push/depend/IPLog;

    if-eqz v2, :cond_5

    iget-object v1, v3, Lcom/lm/components/push/BasePushManager;->a:Ljava/lang/String;

    const-string v0, "PushManager.receiveHandler != null -> onReceiveExternalPassThoughMsg"

    invoke-interface {v2, v1, v0}, Lcom/lm/components/push/depend/IPLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, v3, Lcom/lm/components/push/BasePushManager;->i:Lcom/lm/components/push/depend/IPushReceiveHandler;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, Lcom/lm/components/push/depend/IPushReceiveHandler;->c(Lcom/bytedance/push/PushBody;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p2, :cond_6

    goto :goto_1

    :cond_6
    const-string v5, "PushConfig applyCount with body#badge:"

    const-string v8, "pushMessageBadgeMode: "

    const-string v11, "pushBody notificationChannelId = "

    const/4 v9, 0x0

    if-eqz p2, :cond_8

    iget-object v0, p2, Lcom/bytedance/push/PushBody;->k:Lorg/json/JSONObject;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_3
    sget-object v0, Lcom/lm/components/push/PushManager;->l:Lcom/lm/components/push/PushManager;

    iget-object v3, v0, Lcom/lm/components/push/BasePushManager;->e:Lcom/lm/components/push/depend/IPLog;

    if-eqz v3, :cond_7

    iget-object v2, v0, Lcom/lm/components/push/BasePushManager;->a:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v0, "onHandMessage() called with: tid = "

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "context = ["

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "], obj = ["

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "], from = ["

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/lm/components/push/depend/IPLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-nez p0, :cond_9

    goto :goto_2

    :cond_8
    move-object v7, v9

    goto :goto_3

    :cond_9
    if-eqz p2, :cond_b

    iget-object v0, p2, Lcom/bytedance/push/PushBody;->i:Ljava/lang/String;

    :goto_4
    const-string v2, "custom_silent"

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_d

    if-eqz p2, :cond_a

    iget-object v0, p2, Lcom/bytedance/push/PushBody;->i:Ljava/lang/String;

    :goto_5
    invoke-static {p0, v0}, Lcom/bytedance/push/BDPushConfiguration;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_6

    :cond_a
    move-object v0, v9

    goto :goto_5

    :cond_b
    move-object v0, v9

    goto :goto_4

    :goto_6
    :try_start_0
    sget-object v0, Lcom/lm/components/push/internal/MessageShowHandler;->c:Landroid/app/NotificationManager;

    if-nez v0, :cond_c

    const-string v0, "notification"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    sput-object v0, Lcom/lm/components/push/internal/MessageShowHandler;->c:Landroid/app/NotificationManager;

    :cond_c
    new-instance v1, Landroid/app/NotificationChannel;

    invoke-direct {v1, v2, v2, v6}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    sget-object v0, Lcom/lm/components/push/internal/MessageShowHandler;->c:Landroid/app/NotificationManager;

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    sget-object v0, Lcom/lm/components/push/PushManager;->l:Lcom/lm/components/push/PushManager;

    iget-object v2, v0, Lcom/lm/components/push/BasePushManager;->e:Lcom/lm/components/push/depend/IPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "error when create mute channel:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "yxcore-yxpush-"

    invoke-interface {v2, v0, v1}, Lcom/lm/components/push/depend/IPLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_7
    if-eqz p2, :cond_10

    iget-object v0, p2, Lcom/bytedance/push/PushBody;->i:Ljava/lang/String;

    :goto_8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    if-eqz p2, :cond_f

    iget-object v0, p2, Lcom/bytedance/push/PushBody;->i:Ljava/lang/String;

    :goto_9
    invoke-static {p0, v0}, Lcom/bytedance/push/BDPushConfiguration;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v0, Lcom/lm/components/push/PushManager;->l:Lcom/lm/components/push/PushManager;

    iget-object v3, v0, Lcom/lm/components/push/BasePushManager;->e:Lcom/lm/components/push/depend/IPLog;

    if-eqz v3, :cond_3

    iget-object v2, v0, Lcom/lm/components/push/BasePushManager;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "check channel not exists channelId = [ "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p2, :cond_e

    iget-object v9, p2, Lcom/bytedance/push/PushBody;->i:Ljava/lang/String;

    :cond_e
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/lm/components/push/depend/IPLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_f
    move-object v0, v9

    goto :goto_9

    :cond_10
    move-object v0, v9

    goto :goto_8

    :cond_11
    :try_start_1
    new-instance v10, Lcom/lm/components/push/model/PushReceiveData;

    const v0, 0x7ffff

    invoke-direct {v10, p2, v0}, Lcom/lm/components/push/model/PushReceiveData;-><init>(Lcom/bytedance/push/PushBody;I)V

    sget-object v3, Lcom/lm/components/push/PushManager;->l:Lcom/lm/components/push/PushManager;

    iget-object v2, v3, Lcom/lm/components/push/BasePushManager;->e:Lcom/lm/components/push/depend/IPLog;

    if-eqz v2, :cond_13

    iget-object v1, v3, Lcom/lm/components/push/BasePushManager;->a:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p2, :cond_12

    goto :goto_a

    :cond_12
    move-object v0, v9

    goto :goto_b

    :goto_a
    iget-object v0, p2, Lcom/bytedance/push/PushBody;->i:Ljava/lang/String;

    :goto_b
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/lm/components/push/depend/IPLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    if-nez v7, :cond_14

    const-string v7, ""

    :cond_14
    if-eqz p2, :cond_15

    iget-object v9, p2, Lcom/bytedance/push/PushBody;->i:Ljava/lang/String;

    :cond_15
    invoke-virtual {v10, v4, p1, v7, v9}, Lcom/lm/components/push/model/PushReceiveData;->c(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v10}, Lcom/lm/components/push/internal/MessageShowHandler;->a(Landroid/content/Context;Lcom/lm/components/push/model/PushReceiveData;)V

    iget-object v7, v3, Lcom/lm/components/push/BasePushManager;->e:Lcom/lm/components/push/depend/IPLog;

    if-eqz v7, :cond_16

    iget-object v2, v3, Lcom/lm/components/push/BasePushManager;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/lm/components/push/redbadge/RedPointManager;->a:Lcom/lm/components/push/redbadge/RedPointManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/push/redbadge/RedPointManager;->b()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v2, v0}, Lcom/lm/components/push/depend/IPLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    sget-object v0, Lcom/lm/components/push/redbadge/RedPointManager;->a:Lcom/lm/components/push/redbadge/RedPointManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/push/redbadge/RedPointManager;->b()I

    move-result v1

    if-eqz v1, :cond_1b

    if-eq v1, v6, :cond_18

    const/4 v0, 0x2

    if-eq v1, v0, :cond_17

    goto/16 :goto_2

    :cond_17
    iget-object v2, v3, Lcom/lm/components/push/BasePushManager;->e:Lcom/lm/components/push/depend/IPLog;

    if-eqz v2, :cond_3

    iget-object v1, v3, Lcom/lm/components/push/BasePushManager;->a:Ljava/lang/String;

    const-string v0, "not apply badge count because cur pushMessageBadgeMode is PUSH_BADGE_MODE_DISABLE_BADGE"

    invoke-interface {v2, v1, v0}, Lcom/lm/components/push/depend/IPLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_18
    if-eqz p2, :cond_3

    iget-object v1, p2, Lcom/bytedance/push/PushBody;->k:Lorg/json/JSONObject;

    if-eqz v1, :cond_19

    const-string v0, "badge"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    :cond_19
    iget-object v2, v3, Lcom/lm/components/push/BasePushManager;->e:Lcom/lm/components/push/depend/IPLog;

    if-eqz v2, :cond_1a

    iget-object v1, v3, Lcom/lm/components/push/BasePushManager;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/lm/components/push/depend/IPLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    invoke-static {}, Lcom/lm/components/push/redbadge/RedPointManager;->b()I

    move-result v0

    invoke-static {v4, v0, p0}, Lcom/lm/components/push/redbadge/RedPointManager;->a(IILandroid/content/Context;)V

    goto/16 :goto_2

    :cond_1b
    iget-object v2, v3, Lcom/lm/components/push/BasePushManager;->e:Lcom/lm/components/push/depend/IPLog;

    if-eqz v2, :cond_1c

    iget-object v1, v3, Lcom/lm/components/push/BasePushManager;->a:Ljava/lang/String;

    const-string v0, "PushConfig applyCount with 1"

    invoke-interface {v2, v1, v0}, Lcom/lm/components/push/depend/IPLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    invoke-static {}, Lcom/lm/components/push/redbadge/RedPointManager;->b()I

    move-result v0

    invoke-static {v6, v0, p0}, Lcom/lm/components/push/redbadge/RedPointManager;->a(IILandroid/content/Context;)V

    goto/16 :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v4

    sget-object v0, Lcom/lm/components/push/PushManager;->l:Lcom/lm/components/push/PushManager;

    iget-object v3, v0, Lcom/lm/components/push/BasePushManager;->e:Lcom/lm/components/push/depend/IPLog;

    if-eqz v3, :cond_3

    iget-object v2, v0, Lcom/lm/components/push/BasePushManager;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onHandMessage catch throwable, msg="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/lm/components/push/depend/IPLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(Landroid/content/Context;ILcom/bytedance/push/PushBody;)V
    .locals 12

    sget-object v0, Lcom/bytedance/push/BDPushConfiguration;->a:Lcom/bytedance/push/BDPushConfiguration;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/lm/components/push/PushManager;->l:Lcom/lm/components/push/PushManager;

    iget-object v0, v3, Lcom/lm/components/push/BasePushManager;->i:Lcom/lm/components/push/depend/IPushReceiveHandler;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lm/components/push/depend/IPushReceiveHandler;->getPushReceiveConfig()Lcom/lm/components/push/depend/PushReceiveConfig;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    new-instance v4, Lcom/lm/components/push/depend/PushReceiveConfig;

    const/4 v5, 0x0

    const/16 v10, 0x1f

    const/4 v11, 0x0

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    invoke-direct/range {v4 .. v11}, Lcom/lm/components/push/depend/PushReceiveConfig;-><init>(ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    invoke-virtual {v4}, Lcom/lm/components/push/depend/PushReceiveConfig;->getBanShow()Z

    move-result v0

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    :cond_2
    iget-object v2, v3, Lcom/lm/components/push/BasePushManager;->e:Lcom/lm/components/push/depend/IPLog;

    if-eqz v2, :cond_3

    iget-object v1, v3, Lcom/lm/components/push/BasePushManager;->a:Ljava/lang/String;

    const-string v0, "OnPushReceiveHandler canHandelReceivePassThoughMsg is false"

    invoke-interface {v2, v1, v0}, Lcom/lm/components/push/depend/IPLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v0, Lcom/bytedance/vega/ug/push/intelligence/PushClientIntelligenceManager;->a:Lcom/bytedance/vega/ug/push/intelligence/PushClientIntelligenceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/vega/ug/push/intelligence/PushClientIntelligenceManager;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, p3, v0, v1}, Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService;->e(Lcom/bytedance/push/PushBody;J)V

    return-void

    :cond_4
    invoke-virtual {v4}, Lcom/lm/components/push/depend/PushReceiveConfig;->getBanShowNonTT()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p3, :cond_2

    iget-object v1, p3, Lcom/bytedance/push/PushBody;->k:Lorg/json/JSONObject;

    if-eqz v1, :cond_2

    const-string v0, "from_tt_server"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v5, :cond_2

    :cond_5
    sget-object v1, Lcom/bytedance/vega/ug/push/intelligence/PushClientIntelligenceManager;->a:Lcom/bytedance/vega/ug/push/intelligence/PushClientIntelligenceManager;

    new-instance v0, Lcom/bytedance/push/BDPushConfiguration$pGetOnPushReceiveHandler$1$onReceivePassThoughMsg$needUseClientIntelligence$1;

    invoke-direct {v0, p0}, Lcom/bytedance/push/BDPushConfiguration$pGetOnPushReceiveHandler$1$onReceivePassThoughMsg$needUseClientIntelligence$1;-><init>(Lcom/bytedance/push/BDPushConfiguration$pGetOnPushReceiveHandler$1;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/bytedance/vega/ug/push/intelligence/PushClientIntelligenceManager;->b:Lcom/bytedance/vega/ug/push/intelligence/IPushClientIntelligenceCallback;

    sget-object v0, Lcom/bytedance/vega/ug/push/intelligence/PushClientIntelligenceManager;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p3, :cond_7

    :goto_0
    invoke-static {p1, p2, p3}, Lcom/bytedance/push/BDPushConfiguration$pGetOnPushReceiveHandler$1;->c(Landroid/content/Context;ILcom/bytedance/push/PushBody;)V

    :cond_6
    return-void

    :cond_7
    sget-object v2, Lcom/bytedance/vega/ug/push/intelligence/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/intelligence/utils/LoggerUtils;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "[showPushWithClientIntelligenceStrategyOnChildThread] localMessageId is "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p3, Lcom/bytedance/push/PushBody;->b:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "ClientIntelligenceServiceImpl"

    invoke-virtual {v2, v3, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService;->c()Lcom/bytedance/vega/ug/push/intelligence/model/ClientIntelligenceSettingsModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/vega/ug/push/intelligence/model/ClientIntelligenceSettingsModel;->a:Z

    if-nez v0, :cond_8

    const-string v0, "[showPushWithClientIntelligenceStrategyOnChildThread] enableClientIntelligencePushShow is false, show notification directly"

    invoke-virtual {v2, v3, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    invoke-virtual {v4}, Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService;->c()Lcom/bytedance/vega/ug/push/intelligence/model/ClientIntelligenceSettingsModel;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/vega/ug/push/intelligence/model/ClientIntelligenceSettingsModel;->d:I

    if-ne v0, v5, :cond_b

    invoke-virtual {v4}, Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService;->c()Lcom/bytedance/vega/ug/push/intelligence/model/ClientIntelligenceSettingsModel;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/vega/ug/push/intelligence/model/ClientIntelligenceSettingsModel;->e:I

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    if-ne v0, v1, :cond_a

    const-string v0, "[showPushWithClientIntelligenceStrategyOnChildThread]show notification with  personal strategy v2"

    invoke-virtual {v2, v3, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v4, p2, p3}, Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService;->h(ILcom/bytedance/push/PushBody;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v2, v1

    :cond_9
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_a
    const-string v0, "[showPushWithClientIntelligenceStrategyOnChildThread] CLIENT_INTELLIGENCE_SUB_MODE is invalid, show notification directly"

    invoke-virtual {v2, v3, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_b
    const-string v0, "[showPushWithClientIntelligenceStrategyOnChildThread] show notification for  backup"

    invoke-virtual {v2, v3, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
