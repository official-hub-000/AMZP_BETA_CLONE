.class public final Lvf6/Sq;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvf6/Sq$CU;,
        Lvf6/Sq$h;,
        Lvf6/Sq$XSt;,
        Lvf6/Sq$A;
    }
.end annotation


# static fields
.field private static q:Lvf6/Sq;


# instance fields
.field private R6:Z

.field private final cD:Ljava/lang/Object;

.field private final hUw:Ljava/util/concurrent/Executor;

.field private final j:Ljava/util/concurrent/CopyOnWriteArrayList;

.field private x:I


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lvf6/A;->hUw()Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, Lvf6/Sq;->hUw:Ljava/util/concurrent/Executor;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lvf6/Sq;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lvf6/Sq;->cD:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, p0, Lvf6/Sq;->x:I

    new-instance v1, Lvf6/Ki;

    invoke-direct {v1, p0, p1}, Lvf6/Ki;-><init>(Lvf6/Sq;Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static declared-synchronized R6(Landroid/content/Context;)Lvf6/Sq;
    .locals 2

    const-class v0, Lvf6/Sq;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lvf6/Sq;->q:Lvf6/Sq;

    if-nez v1, :cond_0

    new-instance v1, Lvf6/Sq;

    invoke-direct {v1, p0}, Lvf6/Sq;-><init>(Landroid/content/Context;)V

    sput-object v1, Lvf6/Sq;->q:Lvf6/Sq;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Lvf6/Sq;->q:Lvf6/Sq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private static X(Landroid/content/Context;)I
    .locals 2

    const-string v0, "connectivity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    const/4 p0, 0x6

    if-eq v1, p0, :cond_3

    const/16 p0, 0x9

    if-eq v1, p0, :cond_2

    const/16 p0, 0x8

    return p0

    :cond_2
    const/4 p0, 0x7

    return p0

    :cond_3
    return v0

    :cond_4
    const/4 p0, 0x2

    return p0

    :cond_5
    invoke-static {p0}, Lvf6/Sq;->q(Landroid/net/NetworkInfo;)I

    move-result p0

    return p0

    :catch_0
    :cond_6
    :goto_0
    return v0
.end method

.method static synthetic cD(Lvf6/Sq;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lvf6/Sq;->ojl(Landroid/content/Context;)V

    return-void
.end method

.method private db()V
    .locals 3

    iget-object v0, p0, Lvf6/Sq;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvf6/Sq$h;

    invoke-virtual {v1}, Lvf6/Sq$h;->cD()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lvf6/Sq;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static synthetic hUw(Lvf6/Sq;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lvf6/Sq;->uKP(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic j(Lvf6/Sq;)Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Lvf6/Sq;->hUw:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method private ojl(Landroid/content/Context;)V
    .locals 3

    invoke-static {p1}, Lvf6/Sq;->X(Landroid/content/Context;)I

    move-result v0

    sget v1, Lvf6/N5W;->hUw:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    invoke-static {p1, p0}, Lvf6/Sq$A;->hUw(Landroid/content/Context;Lvf6/Sq;)V

    return-void

    :cond_0
    invoke-direct {p0, v0}, Lvf6/Sq;->w(I)V

    return-void
.end method

.method private static q(Landroid/net/NetworkInfo;)I
    .locals 1

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 p0, 0x6

    return p0

    :pswitch_1
    sget p0, Lvf6/N5W;->hUw:I

    const/16 v0, 0x1d

    if-lt p0, v0, :cond_0

    const/16 p0, 0x9

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :pswitch_2
    const/4 p0, 0x2

    return p0

    :pswitch_3
    const/4 p0, 0x5

    return p0

    :pswitch_4
    const/4 p0, 0x4

    return p0

    :pswitch_5
    const/4 p0, 0x3

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private uKP(Landroid/content/Context;)V
    .locals 3

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v1, Lvf6/Sq$XSt;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lvf6/Sq$XSt;-><init>(Lvf6/Sq;Lvf6/Sq$xfY;)V

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method private w(I)V
    .locals 2

    invoke-direct {p0}, Lvf6/Sq;->db()V

    iget-object v0, p0, Lvf6/Sq;->cD:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lvf6/Sq;->R6:Z

    if-eqz v1, :cond_0

    iget v1, p0, Lvf6/Sq;->x:I

    if-ne v1, p1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lvf6/Sq;->R6:Z

    iput p1, p0, Lvf6/Sq;->x:I

    iget-object p1, p0, Lvf6/Sq;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvf6/Sq$h;

    invoke-virtual {v0}, Lvf6/Sq$h;->j()V

    goto :goto_0

    :cond_1
    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method static synthetic x(Lvf6/Sq;I)V
    .locals 0

    invoke-direct {p0, p1}, Lvf6/Sq;->w(I)V

    return-void
.end method


# virtual methods
.method public H()I
    .locals 2

    iget-object v0, p0, Lvf6/Sq;->cD:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lvf6/Sq;->x:I

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public T(Lvf6/Sq$CU;Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-direct {p0}, Lvf6/Sq;->db()V

    new-instance v0, Lvf6/Sq$h;

    invoke-direct {v0, p0, p1, p2}, Lvf6/Sq$h;-><init>(Lvf6/Sq;Lvf6/Sq$CU;Ljava/util/concurrent/Executor;)V

    iget-object p1, p0, Lvf6/Sq;->cD:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p2, p0, Lvf6/Sq;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean p2, p0, Lvf6/Sq;->R6:Z

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_0

    invoke-virtual {v0}, Lvf6/Sq$h;->j()V

    :cond_0
    return-void

    :catchall_0
    move-exception p2

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2
.end method
