.class public Lcom/google/firebase/messaging/TopicsSyncTask;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/messaging/TopicsSyncTask$ConnectivityChangeReceiver;
    }
.end annotation


# static fields
.field public static final f:Ljava/lang/Object;

.field public static g:Ljava/lang/Boolean;

.field public static h:Ljava/lang/Boolean;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/firebase/messaging/Metadata;

.field public final c:Landroid/os/PowerManager$WakeLock;

.field public final d:Lcom/google/firebase/messaging/TopicsSubscriber;

.field public final e:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/firebase/messaging/TopicsSyncTask;->f:Ljava/lang/Object;

    const/4 v0, 0x0

    sput-object v0, Lcom/google/firebase/messaging/TopicsSyncTask;->g:Ljava/lang/Boolean;

    sput-object v0, Lcom/google/firebase/messaging/TopicsSyncTask;->h:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/messaging/TopicsSubscriber;Landroid/content/Context;Lcom/google/firebase/messaging/Metadata;J)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/messaging/TopicsSyncTask;->d:Lcom/google/firebase/messaging/TopicsSubscriber;

    iput-object p2, p0, Lcom/google/firebase/messaging/TopicsSyncTask;->a:Landroid/content/Context;

    iput-wide p4, p0, Lcom/google/firebase/messaging/TopicsSyncTask;->e:J

    iput-object p3, p0, Lcom/google/firebase/messaging/TopicsSyncTask;->b:Lcom/google/firebase/messaging/Metadata;

    const-string v0, "power"

    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/PowerManager;

    const/4 v1, 0x1

    const-string v0, "wake:com.google.firebase.messaging"

    invoke-virtual {v2, v1, v0}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/messaging/TopicsSyncTask;->c:Landroid/os/PowerManager$WakeLock;

    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 4

    sget-object v3, Lcom/google/firebase/messaging/TopicsSyncTask;->f:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v0, Lcom/google/firebase/messaging/TopicsSyncTask;->h:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {p0, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    const-string v1, "FirebaseMessaging"

    const/4 v0, 0x3

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/messaging/TopicsSyncTask;->h:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    monitor-exit v3

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 4

    sget-object v3, Lcom/google/firebase/messaging/TopicsSyncTask;->f:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v0, Lcom/google/firebase/messaging/TopicsSyncTask;->g:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const-string v0, "android.permission.WAKE_LOCK"

    invoke-virtual {p0, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    const-string v1, "FirebaseMessaging"

    const/4 v0, 0x3

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/messaging/TopicsSyncTask;->g:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    monitor-exit v3

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized c()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/google/firebase/messaging/TopicsSyncTask;->a:Landroid/content/Context;

    const-string v0, "connectivity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/google/firebase/messaging/TopicsSyncTask;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/firebase/messaging/TopicsSyncTask;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/google/firebase/messaging/TopicsSyncTask;->c:Landroid/os/PowerManager$WakeLock;

    sget-wide v0, Lcom/google/firebase/messaging/Constants;->a:J

    invoke-virtual {v2, v0, v1}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    :cond_0
    const/4 v3, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/google/firebase/messaging/TopicsSyncTask;->d:Lcom/google/firebase/messaging/TopicsSubscriber;

    monitor-enter v1

    const/4 v0, 0x1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-boolean v0, v1, Lcom/google/firebase/messaging/TopicsSubscriber;->g:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    iget-object v0, p0, Lcom/google/firebase/messaging/TopicsSyncTask;->b:Lcom/google/firebase/messaging/Metadata;

    invoke-virtual {v0}, Lcom/google/firebase/messaging/Metadata;->d()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/firebase/messaging/TopicsSyncTask;->d:Lcom/google/firebase/messaging/TopicsSubscriber;

    invoke-virtual {v0, v3}, Lcom/google/firebase/messaging/TopicsSubscriber;->f(Z)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, p0, Lcom/google/firebase/messaging/TopicsSyncTask;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/firebase/messaging/TopicsSyncTask;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_3
    iget-object v0, p0, Lcom/google/firebase/messaging/TopicsSyncTask;->c:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    :cond_1
    return-void

    :cond_2
    :try_start_4
    iget-object v0, p0, Lcom/google/firebase/messaging/TopicsSyncTask;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/firebase/messaging/TopicsSyncTask;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/google/firebase/messaging/TopicsSyncTask;->c()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v5, Lcom/google/firebase/messaging/TopicsSyncTask$ConnectivityChangeReceiver;

    invoke-direct {v5, p0, p0}, Lcom/google/firebase/messaging/TopicsSyncTask$ConnectivityChangeReceiver;-><init>(Lcom/google/firebase/messaging/TopicsSyncTask;Lcom/google/firebase/messaging/TopicsSyncTask;)V

    const-string v4, "FirebaseMessaging"

    const/4 v2, 0x3

    invoke-static {v4, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x17

    if-ne v1, v0, :cond_3

    invoke-static {v4, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    :cond_3
    iget-object v2, p0, Lcom/google/firebase/messaging/TopicsSyncTask;->a:Landroid/content/Context;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v5, v1}, Lcom/google/firebase/messaging/TopicsSyncTask$ConnectivityChangeReceiver;->INVOKEVIRTUAL_com_google_firebase_messaging_TopicsSyncTask$ConnectivityChangeReceiver_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-object v0, p0, Lcom/google/firebase/messaging/TopicsSyncTask;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/firebase/messaging/TopicsSyncTask;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_5
    iget-object v0, p0, Lcom/google/firebase/messaging/TopicsSyncTask;->c:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    :cond_4
    return-void

    :cond_5
    :try_start_6
    iget-object v0, p0, Lcom/google/firebase/messaging/TopicsSyncTask;->d:Lcom/google/firebase/messaging/TopicsSubscriber;

    invoke-virtual {v0}, Lcom/google/firebase/messaging/TopicsSubscriber;->g()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/google/firebase/messaging/TopicsSyncTask;->d:Lcom/google/firebase/messaging/TopicsSubscriber;

    invoke-virtual {v0, v3}, Lcom/google/firebase/messaging/TopicsSubscriber;->f(Z)V

    goto :goto_0

    :cond_6
    iget-object v2, p0, Lcom/google/firebase/messaging/TopicsSyncTask;->d:Lcom/google/firebase/messaging/TopicsSubscriber;

    iget-wide v0, p0, Lcom/google/firebase/messaging/TopicsSyncTask;->e:J

    invoke-virtual {v2, v0, v1}, Lcom/google/firebase/messaging/TopicsSubscriber;->h(J)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_0
    iget-object v0, p0, Lcom/google/firebase/messaging/TopicsSyncTask;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/firebase/messaging/TopicsSyncTask;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit v1

    throw v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_2
    :try_start_8
    iget-object v0, p0, Lcom/google/firebase/messaging/TopicsSyncTask;->d:Lcom/google/firebase/messaging/TopicsSubscriber;

    invoke-virtual {v0, v3}, Lcom/google/firebase/messaging/TopicsSubscriber;->f(Z)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    iget-object v0, p0, Lcom/google/firebase/messaging/TopicsSyncTask;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/firebase/messaging/TopicsSyncTask;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_1
    :try_start_9
    iget-object v0, p0, Lcom/google/firebase/messaging/TopicsSyncTask;->c:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_3

    :catch_3
    :cond_7
    return-void

    :catchall_1
    move-exception v1

    iget-object v0, p0, Lcom/google/firebase/messaging/TopicsSyncTask;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/firebase/messaging/TopicsSyncTask;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    :try_start_a
    iget-object v0, p0, Lcom/google/firebase/messaging/TopicsSyncTask;->c:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_4

    :catch_4
    :cond_8
    throw v1
.end method
