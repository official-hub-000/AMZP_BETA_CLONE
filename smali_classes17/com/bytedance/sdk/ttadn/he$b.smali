.class public Lcom/bytedance/sdk/ttadn/he$b;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAThread;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/ttadn/he;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/ttadn/he$b$a;
    }
.end annotation


# instance fields
.field public a:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/bytedance/sdk/ttadn/he$b$a;",
            ">;"
        }
    .end annotation
.end field

.field public b:Z

.field public final c:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/bytedance/sdk/ttadn/he$b$a;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/bytedance/sdk/ttadn/he$b$a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lcom/bytedance/sdk/ttadn/he;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/he;)V
    .locals 2

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/he$b;->e:Lcom/bytedance/sdk/ttadn/he;

    invoke-direct {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>()V

    new-instance v1, Ljava/util/concurrent/ArrayBlockingQueue;

    const/16 v0, 0xa

    invoke-direct {v1, v0}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object v1, p0, Lcom/bytedance/sdk/ttadn/he$b;->c:Ljava/util/Queue;

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/he$b;->a:Ljava/util/Queue;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/he$b;->b:Z

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/he$b;->d:Ljava/util/Queue;

    return-void
.end method

.method private a(ILcom/bytedance/sdk/ttadn/ze;)Lcom/bytedance/sdk/ttadn/he$b$a;
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/he$b;->a()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "pool: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/he$b;->c:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoCachePreloader"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/ttadn/c8;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/he$b;->c:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/ttadn/he$b$a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/ttadn/he$b$a;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/ttadn/he$b$a;-><init>(Lcom/bytedance/sdk/ttadn/he$b;)V

    :cond_0
    iput p1, v0, Lcom/bytedance/sdk/ttadn/he$b$a;->a:I

    iput-object p2, v0, Lcom/bytedance/sdk/ttadn/he$b$a;->f:Lcom/bytedance/sdk/ttadn/ze;

    return-object v0
.end method

.method private a()V
    .locals 0

    return-void
.end method

.method private declared-synchronized a(Lcom/bytedance/sdk/ttadn/he$b$a;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/he$b;->a()V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/he$b;->d:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private b()V
    .locals 0

    return-void
.end method

.method private b(Lcom/bytedance/sdk/ttadn/he$b$a;)V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/he$b;->b()V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/he$b;->a:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    return-void
.end method

.method private bpea_origin_run()V
    .locals 10

    :goto_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/he$b;->b:Z

    if-eqz v0, :cond_b

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/he$b;->d:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/he$b;->c()V

    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/he$b;->a:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/he$b;->a:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sdk/ttadn/he$b$a;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    iget v1, v3, Lcom/bytedance/sdk/ttadn/he$b$a;->a:I

    const/4 v6, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    goto :goto_3

    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/ttadn/fa;->d()Lcom/bytedance/sdk/ttadn/fa;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/fa;->a()V

    invoke-static {}, Lcom/bytedance/sdk/ttadn/ja;->c()Lcom/bytedance/sdk/ttadn/s2;

    invoke-static {}, Lcom/bytedance/sdk/ttadn/ja;->d()Lcom/bytedance/sdk/ttadn/u2;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {}, Lcom/bytedance/sdk/ttadn/ja;->d()Lcom/bytedance/sdk/ttadn/u2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/u2;->b()V

    goto :goto_3

    :cond_3
    invoke-static {}, Lcom/bytedance/sdk/ttadn/fa;->d()Lcom/bytedance/sdk/ttadn/fa;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/fa;->a()V

    goto :goto_3

    :cond_4
    invoke-static {}, Lcom/bytedance/sdk/ttadn/fa;->d()Lcom/bytedance/sdk/ttadn/fa;

    move-result-object v1

    iget-object v0, v3, Lcom/bytedance/sdk/ttadn/he$b$a;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/fa;->a(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    iget-object v0, v3, Lcom/bytedance/sdk/ttadn/he$b$a;->c:[Ljava/lang/String;

    if-eqz v0, :cond_9

    array-length v0, v0

    if-lez v0, :cond_9

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v3, Lcom/bytedance/sdk/ttadn/he$b$a;->c:[Ljava/lang/String;

    array-length v2, v4

    :goto_2
    if-ge v6, v2, :cond_7

    aget-object v1, v4, v6

    invoke-static {v1}, Lcom/bytedance/sdk/ttadn/be;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/lang/String;

    iget-object v0, v3, Lcom/bytedance/sdk/ttadn/he$b$a;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    invoke-static {}, Lcom/bytedance/sdk/ttadn/fa;->d()Lcom/bytedance/sdk/ttadn/fa;

    move-result-object v4

    const/4 v5, 0x0

    iget v7, v3, Lcom/bytedance/sdk/ttadn/he$b$a;->d:I

    iget-object v8, v3, Lcom/bytedance/sdk/ttadn/he$b$a;->b:Ljava/lang/String;

    invoke-virtual/range {v4 .. v9}, Lcom/bytedance/sdk/ttadn/fa;->a(ZZILjava/lang/String;[Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    invoke-static {}, Lcom/bytedance/sdk/ttadn/fa;->d()Lcom/bytedance/sdk/ttadn/fa;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/fa;->a()V

    iput-boolean v6, p0, Lcom/bytedance/sdk/ttadn/he$b;->b:Z

    :cond_9
    :goto_3
    invoke-direct {p0, v3}, Lcom/bytedance/sdk/ttadn/he$b;->c(Lcom/bytedance/sdk/ttadn/he$b$a;)V

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_4
    monitor-exit p0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_b
    return-void
.end method

.method private c()V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/he$b;->b()V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/he$b;->d:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/ttadn/he$b$a;

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/bytedance/sdk/ttadn/he$b$a;->f:Lcom/bytedance/sdk/ttadn/ze;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/ze;->m()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sdk/ttadn/he$b$a;->b:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/sdk/ttadn/he$b$a;->f:Lcom/bytedance/sdk/ttadn/ze;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/ze;->m()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iput-object v3, v2, Lcom/bytedance/sdk/ttadn/he$b$a;->c:[Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/sdk/ttadn/he$b$a;->f:Lcom/bytedance/sdk/ttadn/ze;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/ze;->g()I

    move-result v0

    if-lez v0, :cond_1

    :goto_1
    iput v0, v2, Lcom/bytedance/sdk/ttadn/he$b$a;->d:I

    iget-object v0, v2, Lcom/bytedance/sdk/ttadn/he$b$a;->f:Lcom/bytedance/sdk/ttadn/ze;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/ze;->d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sdk/ttadn/he$b$a;->e:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/sdk/ttadn/he$b$a;->f:Lcom/bytedance/sdk/ttadn/ze;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/ze;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/bytedance/sdk/ttadn/he$b$a;->f:Lcom/bytedance/sdk/ttadn/ze;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/ze;->d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sdk/ttadn/he$b$a;->b:Ljava/lang/String;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, Lcom/bytedance/sdk/ttadn/he$b$a;->f:Lcom/bytedance/sdk/ttadn/ze;

    invoke-direct {p0, v2}, Lcom/bytedance/sdk/ttadn/he$b;->b(Lcom/bytedance/sdk/ttadn/he$b$a;)V

    goto :goto_0

    :cond_1
    iget-object v0, v2, Lcom/bytedance/sdk/ttadn/he$b$a;->f:Lcom/bytedance/sdk/ttadn/ze;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/ze;->j()I

    move-result v0

    goto :goto_1

    :cond_2
    return-void
.end method

.method private c(Lcom/bytedance/sdk/ttadn/he$b$a;)V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/he$b;->b()V

    const/4 v1, 0x0

    iput-object v1, p1, Lcom/bytedance/sdk/ttadn/he$b$a;->c:[Ljava/lang/String;

    iput-object v1, p1, Lcom/bytedance/sdk/ttadn/he$b$a;->b:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p1, Lcom/bytedance/sdk/ttadn/he$b$a;->a:I

    iput-object v1, p1, Lcom/bytedance/sdk/ttadn/he$b$a;->f:Lcom/bytedance/sdk/ttadn/ze;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/he$b;->c:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public a(Lcom/bytedance/sdk/ttadn/ze;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lcom/bytedance/sdk/ttadn/he$b;->a(ILcom/bytedance/sdk/ttadn/ze;)Lcom/bytedance/sdk/ttadn/he$b$a;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/ttadn/he$b;->a(Lcom/bytedance/sdk/ttadn/he$b$a;)V

    return-void
.end method

.method public run()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;->getBpeaTraceContext()Lcom/bytedance/bpea/transmit/BPEATraceContext;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->c(Lcom/bytedance/bpea/transmit/BPEATraceContext;)Z

    move-result v1

    :try_start_0
    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/he$b;->bpea_origin_run()V

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_1
    throw v0
.end method
