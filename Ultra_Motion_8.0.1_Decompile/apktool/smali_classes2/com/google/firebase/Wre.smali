.class public Lcom/google/firebase/Wre;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/Wre$n;,
        Lcom/google/firebase/Wre$j;,
        Lcom/google/firebase/Wre$w6;
    }
.end annotation


# static fields
.field private static final gh:Ljava/lang/Object;

.field static final qie:Ljava/util/Map;


# instance fields
.field private final J2:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final KN:LoSp/n;

.field private final O:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final Uo:LuOq/c;

.field private final mUb:Ljava/util/List;

.field private final n:Landroid/content/Context;

.field private final nr:LuOq/Pl;

.field private final rl:Ljava/lang/String;

.field private final t:Lcom/google/firebase/qz;

.field private final xMQ:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/firebase/Wre;->gh:Ljava/lang/Object;

    new-instance v0, Landroidx/collection/ArrayMap;

    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    sput-object v0, Lcom/google/firebase/Wre;->qie:Ljava/util/Map;

    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/firebase/qz;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/google/firebase/Wre;->O:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/Wre;->J2:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/Wre;->xMQ:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/Wre;->mUb:Ljava/util/List;

    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iput-object v0, p0, Lcom/google/firebase/Wre;->n:Landroid/content/Context;

    invoke-static {p2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/google/firebase/Wre;->rl:Ljava/lang/String;

    invoke-static {p3}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/firebase/qz;

    iput-object p2, p0, Lcom/google/firebase/Wre;->t:Lcom/google/firebase/qz;

    invoke-static {}, Lcom/google/firebase/provider/FirebaseInitProvider;->rl()Lcom/google/firebase/Pl;

    move-result-object p2

    const-string v0, "Firebase"

    invoke-static {v0}, Lm6x/w6;->rl(Ljava/lang/String;)V

    const-string v0, "ComponentDiscovery"

    invoke-static {v0}, Lm6x/w6;->rl(Ljava/lang/String;)V

    const-class v0, Lcom/google/firebase/components/ComponentDiscoveryService;

    invoke-static {p1, v0}, LuOq/Wre;->t(Landroid/content/Context;Ljava/lang/Class;)LuOq/Wre;

    move-result-object v0

    invoke-virtual {v0}, LuOq/Wre;->rl()Ljava/util/List;

    move-result-object v0

    invoke-static {}, Lm6x/w6;->n()V

    const-string v2, "Runtime"

    invoke-static {v2}, Lm6x/w6;->rl(Ljava/lang/String;)V

    sget-object v2, LJWp/Pl;->n:LJWp/Pl;

    invoke-static {v2}, LuOq/Pl;->az(Ljava/util/concurrent/Executor;)LuOq/Pl$n;

    move-result-object v2

    invoke-virtual {v2, v0}, LuOq/Pl$n;->nr(Ljava/util/Collection;)LuOq/Pl$n;

    move-result-object v0

    new-instance v2, Lcom/google/firebase/FirebaseCommonRegistrar;

    invoke-direct {v2}, Lcom/google/firebase/FirebaseCommonRegistrar;-><init>()V

    invoke-virtual {v0, v2}, LuOq/Pl$n;->t(Lcom/google/firebase/components/ComponentRegistrar;)LuOq/Pl$n;

    move-result-object v0

    new-instance v2, Lcom/google/firebase/concurrent/ExecutorsRegistrar;

    invoke-direct {v2}, Lcom/google/firebase/concurrent/ExecutorsRegistrar;-><init>()V

    invoke-virtual {v0, v2}, LuOq/Pl$n;->t(Lcom/google/firebase/components/ComponentRegistrar;)LuOq/Pl$n;

    move-result-object v0

    const-class v2, Landroid/content/Context;

    new-array v3, v1, [Ljava/lang/Class;

    invoke-static {p1, v2, v3}, LuOq/w6;->Ik(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)LuOq/w6;

    move-result-object v2

    invoke-virtual {v0, v2}, LuOq/Pl$n;->rl(LuOq/w6;)LuOq/Pl$n;

    move-result-object v0

    const-class v2, Lcom/google/firebase/Wre;

    new-array v3, v1, [Ljava/lang/Class;

    invoke-static {p0, v2, v3}, LuOq/w6;->Ik(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)LuOq/w6;

    move-result-object v2

    invoke-virtual {v0, v2}, LuOq/Pl$n;->rl(LuOq/w6;)LuOq/Pl$n;

    move-result-object v0

    const-class v2, Lcom/google/firebase/qz;

    new-array v3, v1, [Ljava/lang/Class;

    invoke-static {p3, v2, v3}, LuOq/w6;->Ik(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)LuOq/w6;

    move-result-object p3

    invoke-virtual {v0, p3}, LuOq/Pl$n;->rl(LuOq/w6;)LuOq/Pl$n;

    move-result-object p3

    new-instance v0, Lm6x/n;

    invoke-direct {v0}, Lm6x/n;-><init>()V

    invoke-virtual {p3, v0}, LuOq/Pl$n;->J2(LuOq/Dsr;)LuOq/Pl$n;

    move-result-object p3

    invoke-static {p1}, Landroidx/core/os/UserManagerCompat;->n(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/firebase/provider/FirebaseInitProvider;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/google/firebase/Pl;

    new-array v1, v1, [Ljava/lang/Class;

    invoke-static {p2, v0, v1}, LuOq/w6;->Ik(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)LuOq/w6;

    move-result-object p2

    invoke-virtual {p3, p2}, LuOq/Pl$n;->rl(LuOq/w6;)LuOq/Pl$n;

    :cond_0
    invoke-virtual {p3}, LuOq/Pl$n;->O()LuOq/Pl;

    move-result-object p2

    iput-object p2, p0, Lcom/google/firebase/Wre;->nr:LuOq/Pl;

    invoke-static {}, Lm6x/w6;->n()V

    new-instance p3, LuOq/c;

    new-instance v0, Lcom/google/firebase/Ml;

    invoke-direct {v0, p0, p1}, Lcom/google/firebase/Ml;-><init>(Lcom/google/firebase/Wre;Landroid/content/Context;)V

    invoke-direct {p3, v0}, LuOq/c;-><init>(LoSp/n;)V

    iput-object p3, p0, Lcom/google/firebase/Wre;->Uo:LuOq/c;

    const-class p1, LIp/Wre;

    invoke-interface {p2, p1}, LuOq/Ml;->O(Ljava/lang/Class;)LoSp/n;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/Wre;->KN:LoSp/n;

    new-instance p1, Lcom/google/firebase/I28;

    invoke-direct {p1, p0}, Lcom/google/firebase/I28;-><init>(Lcom/google/firebase/Wre;)V

    invoke-virtual {p0, p1}, Lcom/google/firebase/Wre;->Uo(Lcom/google/firebase/Wre$j;)V

    invoke-static {}, Lm6x/w6;->n()V

    return-void
.end method

.method static synthetic J2(Lcom/google/firebase/Wre;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/firebase/Wre;->ViF(Z)V

    return-void
.end method

.method static synthetic O(Lcom/google/firebase/Wre;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/Wre;->O:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method private ViF(Z)V
    .locals 2

    const-string v0, "FirebaseApp"

    const-string v1, "Notifying background state change listeners."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/google/firebase/Wre;->xMQ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/Wre$j;

    invoke-interface {v1, p1}, Lcom/google/firebase/Wre$j;->onBackgroundStateChanged(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static XQ(Landroid/content/Context;Lcom/google/firebase/qz;Ljava/lang/String;)Lcom/google/firebase/Wre;
    .locals 5

    invoke-static {p0}, Lcom/google/firebase/Wre$n;->n(Landroid/content/Context;)V

    invoke-static {p2}, Lcom/google/firebase/Wre;->aYN(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    :goto_0
    sget-object v0, Lcom/google/firebase/Wre;->gh:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/firebase/Wre;->qie:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "FirebaseApp name "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " already exists!"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/gms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    const-string v2, "Application context cannot be null."

    invoke-static {p0, v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/google/firebase/Wre;

    invoke-direct {v2, p0, p2, p1}, Lcom/google/firebase/Wre;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/firebase/qz;)V

    invoke-interface {v1, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {v2}, Lcom/google/firebase/Wre;->r()V

    return-object v2

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static Z(Landroid/content/Context;Lcom/google/firebase/qz;)Lcom/google/firebase/Wre;
    .locals 1

    const-string v0, "[DEFAULT]"

    invoke-static {p0, p1, v0}, Lcom/google/firebase/Wre;->XQ(Landroid/content/Context;Lcom/google/firebase/qz;Ljava/lang/String;)Lcom/google/firebase/Wre;

    move-result-object p0

    return-object p0
.end method

.method private static aYN(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static az()Lcom/google/firebase/Wre;
    .locals 4

    sget-object v0, Lcom/google/firebase/Wre;->gh:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/firebase/Wre;->qie:Ljava/util/Map;

    const-string v2, "[DEFAULT]"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/Wre;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/google/firebase/Wre;->KN:LoSp/n;

    invoke-interface {v2}, LoSp/n;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LIp/Wre;

    invoke-virtual {v2}, LIp/Wre;->KN()Lcom/google/android/gms/tasks/Task;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Default FirebaseApp is not initialized in this process "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/google/android/gms/common/util/ProcessUtils;->getMyProcessName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ". Make sure to call FirebaseApp.initializeApp(Context) first."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private static gh()Ljava/util/List;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/google/firebase/Wre;->gh:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/google/firebase/Wre;->qie:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/firebase/Wre;

    invoke-virtual {v3}, Lcom/google/firebase/Wre;->HI()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static synthetic n(Lcom/google/firebase/Wre;Z)V
    .locals 0

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/google/firebase/Wre;->KN:LoSp/n;

    invoke-interface {p0}, LoSp/n;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LIp/Wre;

    invoke-virtual {p0}, LIp/Wre;->KN()Lcom/google/android/gms/tasks/Task;

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method static synthetic nr(Lcom/google/firebase/Wre;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/firebase/Wre;->r()V

    return-void
.end method

.method public static o(Landroid/content/Context;)Lcom/google/firebase/Wre;
    .locals 3

    sget-object v0, Lcom/google/firebase/Wre;->gh:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/firebase/Wre;->qie:Ljava/util/Map;

    const-string v2, "[DEFAULT]"

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/google/firebase/Wre;->az()Lcom/google/firebase/Wre;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/google/firebase/qz;->n(Landroid/content/Context;)Lcom/google/firebase/qz;

    move-result-object v1

    if-nez v1, :cond_1

    const-string p0, "FirebaseApp"

    const-string v1, "Default FirebaseApp failed to initialize because no default options were found. This usually means that com.google.gms:google-services was not applied to your gradle project."

    invoke-static {p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    monitor-exit v0

    return-object p0

    :cond_1
    invoke-static {p0, v1}, Lcom/google/firebase/Wre;->Z(Landroid/content/Context;Lcom/google/firebase/qz;)Lcom/google/firebase/Wre;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private r()V
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/Wre;->n:Landroid/content/Context;

    invoke-static {v0}, Landroidx/core/os/UserManagerCompat;->n(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "FirebaseApp"

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Device in Direct Boot Mode: postponing initialization of Firebase APIs for app "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/google/firebase/Wre;->HI()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/google/firebase/Wre;->n:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/firebase/Wre$w6;->n(Landroid/content/Context;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Device unlocked: initializing all Firebase APIs for app "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/google/firebase/Wre;->HI()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/google/firebase/Wre;->nr:LuOq/Pl;

    invoke-virtual {p0}, Lcom/google/firebase/Wre;->WPU()Z

    move-result v1

    invoke-virtual {v0, v1}, LuOq/Pl;->ck(Z)V

    iget-object v0, p0, Lcom/google/firebase/Wre;->KN:LoSp/n;

    invoke-interface {v0}, LoSp/n;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LIp/Wre;

    invoke-virtual {v0}, LIp/Wre;->KN()Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public static synthetic rl(Lcom/google/firebase/Wre;Landroid/content/Context;)Lpa/j;
    .locals 3

    new-instance v0, Lpa/j;

    invoke-virtual {p0}, Lcom/google/firebase/Wre;->Ik()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lcom/google/firebase/Wre;->nr:LuOq/Pl;

    const-class v2, LWU/w6;

    invoke-interface {p0, v2}, LuOq/Ml;->n(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LWU/w6;

    invoke-direct {v0, p1, v1, p0}, Lpa/j;-><init>(Landroid/content/Context;Ljava/lang/String;LWU/w6;)V

    return-object v0
.end method

.method static synthetic t()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/google/firebase/Wre;->gh:Ljava/lang/Object;

    return-object v0
.end method

.method public static ty(Ljava/lang/String;)Lcom/google/firebase/Wre;
    .locals 4

    sget-object v0, Lcom/google/firebase/Wre;->gh:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/firebase/Wre;->qie:Ljava/util/Map;

    invoke-static {p0}, Lcom/google/firebase/Wre;->aYN(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/Wre;

    if-eqz v1, :cond_0

    iget-object p0, v1, Lcom/google/firebase/Wre;->KN:LoSp/n;

    invoke-interface {p0}, LoSp/n;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LIp/Wre;

    invoke-virtual {p0}, LIp/Wre;->KN()Lcom/google/android/gms/tasks/Task;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/google/firebase/Wre;->gh()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v1, ""

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Available app names: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-static {v3, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v2, "FirebaseApp with name %s doesn\'t exist. %s"

    filled-new-array {p0, v1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private xMQ()V
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/Wre;->J2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "FirebaseApp was deleted"

    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public HI()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/google/firebase/Wre;->xMQ()V

    iget-object v0, p0, Lcom/google/firebase/Wre;->rl:Ljava/lang/String;

    return-object v0
.end method

.method public Ik()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/google/firebase/Wre;->HI()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/common/util/Base64Utils;->encodeUrlSafeNoPadding([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "+"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/google/firebase/Wre;->ck()Lcom/google/firebase/qz;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/firebase/qz;->t()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/common/util/Base64Utils;->encodeUrlSafeNoPadding([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public KN(Lcom/google/firebase/CN3;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/firebase/Wre;->xMQ()V

    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/firebase/Wre;->mUb:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public S()Z
    .locals 1

    invoke-direct {p0}, Lcom/google/firebase/Wre;->xMQ()V

    iget-object v0, p0, Lcom/google/firebase/Wre;->Uo:LuOq/c;

    invoke-virtual {v0}, LuOq/c;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpa/j;

    invoke-virtual {v0}, Lpa/j;->rl()Z

    move-result v0

    return v0
.end method

.method public Uo(Lcom/google/firebase/Wre$j;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/firebase/Wre;->xMQ()V

    iget-object v0, p0, Lcom/google/firebase/Wre;->O:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/common/api/internal/BackgroundDetector;->getInstance()Lcom/google/android/gms/common/api/internal/BackgroundDetector;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/BackgroundDetector;->isInBackground()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/google/firebase/Wre$j;->onBackgroundStateChanged(Z)V

    :cond_0
    iget-object v0, p0, Lcom/google/firebase/Wre;->xMQ:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public WPU()Z
    .locals 2

    const-string v0, "[DEFAULT]"

    invoke-virtual {p0}, Lcom/google/firebase/Wre;->HI()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public ck()Lcom/google/firebase/qz;
    .locals 1

    invoke-direct {p0}, Lcom/google/firebase/Wre;->xMQ()V

    iget-object v0, p0, Lcom/google/firebase/Wre;->t:Lcom/google/firebase/qz;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcom/google/firebase/Wre;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lcom/google/firebase/Wre;->rl:Ljava/lang/String;

    check-cast p1, Lcom/google/firebase/Wre;

    invoke-virtual {p1}, Lcom/google/firebase/Wre;->HI()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/Wre;->rl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public mUb(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    invoke-direct {p0}, Lcom/google/firebase/Wre;->xMQ()V

    iget-object v0, p0, Lcom/google/firebase/Wre;->nr:LuOq/Pl;

    invoke-interface {v0, p1}, LuOq/Ml;->n(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public qie()Landroid/content/Context;
    .locals 1

    invoke-direct {p0}, Lcom/google/firebase/Wre;->xMQ()V

    iget-object v0, p0, Lcom/google/firebase/Wre;->n:Landroid/content/Context;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lcom/google/android/gms/common/internal/Objects;->toStringHelper(Ljava/lang/Object;)Lcom/google/android/gms/common/internal/Objects$ToStringHelper;

    move-result-object v0

    const-string v1, "name"

    iget-object v2, p0, Lcom/google/firebase/Wre;->rl:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/common/internal/Objects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/common/internal/Objects$ToStringHelper;

    move-result-object v0

    const-string v1, "options"

    iget-object v2, p0, Lcom/google/firebase/Wre;->t:Lcom/google/firebase/qz;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/common/internal/Objects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/common/internal/Objects$ToStringHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/Objects$ToStringHelper;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
