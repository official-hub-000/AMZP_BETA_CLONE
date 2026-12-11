.class public final Lj$/util/stream/v0;
.super Lj$/util/stream/b;


# instance fields
.field public final j:Lj$/util/concurrent/t;


# direct methods
.method public constructor <init>(Lj$/util/concurrent/t;Lj$/util/stream/a;Lj$/util/Spliterator;)V
    .locals 0

    invoke-direct {p0, p2, p3}, Lj$/util/stream/b;-><init>(Lj$/util/stream/x1;Lj$/util/Spliterator;)V

    iput-object p1, p0, Lj$/util/stream/v0;->j:Lj$/util/concurrent/t;

    return-void
.end method

.method public constructor <init>(Lj$/util/stream/v0;Lj$/util/Spliterator;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lj$/util/stream/b;-><init>(Lj$/util/stream/b;Lj$/util/Spliterator;)V

    iget-object p1, p1, Lj$/util/stream/v0;->j:Lj$/util/concurrent/t;

    iput-object p1, p0, Lj$/util/stream/v0;->j:Lj$/util/concurrent/t;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lj$/util/stream/d;->a:Lj$/util/stream/x1;

    iget-object v1, p0, Lj$/util/stream/v0;->j:Lj$/util/concurrent/t;

    iget-object v1, v1, Lj$/util/concurrent/t;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/function/Supplier;

    invoke-interface {v1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj$/util/stream/t0;

    iget-object v2, p0, Lj$/util/stream/d;->b:Lj$/util/Spliterator;

    invoke-virtual {v0, v2, v1}, Lj$/util/stream/x1;->t0(Lj$/util/Spliterator;Lj$/util/stream/o2;)Lj$/util/stream/o2;

    iget-boolean v0, v1, Lj$/util/stream/t0;->b:Z

    iget-object v1, p0, Lj$/util/stream/v0;->j:Lj$/util/concurrent/t;

    iget-object v1, v1, Lj$/util/concurrent/t;->b:Ljava/lang/Object;

    check-cast v1, Lj$/util/stream/u0;

    iget-boolean v1, v1, Lj$/util/stream/u0;->b:Z

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Lj$/util/stream/b;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1, v2, v0}, Lj$/com/android/tools/r8/a;->O(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-object v2
.end method

.method public final c(Lj$/util/Spliterator;)Lj$/util/stream/d;
    .locals 1

    new-instance v0, Lj$/util/stream/v0;

    invoke-direct {v0, p0, p1}, Lj$/util/stream/v0;-><init>(Lj$/util/stream/v0;Lj$/util/Spliterator;)V

    return-object v0
.end method

.method public final h()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/v0;->j:Lj$/util/concurrent/t;

    iget-object v0, v0, Lj$/util/concurrent/t;->b:Ljava/lang/Object;

    check-cast v0, Lj$/util/stream/u0;

    iget-boolean v0, v0, Lj$/util/stream/u0;->b:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
