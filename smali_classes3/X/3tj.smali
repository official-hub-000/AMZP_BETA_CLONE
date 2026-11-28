.class public final synthetic LX/3tj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/util/concurrent/ScheduledExecutorService;

.field public final synthetic c:Lcom/google/firebase/messaging/FirebaseMessaging;

.field public final synthetic d:Lcom/google/firebase/messaging/Metadata;

.field public final synthetic e:Lcom/google/firebase/messaging/GmsRpc;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/google/firebase/messaging/FirebaseMessaging;Lcom/google/firebase/messaging/GmsRpc;Lcom/google/firebase/messaging/Metadata;Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadScheduledThreadPoolExecutor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3tj;->a:Landroid/content/Context;

    iput-object p5, p0, LX/3tj;->b:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p2, p0, LX/3tj;->c:Lcom/google/firebase/messaging/FirebaseMessaging;

    iput-object p4, p0, LX/3tj;->d:Lcom/google/firebase/messaging/Metadata;

    iput-object p3, p0, LX/3tj;->e:Lcom/google/firebase/messaging/GmsRpc;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    iget-object v7, p0, LX/3tj;->a:Landroid/content/Context;

    iget-object v8, p0, LX/3tj;->b:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v3, p0, LX/3tj;->c:Lcom/google/firebase/messaging/FirebaseMessaging;

    iget-object v4, p0, LX/3tj;->d:Lcom/google/firebase/messaging/Metadata;

    iget-object v6, p0, LX/3tj;->e:Lcom/google/firebase/messaging/GmsRpc;

    const-class v2, Lcom/google/firebase/messaging/TopicsStore;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/google/firebase/messaging/TopicsStore;->d:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/firebase/messaging/TopicsStore;

    if-nez v5, :cond_1

    :cond_0
    const-string v1, "com.google.android.gms.appid"

    const/4 v0, 0x0

    invoke-static {v7, v1, v0}, Lcom/google/firebase/messaging/TopicsStore;->INVOKEVIRTUAL_com_google_firebase_messaging_TopicsStore_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    new-instance v5, Lcom/google/firebase/messaging/TopicsStore;

    invoke-direct {v5, v0, v8}, Lcom/google/firebase/messaging/TopicsStore;-><init>(Landroid/content/SharedPreferences;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v5}, Lcom/google/firebase/messaging/TopicsStore;->b()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/google/firebase/messaging/TopicsStore;->d:Ljava/lang/ref/WeakReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    new-instance v2, Lcom/google/firebase/messaging/TopicsSubscriber;

    invoke-direct/range {v2 .. v8}, Lcom/google/firebase/messaging/TopicsSubscriber;-><init>(Lcom/google/firebase/messaging/FirebaseMessaging;Lcom/google/firebase/messaging/Metadata;Lcom/google/firebase/messaging/TopicsStore;Lcom/google/firebase/messaging/GmsRpc;Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;)V

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
