.class public Lcom/fcm/util/FcmPushUtil;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getToken(Landroid/content/Context;)V
    .locals 4

    const-class v1, Lcom/google/firebase/messaging/FirebaseMessaging;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Lcom/google/firebase/FirebaseApp;->c()Lcom/google/firebase/FirebaseApp;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->getInstance(Lcom/google/firebase/FirebaseApp;)Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, v3, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Lcom/google/firebase/iid/internal/FirebaseInstanceIdInternal;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/firebase/iid/internal/FirebaseInstanceIdInternal;->d()Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    :goto_0
    new-instance v0, Lcom/fcm/util/FcmPushUtil$2;

    invoke-direct {v0, p0}, Lcom/fcm/util/FcmPushUtil$2;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    return-void

    :cond_0
    new-instance v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    iget-object v1, v3, Lcom/google/firebase/messaging/FirebaseMessaging;->h:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0rp;

    invoke-direct {v0, v3, v2}, LX/0rp;-><init>(Lcom/google/firebase/messaging/FirebaseMessaging;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static sendToken(Landroid/content/Context;)V
    .locals 12

    const-string v3, "last_fcm_token_refresh_time"

    :try_start_0
    invoke-static {}, Lcom/ss/android/message/AppProvider;->getApp()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider;->getMultiprocessShared(Landroid/content/Context;)Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$MultiProcessShared;

    move-result-object v1

    const-string v0, "need_force_refresh_fcm"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$MultiProcessShared;->getBoolean(Ljava/lang/String;Z)Z

    move-result v11

    invoke-static {}, Lcom/ss/android/message/AppProvider;->getApp()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider;->getMultiprocessShared(Landroid/content/Context;)Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$MultiProcessShared;

    move-result-object v4

    const-wide/16 v0, -0x1

    invoke-virtual {v4, v3, v0, v1}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$MultiProcessShared;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    invoke-static {}, Lcom/ss/android/message/AppProvider;->getApp()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider;->getMultiprocessShared(Landroid/content/Context;)Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$MultiProcessShared;

    move-result-object v1

    const-string v0, "force_refresh_fcm_frequency"

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$MultiProcessShared;->getInt(Ljava/lang/String;I)I

    move-result v8

    const-wide/16 v4, 0x0

    cmp-long v1, v9, v4

    const/4 v0, 0x1

    if-lez v1, :cond_0

    if-gtz v8, :cond_1

    :cond_0
    :goto_0
    if-eqz v11, :cond_3

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v9

    int-to-long v4, v8

    const-wide/16 v0, 0x18

    mul-long/2addr v4, v0

    const-wide/16 v0, 0x3c

    mul-long/2addr v4, v0

    mul-long/2addr v4, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v4, v0

    cmp-long v0, v6, v4

    if-lez v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    move v0, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_1
    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "status"

    const-string v0, "client_reset"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/push/PushSupporter;->p()Lcom/bytedance/push/interfaze/IEventSender;

    move-result-object v1

    const-string v0, "reset_token_result"

    invoke-interface {v1, v0, v2}, Lcom/bytedance/push/interfaze/IEventSender;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    const-class v1, Lcom/google/firebase/messaging/FirebaseMessaging;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {}, Lcom/google/firebase/FirebaseApp;->c()Lcom/google/firebase/FirebaseApp;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->getInstance(Lcom/google/firebase/FirebaseApp;)Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v1

    invoke-virtual {v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->b()Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    new-instance v0, Lcom/fcm/util/FcmPushUtil$1;

    invoke-direct {v0, p0}, Lcom/fcm/util/FcmPushUtil$1;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    invoke-static {}, Lcom/ss/android/message/AppProvider;->getApp()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider;->getMultiprocessShared(Landroid/content/Context;)Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$MultiProcessShared;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$MultiProcessShared;->edit()Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$Editor;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$Editor;->putLong(Ljava/lang/String;J)Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$Editor;

    invoke-virtual {v2}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$Editor;->apply()V

    goto :goto_2

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_3
    invoke-static {p0}, Lcom/fcm/util/FcmPushUtil;->getToken(Landroid/content/Context;)V

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return-void
.end method

.method public static sendToken(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FcmPushUtil.sendToken("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FcmPush"

    invoke-static {v0, v1}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/push/PushSupporter;->q()Lcom/bytedance/push/ThirdSupportService;

    move-result-object v1

    invoke-static {}, Lcom/fcm/FcmPushAdapter;->getFcmPush()I

    move-result v0

    invoke-virtual {v1, p0, v0, p1}, Lcom/bytedance/push/ThirdSupportService;->g(Landroid/content/Context;ILjava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/push/PushSupporter;->n()Lcom/bytedance/push/interfaze/IMonitor;

    move-result-object p1

    invoke-static {}, Lcom/fcm/FcmPushAdapter;->getFcmPush()I

    move-result p0

    const-string v2, "token is empty"

    const/16 v1, 0x66

    const-string v0, "0"

    invoke-interface {p1, p0, v1, v0, v2}, Lcom/bytedance/push/interfaze/IMonitor;->I(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
