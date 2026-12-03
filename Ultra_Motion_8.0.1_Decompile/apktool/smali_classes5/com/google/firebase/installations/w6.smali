.class public Lcom/google/firebase/installations/w6;
.super Ljava/lang/Object;

# interfaces
.implements Ls9b/I28;


# static fields
.field private static final az:Ljava/lang/Object;

.field private static final ty:Ljava/util/concurrent/ThreadFactory;


# instance fields
.field private final J2:Ls9b/CN3;

.field private final KN:Ljava/util/concurrent/ExecutorService;

.field private final O:LuOq/c;

.field private final Uo:Ljava/lang/Object;

.field private gh:Ljava/util/Set;

.field private mUb:Ljava/lang/String;

.field private final n:Lcom/google/firebase/Wre;

.field private final nr:Lcom/google/firebase/installations/fuX;

.field private final qie:Ljava/util/List;

.field private final rl:LT7o/w6;

.field private final t:LX7/w6;

.field private final xMQ:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/firebase/installations/w6;->az:Ljava/lang/Object;

    new-instance v0, Lcom/google/firebase/installations/w6$j;

    invoke-direct {v0}, Lcom/google/firebase/installations/w6$j;-><init>()V

    sput-object v0, Lcom/google/firebase/installations/w6;->ty:Ljava/util/concurrent/ThreadFactory;

    return-void
.end method

.method constructor <init>(Lcom/google/firebase/Wre;LoSp/n;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Executor;)V
    .locals 9

    new-instance v4, LT7o/w6;

    invoke-virtual {p1}, Lcom/google/firebase/Wre;->qie()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0, p2}, LT7o/w6;-><init>(Landroid/content/Context;LoSp/n;)V

    new-instance v5, LX7/w6;

    invoke-direct {v5, p1}, LX7/w6;-><init>(Lcom/google/firebase/Wre;)V

    invoke-static {}, Lcom/google/firebase/installations/fuX;->t()Lcom/google/firebase/installations/fuX;

    move-result-object v6

    new-instance v7, LuOq/c;

    new-instance p2, Ls9b/j;

    invoke-direct {p2, p1}, Ls9b/j;-><init>(Lcom/google/firebase/Wre;)V

    invoke-direct {v7, p2}, LuOq/c;-><init>(LoSp/n;)V

    new-instance v8, Ls9b/CN3;

    invoke-direct {v8}, Ls9b/CN3;-><init>()V

    move-object v0, p0

    move-object v3, p1

    move-object v1, p3

    move-object v2, p4

    invoke-direct/range {v0 .. v8}, Lcom/google/firebase/installations/w6;-><init>(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Executor;Lcom/google/firebase/Wre;LT7o/w6;LX7/w6;Lcom/google/firebase/installations/fuX;LuOq/c;Ls9b/CN3;)V

    return-void
.end method

