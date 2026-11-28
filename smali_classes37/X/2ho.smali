.class public final LX/2ho;
.super Lio/reactivex/parallel/ParallelFlowable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2hi;,
        LX/2hj;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/parallel/ParallelFlowable<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final a:Lio/reactivex/parallel/ParallelFlowable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/parallel/ParallelFlowable<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Lio/reactivex/functions/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/functions/Function<",
            "-TT;+TR;>;"
        }
    .end annotation
.end field

.field public final c:Lio/reactivex/functions/BiFunction;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/functions/BiFunction<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Throwable;",
            "Lio/reactivex/parallel/ParallelFailureHandling;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/parallel/ParallelFlowable;Lio/reactivex/functions/Function;Lio/reactivex/functions/BiFunction;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/parallel/ParallelFlowable<",
            "TT;>;",
            "Lio/reactivex/functions/Function<",
            "-TT;+TR;>;",
            "Lio/reactivex/functions/BiFunction<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Throwable;",
            "Lio/reactivex/parallel/ParallelFailureHandling;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lio/reactivex/parallel/ParallelFlowable;-><init>()V

    iput-object p1, p0, LX/2ho;->a:Lio/reactivex/parallel/ParallelFlowable;

    iput-object p2, p0, LX/2ho;->b:Lio/reactivex/functions/Function;

    iput-object p3, p0, LX/2ho;->c:Lio/reactivex/functions/BiFunction;

    return-void
.end method


# virtual methods
.method public final parallelism()I
    .locals 1

    iget-object v0, p0, LX/2ho;->a:Lio/reactivex/parallel/ParallelFlowable;

    invoke-virtual {v0}, Lio/reactivex/parallel/ParallelFlowable;->parallelism()I

    move-result v0

    return v0
.end method

.method public final subscribe([Lorg/reactivestreams/Subscriber;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lorg/reactivestreams/Subscriber<",
            "-TR;>;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lio/reactivex/parallel/ParallelFlowable;->validate([Lorg/reactivestreams/Subscriber;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    array-length v6, p1

    new-array v5, v6, [Lorg/reactivestreams/Subscriber;

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_2

    aget-object v3, p1, v4

    instance-of v0, v3, LX/2hg;

    if-eqz v0, :cond_1

    new-instance v2, LX/2hi;

    check-cast v3, LX/2hg;

    iget-object v1, p0, LX/2ho;->b:Lio/reactivex/functions/Function;

    iget-object v0, p0, LX/2ho;->c:Lio/reactivex/functions/BiFunction;

    invoke-direct {v2, v3, v1, v0}, LX/2hi;-><init>(LX/2hg;Lio/reactivex/functions/Function;Lio/reactivex/functions/BiFunction;)V

    aput-object v2, v5, v4

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    new-instance v2, LX/2hj;

    iget-object v1, p0, LX/2ho;->b:Lio/reactivex/functions/Function;

    iget-object v0, p0, LX/2ho;->c:Lio/reactivex/functions/BiFunction;

    invoke-direct {v2, v3, v1, v0}, LX/2hj;-><init>(Lorg/reactivestreams/Subscriber;Lio/reactivex/functions/Function;Lio/reactivex/functions/BiFunction;)V

    aput-object v2, v5, v4

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/2ho;->a:Lio/reactivex/parallel/ParallelFlowable;

    invoke-virtual {v0, v5}, Lio/reactivex/parallel/ParallelFlowable;->subscribe([Lorg/reactivestreams/Subscriber;)V

    return-void
.end method
