.class public abstract Lcom/ss/android/newmedia/message/MessageReceiverService;
.super Landroid/app/IntentService;

# interfaces
.implements Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;


# instance fields
.field public mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

.field public mMessenger:Landroid/os/Messenger;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "MessageReceiverService"

    invoke-direct {p0, v0}, Landroid/app/IntentService;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method private getMessenger()Landroid/os/Messenger;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/newmedia/message/MessageReceiverService;->mMessenger:Landroid/os/Messenger;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-direct {v0, p0}, Lcom/bytedance/common/utility/collection/WeakHandler;-><init>(Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;)V

    iput-object v0, p0, Lcom/ss/android/newmedia/message/MessageReceiverService;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    new-instance v1, Landroid/os/Messenger;

    iget-object v0, p0, Lcom/ss/android/newmedia/message/MessageReceiverService;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-direct {v1, v0}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    iput-object v1, p0, Lcom/ss/android/newmedia/message/MessageReceiverService;->mMessenger:Landroid/os/Messenger;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/newmedia/message/MessageReceiverService;->mMessenger:Landroid/os/Messenger;

    return-object v0
.end method

.method private getServiceHandler()Landroid/os/Handler;
    .locals 2

    :try_start_0
    const-class v1, Landroid/app/IntentService;

    const-string v0, "mServiceHandler"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    return-object v0
.end method

.method private handleMySelfPushIntent(Landroid/content/Intent;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return-object v2

    :cond_0
    const-string v1, "com.ss.android.message"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v2

    :cond_1
    const-string v0, "message_data"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private tryWakeupScreen()V
    .locals 4

    const-string v0, "power"

    invoke-virtual {p0, v0}, Landroid/content/ContextWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/PowerManager;

    invoke-static {}, Lcom/ss/android/pushmanager/setting/PushSetting;->getInstance()Lcom/ss/android/pushmanager/setting/PushSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/pushmanager/setting/PushSetting;->isReceiverMessageWakeupScreen()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tryWakeupScreen isScreenOn = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MessageReceiverService"

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    return-void

    :cond_0
    const v0, 0x10000006

    invoke-virtual {v3, v0, v1}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v2

    invoke-static {}, Lcom/ss/android/pushmanager/setting/PushSetting;->getInstance()Lcom/ss/android/pushmanager/setting/PushSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/pushmanager/setting/PushSetting;->getReceiverMessageWakeupScreenTime()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    :cond_1
    return-void
.end method


# virtual methods
.method public handleMsg(Landroid/os/Message;)V
    .locals 0

    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2

    const-string v1, "MessageReceiverService"

    const-string v0, "onBind"

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ss/android/message/PushThreadHandlerManager;->inst()Lcom/ss/android/message/PushThreadHandlerManager;

    move-result-object v1

    new-instance v0, Lcom/ss/android/newmedia/message/MessageReceiverService$2;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/newmedia/message/MessageReceiverService$2;-><init>(Lcom/ss/android/newmedia/message/MessageReceiverService;Landroid/content/Intent;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/message/PushThreadHandlerManager;->postRunnable(Ljava/lang/Runnable;)V

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/newmedia/message/MessageReceiverService;->getMessenger()Landroid/os/Messenger;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object v0

    return-object v0
.end method

.method public onCreate()V
    .locals 0

    invoke-super {p0}, Landroid/app/IntentService;->onCreate()V

    return-void
.end method

.method public onHandleIntent(Landroid/content/Intent;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p0, p1}, Lcom/ss/android/newmedia/message/MessageReceiverService;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public abstract onHandleMessage(Landroid/content/Context;ILjava/lang/String;ILjava/lang/String;)V
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 10

    const-string v3, "message received, msg is: "

    move-object v5, p1

    if-eqz v5, :cond_0

    if-nez p2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    const-string v2, "MessageReceiverService"

    if-eqz v4, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MessageReceiverService.onReceive("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "OPush"

    invoke-static {v0, v1}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action = "

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Lcom/ss/android/pushmanager/setting/PushSetting;->getInstance()Lcom/ss/android/pushmanager/setting/PushSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/pushmanager/setting/PushSetting;->isPushNotifyEnable()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "notify enable = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/pushmanager/setting/PushSetting;->getInstance()Lcom/ss/android/pushmanager/setting/PushSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/pushmanager/setting/PushSetting;->isPushNotifyEnable()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/common/utility/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    :try_start_0
    const-string v0, "com.ss.android.message"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, p0

    invoke-direct {v4, p2}, Lcom/ss/android/newmedia/message/MessageReceiverService;->handleMySelfPushIntent(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x1

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, Lcom/ss/android/newmedia/message/MessageReceiverService;->onHandleMessage(Landroid/content/Context;ILjava/lang/String;ILjava/lang/String;)V

    invoke-direct {v4}, Lcom/ss/android/newmedia/message/MessageReceiverService;->tryWakeupScreen()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :goto_1
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 2

    :try_start_0
    invoke-super {p0, p1, p2, p3}, Landroid/app/IntentService;->onStartCommand(Landroid/content/Intent;II)I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-direct {p0}, Lcom/ss/android/newmedia/message/MessageReceiverService;->getServiceHandler()Landroid/os/Handler;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/message/PushThreadHandlerManager;->inst()Lcom/ss/android/message/PushThreadHandlerManager;

    move-result-object v1

    new-instance v0, Lcom/ss/android/newmedia/message/MessageReceiverService$1;

    invoke-direct {v0, p0, p1, p3}, Lcom/ss/android/newmedia/message/MessageReceiverService$1;-><init>(Lcom/ss/android/newmedia/message/MessageReceiverService;Landroid/content/Intent;I)V

    invoke-virtual {v1, v0}, Lcom/ss/android/message/PushThreadHandlerManager;->postRunnable(Ljava/lang/Runnable;)V

    :cond_0
    :goto_0
    const/4 v0, 0x2

    return v0
.end method
