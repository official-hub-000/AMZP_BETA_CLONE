.class public final LpAs/Ml;
.super Landroid/database/ContentObserver;


# instance fields
.field private final J2:Ljava/util/concurrent/atomic/AtomicReference;

.field private final KN:Ljava/util/concurrent/ExecutorService;

.field private final O:LpAs/w6;

.field private final Uo:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final n:Landroid/os/Handler;

.field private final nr:LpAs/j;

.field private final rl:Landroid/content/Context;

.field private final t:Landroid/media/AudioManager;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Landroid/content/Context;LpAs/j;LpAs/w6;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LpAs/Ml;->J2:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LpAs/Ml;->Uo:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, LpAs/Ml;->KN:Ljava/util/concurrent/ExecutorService;

    iput-object p1, p0, LpAs/Ml;->n:Landroid/os/Handler;

    iput-object p2, p0, LpAs/Ml;->rl:Landroid/content/Context;

    const-string p1, "audio"

    invoke-virtual {p2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, LpAs/Ml;->t:Landroid/media/AudioManager;

    iput-object p3, p0, LpAs/Ml;->nr:LpAs/j;

    iput-object p4, p0, LpAs/Ml;->O:LpAs/w6;

    return-void
.end method

.method private KN()V
    .locals 2

    iget-object v0, p0, LpAs/Ml;->KN:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LpAs/Ml$j;

    invoke-direct {v1, p0}, LpAs/Ml$j;-><init>(LpAs/Ml;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method static synthetic O(LpAs/Ml;)Ljava/util/concurrent/atomic/AtomicReference;
    .locals 0

    iget-object p0, p0, LpAs/Ml;->J2:Ljava/util/concurrent/atomic/AtomicReference;

    return-object p0
.end method

.method static synthetic Uo(LpAs/Ml;)LpAs/w6;
    .locals 0

    iget-object p0, p0, LpAs/Ml;->O:LpAs/w6;

    return-object p0
.end method

.method private n()F
    .locals 3

    iget-object v0, p0, LpAs/Ml;->t:Landroid/media/AudioManager;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    iget-object v2, p0, LpAs/Ml;->t:Landroid/media/AudioManager;

    invoke-virtual {v2, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v1

    iget-object v2, p0, LpAs/Ml;->nr:LpAs/j;

    invoke-virtual {v2, v0, v1}, LpAs/j;->n(II)F

    move-result v0

    return v0
.end method

.method static synthetic rl(LpAs/Ml;)F
    .locals 0

    invoke-direct {p0}, LpAs/Ml;->n()F

    move-result p0

    return p0
.end method

.method static synthetic t(LpAs/Ml;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, LpAs/Ml;->Uo:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method static synthetic xMQ(LpAs/Ml;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, LpAs/Ml;->n:Landroid/os/Handler;

    return-object p0
.end method


# virtual methods
.method public J2()V
    .locals 1

    iget-object v0, p0, LpAs/Ml;->rl:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    return-void
.end method

.method public nr()V
    .locals 3

    invoke-direct {p0}, LpAs/Ml;->KN()V

    iget-object v0, p0, LpAs/Ml;->rl:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Landroid/provider/Settings$System;->CONTENT_URI:Landroid/net/Uri;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void
.end method

.method public onChange(Z)V
    .locals 1

    iget-object p1, p0, LpAs/Ml;->Uo:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, LpAs/Ml;->KN()V

    return-void
.end method
