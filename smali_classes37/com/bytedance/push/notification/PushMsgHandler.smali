.class public Lcom/bytedance/push/notification/PushMsgHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/push/interfaze/IPushMsgHandler;


# instance fields
.field public final a:Lcom/bytedance/push/notification/PushReceiveHandler;

.field public final b:Lcom/bytedance/push/interfaze/IEventSender;

.field public final c:Lcom/bytedance/push/interfaze/OnPushClickListener;

.field public final d:Lcom/bytedance/push/notification/DebouncingClickHelper;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/bytedance/push/Configuration;


# direct methods
.method public constructor <init>(Lcom/bytedance/push/Configuration;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/push/notification/PushMsgHandler;->e:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/push/Configuration;->m:Lcom/bytedance/push/notification/PushReceiveHandler;

    iput-object v0, p0, Lcom/bytedance/push/notification/PushMsgHandler;->a:Lcom/bytedance/push/notification/PushReceiveHandler;

    iget-object v0, p1, Lcom/bytedance/push/Configuration;->l:Lcom/bytedance/push/interfaze/IEventSender;

    iput-object v0, p0, Lcom/bytedance/push/notification/PushMsgHandler;->b:Lcom/bytedance/push/interfaze/IEventSender;

    iget-object v0, p1, Lcom/bytedance/push/Configuration;->s:Lcom/bytedance/push/interfaze/OnPushClickListener;

    iput-object v0, p0, Lcom/bytedance/push/notification/PushMsgHandler;->c:Lcom/bytedance/push/interfaze/OnPushClickListener;

    new-instance v0, Lcom/bytedance/push/notification/DebouncingClickHelper;

    invoke-direct {v0}, Lcom/bytedance/push/notification/DebouncingClickHelper;-><init>()V

    iput-object v0, p0, Lcom/bytedance/push/notification/PushMsgHandler;->d:Lcom/bytedance/push/notification/DebouncingClickHelper;

    iput-object p1, p0, Lcom/bytedance/push/notification/PushMsgHandler;->f:Lcom/bytedance/push/Configuration;

    return-void
.end method

.method public static h()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/bytedance/push/PushSupporter;->i:Lcom/bytedance/push/PushSupporter;

    iget-object v0, v0, Lcom/bytedance/push/PushSupporter;->b:Lcom/bytedance/push/Configuration;

    iget-object v0, v0, Lcom/bytedance/push/Configuration;->x:Lcom/bytedance/push/interfaze/IAccountService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/push/interfaze/IAccountService;->getSecUid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public static i(Ljava/lang/String;)Z
    .locals 4

    sget-object v0, Lcom/bytedance/push/PushSupporter;->i:Lcom/bytedance/push/PushSupporter;

    iget-object v0, v0, Lcom/bytedance/push/PushSupporter;->b:Lcom/bytedance/push/Configuration;

    iget-object v3, v0, Lcom/bytedance/push/Configuration;->x:Lcom/bytedance/push/interfaze/IAccountService;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v1, "Push_Show"

    const-string v0, "account service is null\uff0chasLoggedInBefore return false"

    invoke-static {v1, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    invoke-static {}, Lcom/bytedance/push/notification/PushMsgHandler;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    return v0

    :cond_2
    invoke-interface {v3}, Lcom/bytedance/push/interfaze/IAccountService;->d()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    return v2
.end method

.method public static j(Ljava/lang/Runnable;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p0}, Lcom/bytedance/common/utility/concurrent/ThreadPlus;->submitRunnable(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    goto :goto_0
.end method

.method public static k(Lcom/bytedance/push/PushBody;)Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/push/PushBody;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    sget-object v0, Lcom/bytedance/push/PushSupporter;->i:Lcom/bytedance/push/PushSupporter;

    iget-object v0, v0, Lcom/bytedance/push/PushSupporter;->b:Lcom/bytedance/push/Configuration;

    iget-object v1, v0, Lcom/bytedance/push/Configuration;->x:Lcom/bytedance/push/interfaze/IAccountService;

    if-nez v1, :cond_1

    const-string v1, "account service is null\uff0cnot filter"

    const-string v0, "Push_Show"

    invoke-static {v0, v1}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/push/PushBody;->f:Z

    if-eqz v0, :cond_2

    invoke-interface {v1}, Lcom/bytedance/push/interfaze/IAccountService;->getSecUid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/push/PushBody;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method


# virtual methods
.method public final a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 18

    const-string v8, "handlePassThroughMsg, calls onReceivePushMsg, from: "

    const-string v6, "PushBody error : "

    const-string v11, "PushBody is ExpireTimeMsg or DuplicateMsg : from "

    const/4 v1, 0x0

    :try_start_0
    move/from16 v12, p1

    move-object/from16 v5, p2

    move-object/from16 v4, p3

    move-object/from16 v3, p0

    new-instance v2, Lcom/bytedance/push/PushBody;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v0}, Lcom/bytedance/push/PushBody;-><init>(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {v3}, Lcom/bytedance/push/notification/PushMsgHandler;->g()V

    invoke-virtual {v3, v12, v2}, Lcom/bytedance/push/notification/PushMsgHandler;->f(ILcom/bytedance/push/PushBody;)Z

    move-result v10

    invoke-virtual {v3, v2}, Lcom/bytedance/push/notification/PushMsgHandler;->e(Lcom/bytedance/push/PushBody;)Z

    move-result v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    const-string v7, "Push_Show"

    if-nez v10, :cond_6

    if-eqz v9, :cond_0

    goto/16 :goto_2

    :cond_0
    :try_start_2
    iget-wide v0, v2, Lcom/bytedance/push/PushBody;->a:J

    const-wide/16 v10, 0x0

    cmp-long v9, v0, v10

    if-gtz v9, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v2, Lcom/bytedance/push/PushBody;->p:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v2, Lcom/bytedance/push/PushBody;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :goto_0
    :try_start_3
    sget-object v0, Lcom/bytedance/push/PushSupporter;->i:Lcom/bytedance/push/PushSupporter;

    iget-object v1, v0, Lcom/bytedance/push/PushSupporter;->a:Lcom/bytedance/push/log/LoggerImpl;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, Lcom/ss/android/message/log/PushLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :cond_3
    :try_start_4
    invoke-static {v2}, Lcom/bytedance/push/notification/PushMsgHandler;->k(Lcom/bytedance/push/PushBody;)Z

    move-result v1

    if-eqz v1, :cond_4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    const-string v6, "filterBySecUid"
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    new-instance v0, Lcom/bytedance/push/notification/PushMsgHandler$3;

    invoke-direct {v0, v3, v2, v12, v6}, Lcom/bytedance/push/notification/PushMsgHandler$3;-><init>(Lcom/bytedance/push/notification/PushMsgHandler;Lcom/bytedance/push/PushBody;ILjava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/push/notification/PushMsgHandler;->j(Ljava/lang/Runnable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    :cond_4
    :try_start_7
    iget-object v6, v3, Lcom/bytedance/push/notification/PushMsgHandler;->a:Lcom/bytedance/push/notification/PushReceiveHandler;

    if-eqz v6, :cond_5

    if-nez v1, :cond_5
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    invoke-static {}, Lcom/ss/android/message/AppProvider;->getApp()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v6, v0, v12, v2}, Lcom/bytedance/push/notification/PushReceiveHandler;->g(Landroid/content/Context;ILcom/bytedance/push/PushBody;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :cond_5
    :try_start_9
    new-instance v11, Lcom/bytedance/push/PushNotificationMessage;

    iget-wide v13, v2, Lcom/bytedance/push/PushBody;->b:J

    invoke-static {}, Lcom/ss/android/message/util/ToolUtils;->currentTimeMillis()J

    move-result-wide v15

    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-object/from16 v17, v5

    invoke-direct/range {v11 .. v17}, Lcom/bytedance/push/PushNotificationMessage;-><init>(IJJLjava/lang/String;)V

    iput-object v2, v11, Lcom/bytedance/push/PushNotificationMessage;->h:Lcom/bytedance/push/PushBody;

    iget-object v0, v3, Lcom/bytedance/push/notification/PushMsgHandler;->f:Lcom/bytedance/push/Configuration;

    iget-object v0, v0, Lcom/bytedance/push/Configuration;->a:Landroid/app/Application;

    invoke-static {v0}, Lcom/bytedance/push/helper/MultiProcessPushMessageDatabaseHelper;->c(Landroid/content/Context;)Lcom/bytedance/push/helper/MultiProcessPushMessageDatabaseHelper;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/bytedance/push/helper/MultiProcessPushMessageDatabaseHelper;->a(Lcom/bytedance/push/PushNotificationMessage;)V

    goto :goto_1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v12, v5, v4, v0}, Lcom/bytedance/push/notification/PushMsgHandler;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    new-instance v0, LX/0rC;

    invoke-direct {v0, v3, v2, v12, v1}, LX/0rC;-><init>(Lcom/bytedance/push/notification/PushMsgHandler;Lcom/bytedance/push/PushBody;IZ)V

    invoke-static {v0}, Lcom/bytedance/push/notification/PushMsgHandler;->j(Ljava/lang/Runnable;)V

    new-instance v0, Lcom/bytedance/push/task/ShowEventRequest;

    invoke-direct {v0, v12, v2}, Lcom/bytedance/push/task/ShowEventRequest;-><init>(ILcom/bytedance/push/PushBody;)V

    invoke-static {v0}, Lcom/bytedance/common/utility/concurrent/ThreadPlus;->submitRunnable(Ljava/lang/Runnable;)V

    goto/16 :goto_6

    :cond_6
    :goto_2
    sget-object v0, Lcom/bytedance/push/PushSupporter;->i:Lcom/bytedance/push/PushSupporter;

    iget-object v6, v0, Lcom/bytedance/push/PushSupporter;->a:Lcom/bytedance/push/log/LoggerImpl;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_8

    if-eqz v10, :cond_7

    const-string v1, "duplicatedAndExpireTime"

    goto :goto_3

    :cond_7
    const-string v1, "isDuplicated"

    goto :goto_3

    :cond_8
    const-string v1, "isExpireTime"
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :goto_3
    :try_start_b
    new-instance v0, Lcom/bytedance/push/notification/PushMsgHandler$3;

    invoke-direct {v0, v3, v2, v12, v1}, Lcom/bytedance/push/notification/PushMsgHandler$3;-><init>(Lcom/bytedance/push/notification/PushMsgHandler;Lcom/bytedance/push/PushBody;ILjava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/push/notification/PushMsgHandler;->j(Ljava/lang/Runnable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    iget-object v0, v2, Lcom/bytedance/push/PushBody;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, v2, Lcom/bytedance/push/PushBody;->e:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/push/notification/PushMsgHandler;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v0, Lcom/bytedance/push/task/UploadFilterEventTask;

    invoke-direct {v0, v12, v2}, Lcom/bytedance/push/task/UploadFilterEventTask;-><init>(ILcom/bytedance/push/PushBody;)V

    invoke-static {v0}, Lcom/bytedance/common/utility/concurrent/ThreadPlus;->submitRunnable(Ljava/lang/Runnable;)V

    :cond_9
    return-void

    :catch_0
    move-exception v0

    goto :goto_5

    :catchall_3
    move-exception v3

    goto :goto_9

    :catch_1
    move-exception v0

    goto :goto_4

    :catch_2
    move-exception v0

    move-object v1, v2

    :goto_4
    move-object v2, v1

    :goto_5
    :try_start_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v12, v5, v4, v0}, Lcom/bytedance/push/notification/PushMsgHandler;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_a
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    iget-object v0, v2, Lcom/bytedance/push/PushBody;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, v2, Lcom/bytedance/push/PushBody;->e:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/push/notification/PushMsgHandler;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v0, Lcom/bytedance/push/task/UploadFilterEventTask;

    invoke-direct {v0, v12, v2}, Lcom/bytedance/push/task/UploadFilterEventTask;-><init>(ILcom/bytedance/push/PushBody;)V

    goto :goto_7

    :goto_6
    iget-object v0, v2, Lcom/bytedance/push/PushBody;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, v2, Lcom/bytedance/push/PushBody;->e:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/push/notification/PushMsgHandler;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v0, Lcom/bytedance/push/task/UploadFilterEventTask;

    invoke-direct {v0, v12, v2}, Lcom/bytedance/push/task/UploadFilterEventTask;-><init>(ILcom/bytedance/push/PushBody;)V

    :goto_7
    invoke-static {v0}, Lcom/bytedance/common/utility/concurrent/ThreadPlus;->submitRunnable(Ljava/lang/Runnable;)V

    :cond_a
    return-void

    :catchall_4
    move-exception v3

    goto :goto_8

    :catchall_5
    move-exception v3

    :goto_8
    if-eqz v2, :cond_b

    iget-object v0, v2, Lcom/bytedance/push/PushBody;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, v2, Lcom/bytedance/push/PushBody;->e:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/push/notification/PushMsgHandler;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v0, Lcom/bytedance/push/task/UploadFilterEventTask;

    invoke-direct {v0, v12, v2}, Lcom/bytedance/push/task/UploadFilterEventTask;-><init>(ILcom/bytedance/push/PushBody;)V

    invoke-static {v0}, Lcom/bytedance/common/utility/concurrent/ThreadPlus;->submitRunnable(Ljava/lang/Runnable;)V

    :cond_b
    :goto_9
    throw v3
.end method

.method public final b(Lorg/json/JSONObject;)V
    .locals 1

    :try_start_0
    new-instance v0, LX/0rB;

    invoke-direct {v0, p0, p1}, LX/0rB;-><init>(Lcom/bytedance/push/notification/PushMsgHandler;Lorg/json/JSONObject;)V

    invoke-static {v0}, Lcom/bytedance/push/notification/PushMsgHandler;->j(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public final c(Landroid/content/Context;ILjava/lang/String;)V
    .locals 16

    move-object/from16 v10, p0

    iget-object v9, v10, Lcom/bytedance/push/notification/PushMsgHandler;->d:Lcom/bytedance/push/notification/DebouncingClickHelper;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget v0, v9, Lcom/bytedance/push/notification/DebouncingClickHelper;->c:I

    move/from16 v3, p2

    move-object/from16 v6, p3

    if-ne v0, v3, :cond_0

    iget-wide v4, v9, Lcom/bytedance/push/notification/DebouncingClickHelper;->a:J

    sub-long v7, v1, v4

    const-wide/16 v4, 0x3e8

    cmp-long v0, v7, v4

    if-gtz v0, :cond_0

    iget-object v0, v9, Lcom/bytedance/push/notification/DebouncingClickHelper;->b:Ljava/lang/String;

    invoke-static {v0, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/push/PushSupporter;->i:Lcom/bytedance/push/PushSupporter;

    iget-object v2, v0, Lcom/bytedance/push/PushSupporter;->a:Lcom/bytedance/push/log/LoggerImpl;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onClickMsg# double click:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", from = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Push_Click"

    invoke-static {v0, v1}, Lcom/ss/android/message/log/PushLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-object v6, v9, Lcom/bytedance/push/notification/DebouncingClickHelper;->b:Ljava/lang/String;

    iput v3, v9, Lcom/bytedance/push/notification/DebouncingClickHelper;->c:I

    iput-wide v1, v9, Lcom/bytedance/push/notification/DebouncingClickHelper;->a:J

    :try_start_0
    new-instance v1, Lcom/bytedance/push/PushBody;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/bytedance/push/PushBody;-><init>(Lorg/json/JSONObject;)V

    iget-object v0, v10, Lcom/bytedance/push/notification/PushMsgHandler;->c:Lcom/bytedance/push/interfaze/OnPushClickListener;

    if-eqz v0, :cond_1

    move-object/from16 v2, p1

    invoke-interface {v0, v2, v3, v1}, Lcom/bytedance/push/interfaze/OnPushClickListener;->a(Landroid/content/Context;ILcom/bytedance/push/PushBody;)V

    :cond_1
    const/4 v15, 0x0

    iget-object v0, v10, Lcom/bytedance/push/notification/PushMsgHandler;->f:Lcom/bytedance/push/Configuration;

    iget-boolean v0, v0, Lcom/bytedance/push/Configuration;->y:Z

    if-nez v0, :cond_2

    iget-wide v11, v1, Lcom/bytedance/push/PushBody;->a:J

    iget-object v13, v1, Lcom/bytedance/push/PushBody;->c:Ljava/lang/String;

    iget-object v14, v1, Lcom/bytedance/push/PushBody;->e:Ljava/lang/String;

    invoke-virtual/range {v10 .. v15}, Lcom/bytedance/push/notification/PushMsgHandler;->l(JLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    :try_start_0
    new-instance v0, LX/0rA;

    move-object v1, p0

    move v5, p1

    move-object v3, p2

    move-object v4, p3

    move-object v2, p4

    invoke-direct/range {v0 .. v5}, LX/0rA;-><init>(Lcom/bytedance/push/notification/PushMsgHandler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/bytedance/push/notification/PushMsgHandler;->j(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public final e(Lcom/bytedance/push/PushBody;)Z
    .locals 16

    invoke-static {}, Lcom/ss/android/pushmanager/setting/PushSetting;->getInstance()Lcom/ss/android/pushmanager/setting/PushSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/pushmanager/setting/PushSetting;->getPushOnLineSettings()Lcom/bytedance/push/settings/PushOnlineSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/push/settings/PushOnlineSettings;->U()Lcom/bytedance/push/settings/message/unduplicate/UnDuplicateSettingsModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/push/settings/message/unduplicate/UnDuplicateSettingsModel;->a:Z

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return v6

    :cond_0
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/bytedance/push/notification/PushMsgHandler;->f:Lcom/bytedance/push/Configuration;

    iget-object v0, v0, Lcom/bytedance/push/Configuration;->a:Landroid/app/Application;

    invoke-static {v0}, Lcom/bytedance/push/helper/MultiProcessPushMessageDatabaseHelper;->c(Landroid/content/Context;)Lcom/bytedance/push/helper/MultiProcessPushMessageDatabaseHelper;

    move-result-object v5

    move-object/from16 v0, p1

    iget-wide v2, v0, Lcom/bytedance/push/PushBody;->b:J

    const-string v4, "[curMessageHasExists] messageId is "

    monitor-enter v5

    :try_start_0
    invoke-static {}, Lcom/ss/android/pushmanager/setting/PushSetting;->getInstance()Lcom/ss/android/pushmanager/setting/PushSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/pushmanager/setting/PushSetting;->allowCacheMessageToDb()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "MultiProcessPushMessageDatabaseHelper"

    const-string v0, "[curMessageHasExists] do nothing because allowCacheMessageToDb is false"

    invoke-static {v1, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v5

    goto :goto_2

    :cond_1
    :try_start_1
    const-string v1, "MultiProcessPushMessageDatabaseHelper"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/bytedance/push/helper/MultiProcessPushMessageDatabaseHelper;->d()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v7

    const-string v1, "MultiProcessPushMessageDatabaseHelper"

    const-string v0, "[curMessageHasExists] success open db"

    invoke-static {v1, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const-string v1, "MultiProcessPushMessageDatabaseHelper"

    const-string v0, "db not establish and open"

    invoke-static {v1, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    const-string v1, "MultiProcessPushMessageDatabaseHelper"

    const-string v0, "[curMessageHasExists] finish query, close db"

    invoke-static {v1, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const/4 v1, 0x1

    const/4 v12, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    new-array v11, v1, [Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v11, v6

    const-string v8, "message"

    sget-object v9, Lcom/bytedance/push/helper/MultiProcessPushMessageDatabaseHelper;->d:[Ljava/lang/String;

    const-string v10, "message_id = ?"

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    invoke-virtual/range {v7 .. v15}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v12

    invoke-interface {v12}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lt v0, v1, :cond_4

    const/4 v6, 0x1

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_4
    :goto_0
    :try_start_6
    invoke-static {v12}, Lcom/bytedance/push/helper/MultiProcessPushMessageDatabaseHelper;->e(Landroid/database/Cursor;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    const-string v1, "MultiProcessPushMessageDatabaseHelper"

    const-string v0, "[curMessageHasExists] finish query, close db"

    invoke-static {v1, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    monitor-exit v5

    goto :goto_2

    :goto_1
    monitor-exit v5

    :goto_2
    return v6

    :catchall_1
    move-exception v0

    :try_start_8
    invoke-static {v12}, Lcom/bytedance/push/helper/MultiProcessPushMessageDatabaseHelper;->e(Landroid/database/Cursor;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_9
    const-string v1, "MultiProcessPushMessageDatabaseHelper"

    const-string v0, "[curMessageHasExists] finish query, close db"

    invoke-static {v1, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final f(ILcom/bytedance/push/PushBody;)Z
    .locals 6

    invoke-static {}, Lcom/ss/android/pushmanager/setting/PushSetting;->getInstance()Lcom/ss/android/pushmanager/setting/PushSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/pushmanager/setting/PushSetting;->getPushOnLineSettings()Lcom/bytedance/push/settings/PushOnlineSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/push/settings/PushOnlineSettings;->U()Lcom/bytedance/push/settings/message/unduplicate/UnDuplicateSettingsModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/push/settings/message/unduplicate/UnDuplicateSettingsModel;->a:Z

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return v5

    :cond_0
    iget-wide v3, p2, Lcom/bytedance/push/PushBody;->u:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v0, 0x3e8

    div-long/2addr v3, v0

    iget-wide v1, p2, Lcom/bytedance/push/PushBody;->u:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cur body "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is expire time, from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Lcom/bytedance/push/notification/PushMsgHandler$2;

    invoke-direct {v0, p0, p2, p1}, Lcom/bytedance/push/notification/PushMsgHandler$2;-><init>(Lcom/bytedance/push/notification/PushMsgHandler;Lcom/bytedance/push/PushBody;I)V

    invoke-static {v0}, Lcom/bytedance/push/notification/PushMsgHandler;->j(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x1

    return v0

    :cond_1
    return v5
.end method

.method public final g()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/push/notification/PushMsgHandler;->f:Lcom/bytedance/push/Configuration;

    iget-object v0, v0, Lcom/bytedance/push/Configuration;->a:Landroid/app/Application;

    invoke-static {v0}, Lcom/bytedance/push/helper/MultiProcessPushMessageDatabaseHelper;->c(Landroid/content/Context;)Lcom/bytedance/push/helper/MultiProcessPushMessageDatabaseHelper;

    move-result-object v2

    invoke-static {}, Lcom/ss/android/pushmanager/setting/PushSetting;->getInstance()Lcom/ss/android/pushmanager/setting/PushSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/pushmanager/setting/PushSetting;->getPushOnLineSettings()Lcom/bytedance/push/settings/PushOnlineSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/push/settings/PushOnlineSettings;->U()Lcom/bytedance/push/settings/message/unduplicate/UnDuplicateSettingsModel;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/push/settings/message/unduplicate/UnDuplicateSettingsModel;->c:J

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/push/helper/MultiProcessPushMessageDatabaseHelper;->b(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final l(JLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 7

    new-instance v0, Lcom/bytedance/push/notification/PushMsgHandler$1;

    move-object v1, p0

    move-wide v4, p1

    move-object v6, p3

    move-object v3, p4

    move-object v2, p5

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/push/notification/PushMsgHandler$1;-><init>(Lcom/bytedance/push/notification/PushMsgHandler;Lorg/json/JSONObject;Ljava/lang/String;JLjava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/push/notification/PushMsgHandler;->j(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final m(Lcom/vega/ui/accomponent/AcComponentActivity;Lcom/bytedance/push/PushBody;Lorg/json/JSONObject;)V
    .locals 6

    const-string v2, "rule_id64"

    :try_start_0
    move-object v5, p3

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p2, Lcom/bytedance/push/PushBody;->b:J

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iget-wide v1, p2, Lcom/bytedance/push/PushBody;->a:J

    iget-object v3, p2, Lcom/bytedance/push/PushBody;->c:Ljava/lang/String;

    iget-object v4, p2, Lcom/bytedance/push/PushBody;->e:Ljava/lang/String;

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/push/notification/PushMsgHandler;->l(JLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