.method constructor <init>(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Executor;Lcom/google/firebase/Wre;LT7o/w6;LX7/w6;Lcom/google/firebase/installations/fuX;LuOq/c;Ls9b/CN3;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/installations/w6;->Uo:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/installations/w6;->gh:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/installations/w6;->qie:Ljava/util/List;

    iput-object p3, p0, Lcom/google/firebase/installations/w6;->n:Lcom/google/firebase/Wre;

    iput-object p4, p0, Lcom/google/firebase/installations/w6;->rl:LT7o/w6;

    iput-object p5, p0, Lcom/google/firebase/installations/w6;->t:LX7/w6;

    iput-object p6, p0, Lcom/google/firebase/installations/w6;->nr:Lcom/google/firebase/installations/fuX;

    iput-object p7, p0, Lcom/google/firebase/installations/w6;->O:LuOq/c;

    iput-object p8, p0, Lcom/google/firebase/installations/w6;->J2:Ls9b/CN3;

    iput-object p1, p0, Lcom/google/firebase/installations/w6;->KN:Ljava/util/concurrent/ExecutorService;

    iput-object p2, p0, Lcom/google/firebase/installations/w6;->xMQ:Ljava/util/concurrent/Executor;

    return-void
.end method

.method private HI()LX7/n;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/installations/w6;->O:LuOq/c;

    invoke-virtual {v0}, LuOq/c;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX7/n;

    return-object v0
.end method

.method public static Ik(Lcom/google/firebase/Wre;)Lcom/google/firebase/installations/w6;
    .locals 2

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Null is not a valid value of FirebaseApp."

    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    const-class v0, Ls9b/I28;

    invoke-virtual {p0, v0}, Lcom/google/firebase/Wre;->mUb(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/installations/w6;

    return-object p0
.end method

.method private J2()Lcom/google/android/gms/tasks/Task;
    .locals 3

    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    new-instance v1, Lcom/google/firebase/installations/Ml;

    iget-object v2, p0, Lcom/google/firebase/installations/w6;->nr:Lcom/google/firebase/installations/fuX;

    invoke-direct {v1, v2, v0}, Lcom/google/firebase/installations/Ml;-><init>(Lcom/google/firebase/installations/fuX;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-direct {p0, v1}, Lcom/google/firebase/installations/w6;->KN(Lcom/google/firebase/installations/CN3;)V

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method

.method private KN(Lcom/google/firebase/installations/CN3;)V
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/installations/w6;->Uo:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/firebase/installations/w6;->qie:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public static synthetic O(Lcom/google/firebase/Wre;)LX7/n;
    .locals 1

    new-instance v0, LX7/n;

    invoke-direct {v0, p0}, LX7/n;-><init>(Lcom/google/firebase/Wre;)V

    return-object v0
.end method

.method private S()V
    .locals 3

    invoke-virtual {p0}, Lcom/google/firebase/installations/w6;->az()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Please set your Application ID. A valid Firebase App ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options."

    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/google/firebase/installations/w6;->Z()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Please set your Project ID. A valid Firebase Project ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options."

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/google/firebase/installations/w6;->qie()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Please set a valid API key. A Firebase API key is required to communicate with Firebase server APIs: It authenticates your project with Google.Please refer to https://firebase.google.com/support/privacy/init-options."

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/google/firebase/installations/w6;->az()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/installations/fuX;->KN(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/firebase/installations/w6;->qie()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/installations/fuX;->Uo(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    return-void
.end method

.method private Uo()Lcom/google/android/gms/tasks/Task;
    .locals 2

    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    new-instance v1, Lcom/google/firebase/installations/I28;

    invoke-direct {v1, v0}, Lcom/google/firebase/installations/I28;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-direct {p0, v1}, Lcom/google/firebase/installations/w6;->KN(Lcom/google/firebase/installations/CN3;)V

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method

.method private ViF(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/installations/w6;->Uo:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/firebase/installations/w6;->qie:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/installations/CN3;

    invoke-interface {v2, p1}, Lcom/google/firebase/installations/CN3;->n(Ljava/lang/Exception;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private WPU(LX7/Ml;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/installations/w6;->n:Lcom/google/firebase/Wre;

    invoke-virtual {v0}, Lcom/google/firebase/Wre;->HI()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CHIME_ANDROID_SDK"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/installations/w6;->n:Lcom/google/firebase/Wre;

    invoke-virtual {v0}, Lcom/google/firebase/Wre;->WPU()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p1}, LX7/Ml;->az()Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    iget-object p1, p0, Lcom/google/firebase/installations/w6;->J2:Ls9b/CN3;

    invoke-virtual {p1}, Ls9b/CN3;->n()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-direct {p0}, Lcom/google/firebase/installations/w6;->HI()LX7/n;

    move-result-object p1

    invoke-virtual {p1}, LX7/n;->J2()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/google/firebase/installations/w6;->J2:Ls9b/CN3;

    invoke-virtual {p1}, Ls9b/CN3;->n()Ljava/lang/String;

    move-result-object p1

    :cond_3
    return-object p1
.end method

.method private XQ(LX7/Ml;)V
    .locals 3

    sget-object v0, Lcom/google/firebase/installations/w6;->az:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/firebase/installations/w6;->n:Lcom/google/firebase/Wre;

    invoke-virtual {v1}, Lcom/google/firebase/Wre;->qie()Landroid/content/Context;

    move-result-object v1

    const-string v2, "generatefid.lock"

    invoke-static {v1, v2}, Lcom/google/firebase/installations/n;->n(Landroid/content/Context;Ljava/lang/String;)Lcom/google/firebase/installations/n;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, p0, Lcom/google/firebase/installations/w6;->t:LX7/w6;

    invoke-virtual {v2, p1}, LX7/w6;->rl(LX7/Ml;)LX7/Ml;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v1, :cond_0

    :try_start_2
    invoke-virtual {v1}, Lcom/google/firebase/installations/n;->rl()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/google/firebase/installations/n;->rl()V

    :cond_1
    throw p1

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method private aYN(LX7/Ml;)LX7/Ml;
    .locals 10

    invoke-virtual {p1}, LX7/Ml;->nr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX7/Ml;->nr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xb

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/google/firebase/installations/w6;->HI()LX7/n;

    move-result-object v0

    invoke-virtual {v0}, LX7/n;->xMQ()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    iget-object v1, p0, Lcom/google/firebase/installations/w6;->rl:LT7o/w6;

    invoke-virtual {p0}, Lcom/google/firebase/installations/w6;->qie()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LX7/Ml;->nr()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/google/firebase/installations/w6;->Z()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/google/firebase/installations/w6;->az()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v1 .. v6}, LT7o/w6;->nr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LT7o/Ml;

    move-result-object v0

    sget-object v1, Lcom/google/firebase/installations/w6$n;->n:[I

    invoke-virtual {v0}, LT7o/Ml;->O()LT7o/Ml$n;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const-string v0, "BAD CONFIG"

    invoke-virtual {p1, v0}, LX7/Ml;->Ik(Ljava/lang/String;)LX7/Ml;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Lcom/google/firebase/installations/FirebaseInstallationsException;

    const-string v0, "Firebase Installations Service is unavailable. Please try again later."

    sget-object v1, Lcom/google/firebase/installations/FirebaseInstallationsException$j;->t:Lcom/google/firebase/installations/FirebaseInstallationsException$j;

    invoke-direct {p1, v0, v1}, Lcom/google/firebase/installations/FirebaseInstallationsException;-><init>(Ljava/lang/String;Lcom/google/firebase/installations/FirebaseInstallationsException$j;)V

    throw p1

    :cond_2
    invoke-virtual {v0}, LT7o/Ml;->t()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, LT7o/Ml;->nr()Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, Lcom/google/firebase/installations/w6;->nr:Lcom/google/firebase/installations/fuX;

    invoke-virtual {v1}, Lcom/google/firebase/installations/fuX;->rl()J

    move-result-wide v5

    invoke-virtual {v0}, LT7o/Ml;->rl()LT7o/Wre;

    move-result-object v1

    invoke-virtual {v1}, LT7o/Wre;->t()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, LT7o/Ml;->rl()LT7o/Wre;

    move-result-object v0

    invoke-virtual {v0}, LT7o/Wre;->nr()J

    move-result-wide v8

    move-object v2, p1

    invoke-virtual/range {v2 .. v9}, LX7/Ml;->o(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;J)LX7/Ml;

    move-result-object p1

    return-object p1
.end method

.method public static ck()Lcom/google/firebase/installations/w6;
    .locals 1

    invoke-static {}, Lcom/google/firebase/Wre;->az()Lcom/google/firebase/Wre;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/installations/w6;->Ik(Lcom/google/firebase/Wre;)Lcom/google/firebase/installations/w6;

    move-result-object v0

    return-object v0
.end method

.method private declared-synchronized g(Ljava/lang/String;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/google/firebase/installations/w6;->mUb:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private gh(LX7/Ml;)LX7/Ml;
    .locals 6

    iget-object v0, p0, Lcom/google/firebase/installations/w6;->rl:LT7o/w6;

    invoke-virtual {p0}, Lcom/google/firebase/installations/w6;->qie()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX7/Ml;->nr()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/firebase/installations/w6;->Z()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, LX7/Ml;->J2()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, v2, v3, v4}, LT7o/w6;->O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LT7o/Wre;

    move-result-object v0

    sget-object v1, Lcom/google/firebase/installations/w6$n;->rl:[I

    invoke-virtual {v0}, LT7o/Wre;->rl()LT7o/Wre$n;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/firebase/installations/w6;->g(Ljava/lang/String;)V

    invoke-virtual {p1}, LX7/Ml;->r()LX7/Ml;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Lcom/google/firebase/installations/FirebaseInstallationsException;

    const-string v0, "Firebase Installations Service is unavailable. Please try again later."

    sget-object v1, Lcom/google/firebase/installations/FirebaseInstallationsException$j;->t:Lcom/google/firebase/installations/FirebaseInstallationsException$j;

    invoke-direct {p1, v0, v1}, Lcom/google/firebase/installations/FirebaseInstallationsException;-><init>(Ljava/lang/String;Lcom/google/firebase/installations/FirebaseInstallationsException$j;)V

    throw p1

    :cond_1
    const-string v0, "BAD CONFIG"

    invoke-virtual {p1, v0}, LX7/Ml;->Ik(Ljava/lang/String;)LX7/Ml;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-virtual {v0}, LT7o/Wre;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, LT7o/Wre;->nr()J

    move-result-wide v2

    iget-object v0, p0, Lcom/google/firebase/installations/w6;->nr:Lcom/google/firebase/installations/fuX;

    invoke-virtual {v0}, Lcom/google/firebase/installations/fuX;->rl()J

    move-result-wide v4

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, LX7/Ml;->HI(Ljava/lang/String;JJ)LX7/Ml;

    move-result-object p1

    return-object p1
.end method

.method private final mUb(Z)V
    .locals 2

    invoke-direct {p0}, Lcom/google/firebase/installations/w6;->o()LX7/Ml;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {v0}, LX7/Ml;->ck()LX7/Ml;

    move-result-object v0

    :cond_0
    invoke-direct {p0, v0}, Lcom/google/firebase/installations/w6;->nY(LX7/Ml;)V

    iget-object v0, p0, Lcom/google/firebase/installations/w6;->xMQ:Ljava/util/concurrent/Executor;

    new-instance v1, Ls9b/Ml;

    invoke-direct {v1, p0, p1}, Ls9b/Ml;-><init>(Lcom/google/firebase/installations/w6;Z)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private nY(LX7/Ml;)V
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/installations/w6;->Uo:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/firebase/installations/w6;->qie:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/installations/CN3;

    invoke-interface {v2, p1}, Lcom/google/firebase/installations/CN3;->rl(LX7/Ml;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public static synthetic nr(Lcom/google/firebase/installations/w6;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/firebase/installations/w6;->mUb(Z)V

    return-void
.end method

.method private o()LX7/Ml;
    .locals 5

    sget-object v0, Lcom/google/firebase/installations/w6;->az:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/firebase/installations/w6;->n:Lcom/google/firebase/Wre;

    invoke-virtual {v1}, Lcom/google/firebase/Wre;->qie()Landroid/content/Context;

    move-result-object v1

    const-string v2, "generatefid.lock"

    invoke-static {v1, v2}, Lcom/google/firebase/installations/n;->n(Landroid/content/Context;Ljava/lang/String;)Lcom/google/firebase/installations/n;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Lcom/google/firebase/installations/w6;->t:LX7/w6;

    invoke-virtual {v2}, LX7/w6;->nr()LX7/Ml;

    move-result-object v2

    invoke-virtual {v2}, LX7/Ml;->mUb()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-direct {p0, v2}, Lcom/google/firebase/installations/w6;->WPU(LX7/Ml;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/google/firebase/installations/w6;->t:LX7/w6;

    invoke-virtual {v2, v3}, LX7/Ml;->Z(Ljava/lang/String;)LX7/Ml;

    move-result-object v2

    invoke-virtual {v4, v2}, LX7/w6;->rl(LX7/Ml;)LX7/Ml;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_2

    :cond_0
    :goto_0
    if-eqz v1, :cond_1

    :try_start_2
    invoke-virtual {v1}, Lcom/google/firebase/installations/n;->rl()V

    goto :goto_1

    :catchall_1
    move-exception v1

    goto :goto_3

    :cond_1
    :goto_1
    monitor-exit v0

    return-object v2

    :goto_2
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/google/firebase/installations/n;->rl()V

    :cond_2
    throw v2

    :goto_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method

.method private r()LX7/Ml;
    .locals 3

    sget-object v0, Lcom/google/firebase/installations/w6;->az:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/firebase/installations/w6;->n:Lcom/google/firebase/Wre;

    invoke-virtual {v1}, Lcom/google/firebase/Wre;->qie()Landroid/content/Context;

    move-result-object v1

    const-string v2, "generatefid.lock"

    invoke-static {v1, v2}, Lcom/google/firebase/installations/n;->n(Landroid/content/Context;Ljava/lang/String;)Lcom/google/firebase/installations/n;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, p0, Lcom/google/firebase/installations/w6;->t:LX7/w6;

    invoke-virtual {v2}, LX7/w6;->nr()LX7/Ml;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v1, :cond_0

    :try_start_2
    invoke-virtual {v1}, Lcom/google/firebase/installations/n;->rl()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-object v2

    :catchall_1
    move-exception v2

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/google/firebase/installations/n;->rl()V

    :cond_1
    throw v2

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public static synthetic rl(Lcom/google/firebase/installations/w6;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/firebase/installations/w6;->mUb(Z)V

    return-void
.end method

.method public static synthetic t(Lcom/google/firebase/installations/w6;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/firebase/installations/w6;->xMQ(Z)V

    return-void
.end method

.method private declared-synchronized te(LX7/Ml;LX7/Ml;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/installations/w6;->gh:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX7/Ml;->nr()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, LX7/Ml;->nr()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/google/firebase/installations/w6;->gh:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroid/support/v4/media/j;->n(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX7/Ml;->nr()Ljava/lang/String;

    const/4 p1, 0x0

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private declared-synchronized ty()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/installations/w6;->mUb:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private xMQ(Z)V
    .locals 2

    invoke-direct {p0}, Lcom/google/firebase/installations/w6;->r()LX7/Ml;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, LX7/Ml;->xMQ()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, LX7/Ml;->qie()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/google/firebase/installations/w6;->nr:Lcom/google/firebase/installations/fuX;

    invoke-virtual {p1, v0}, Lcom/google/firebase/installations/fuX;->J2(LX7/Ml;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_2
    :goto_0
    invoke-direct {p0, v0}, Lcom/google/firebase/installations/w6;->gh(LX7/Ml;)LX7/Ml;

    move-result-object p1

    goto :goto_2

    :cond_3
    :goto_1
    invoke-direct {p0, v0}, Lcom/google/firebase/installations/w6;->aYN(LX7/Ml;)LX7/Ml;

    move-result-object p1
    :try_end_0
    .catch Lcom/google/firebase/installations/FirebaseInstallationsException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    invoke-direct {p0, p1}, Lcom/google/firebase/installations/w6;->XQ(LX7/Ml;)V

    invoke-direct {p0, v0, p1}, Lcom/google/firebase/installations/w6;->te(LX7/Ml;LX7/Ml;)V

    invoke-virtual {p1}, LX7/Ml;->gh()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, LX7/Ml;->nr()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/firebase/installations/w6;->g(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p1}, LX7/Ml;->xMQ()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance p1, Lcom/google/firebase/installations/FirebaseInstallationsException;

    sget-object v0, Lcom/google/firebase/installations/FirebaseInstallationsException$j;->n:Lcom/google/firebase/installations/FirebaseInstallationsException$j;

    invoke-direct {p1, v0}, Lcom/google/firebase/installations/FirebaseInstallationsException;-><init>(Lcom/google/firebase/installations/FirebaseInstallationsException$j;)V

    invoke-direct {p0, p1}, Lcom/google/firebase/installations/w6;->ViF(Ljava/lang/Exception;)V

    return-void

    :cond_5
    invoke-virtual {p1}, LX7/Ml;->mUb()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance p1, Ljava/io/IOException;

    const-string v0, "Installation ID could not be validated with the Firebase servers (maybe it was deleted). Firebase Installations will need to create a new Installation ID and auth token. Please retry your last request."

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/google/firebase/installations/w6;->ViF(Ljava/lang/Exception;)V

    return-void

    :cond_6
    invoke-direct {p0, p1}, Lcom/google/firebase/installations/w6;->nY(LX7/Ml;)V

    return-void

    :goto_3
    invoke-direct {p0, p1}, Lcom/google/firebase/installations/w6;->ViF(Ljava/lang/Exception;)V

    return-void
.end method


# virtual methods
.method Z()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/installations/w6;->n:Lcom/google/firebase/Wre;

    invoke-virtual {v0}, Lcom/google/firebase/Wre;->ck()Lcom/google/firebase/qz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/qz;->O()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method az()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/installations/w6;->n:Lcom/google/firebase/Wre;

    invoke-virtual {v0}, Lcom/google/firebase/Wre;->ck()Lcom/google/firebase/qz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/qz;->t()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getId()Lcom/google/android/gms/tasks/Task;
    .locals 3

    invoke-direct {p0}, Lcom/google/firebase/installations/w6;->S()V

    invoke-direct {p0}, Lcom/google/firebase/installations/w6;->ty()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-direct {p0}, Lcom/google/firebase/installations/w6;->Uo()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    iget-object v1, p0, Lcom/google/firebase/installations/w6;->KN:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Ls9b/n;

    invoke-direct {v2, p0}, Ls9b/n;-><init>(Lcom/google/firebase/installations/w6;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public n(Z)Lcom/google/android/gms/tasks/Task;
    .locals 3

    invoke-direct {p0}, Lcom/google/firebase/installations/w6;->S()V

    invoke-direct {p0}, Lcom/google/firebase/installations/w6;->J2()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    iget-object v1, p0, Lcom/google/firebase/installations/w6;->KN:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Ls9b/w6;

    invoke-direct {v2, p0, p1}, Ls9b/w6;-><init>(Lcom/google/firebase/installations/w6;Z)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v0
.end method

.method qie()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/installations/w6;->n:Lcom/google/firebase/Wre;

    invoke-virtual {v0}, Lcom/google/firebase/Wre;->ck()Lcom/google/firebase/qz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/qz;->rl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
