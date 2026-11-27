.class public final Lkotlinx/coroutines/flow/c1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/DisposableHandle;


# instance fields
.field public final n:Lkotlinx/coroutines/flow/f1;

.field public final t:J

.field public final u:Ljava/lang/Object;

.field public final v:Lca/i;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/f1;JLjava/lang/Object;Lca/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/flow/c1;->n:Lkotlinx/coroutines/flow/f1;

    iput-wide p2, p0, Lkotlinx/coroutines/flow/c1;->t:J

    iput-object p4, p0, Lkotlinx/coroutines/flow/c1;->u:Ljava/lang/Object;

    iput-object p5, p0, Lkotlinx/coroutines/flow/c1;->v:Lca/i;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 6

    iget-object v0, p0, Lkotlinx/coroutines/flow/c1;->n:Lkotlinx/coroutines/flow/f1;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lkotlinx/coroutines/flow/c1;->t:J

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/f1;->p()J

    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v1, v1, v3

    if-gez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    iget-object v1, v0, Lkotlinx/coroutines/flow/f1;->z:[Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    iget-wide v2, p0, Lkotlinx/coroutines/flow/c1;->t:J

    long-to-int v4, v2

    array-length v5, v1

    add-int/lit8 v5, v5, -0x1

    and-int/2addr v4, v5

    aget-object v4, v1, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq v4, p0, :cond_1

    monitor-exit v0

    return-void

    :cond_1
    :try_start_2
    sget-object p0, Lkotlinx/coroutines/flow/g1;->a:LMa/G;

    invoke-static {v1, v2, v3, p0}, Lkotlinx/coroutines/flow/g1;->f([Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/f1;->k()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
