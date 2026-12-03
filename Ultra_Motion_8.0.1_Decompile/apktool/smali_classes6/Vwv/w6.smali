.class public LVwv/w6;
.super Ljava/lang/Object;

# interfaces
.implements LVwv/n$j;


# instance fields
.field private final n:Ljava/util/concurrent/BlockingQueue;

.field private nr:LVwv/n;

.field private final rl:Ljava/util/concurrent/ThreadPoolExecutor;

.field private final t:Ljava/util/ArrayDeque;


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LVwv/w6;->t:Ljava/util/ArrayDeque;

    const/4 v0, 0x0

    iput-object v0, p0, LVwv/w6;->nr:LVwv/n;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v7, p0, LVwv/w6;->n:Ljava/util/concurrent/BlockingQueue;

    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v3, 0x1

    const-wide/16 v4, 0x1

    const/4 v2, 0x1

    invoke-direct/range {v1 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    iput-object v1, p0, LVwv/w6;->rl:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method

.method private rl()V
    .locals 2

    iget-object v0, p0, LVwv/w6;->t:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVwv/n;

    iput-object v0, p0, LVwv/w6;->nr:LVwv/n;

    if-eqz v0, :cond_0

    iget-object v1, p0, LVwv/w6;->rl:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, v1}, LVwv/n;->t(Ljava/util/concurrent/ThreadPoolExecutor;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public n(LVwv/n;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, LVwv/w6;->nr:LVwv/n;

    invoke-direct {p0}, LVwv/w6;->rl()V

    return-void
.end method

.method public t(LVwv/n;)V
    .locals 1

    invoke-virtual {p1, p0}, LVwv/n;->n(LVwv/n$j;)V

    iget-object v0, p0, LVwv/w6;->t:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, LVwv/w6;->nr:LVwv/n;

    if-nez p1, :cond_0

    invoke-direct {p0}, LVwv/w6;->rl()V

    :cond_0
    return-void
.end method
