.class public final LX/2nY;
.super Lio/reactivex/parallel/ParallelFlowable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2ry;,
        LX/2rz;,
        LX/2s0;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/parallel/ParallelFlowable<",
        "TT;>;"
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

.field public final b:Lio/reactivex/functions/Predicate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/functions/Predicate<",
            "-TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/parallel/ParallelFlowable;Lio/reactivex/functions/Predicate;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/parallel/ParallelFlowable<",
            "TT;>;",
            "Lio/reactivex/functions/Predicate<",
            "-TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lio/reactivex/parallel/ParallelFlowable;-><init>()V

    iput-object p1, p0, LX/2nY;->a:Lio/reactivex/parallel/ParallelFlowable;

    iput-object p2, p0, LX/2nY;->b:Lio/reactivex/functions/Predicate;

    return-void
.end method


# virtual methods
.method public final parallelism()I
    .locals 1

    iget-object v0, p0, LX/2nY;->a:Lio/reactivex/parallel/ParallelFlowable;

    invoke-virtual {v0}, Lio/reactivex/parallel/ParallelFlowable;->parallelism()I

    move-result v0

    return v0
.end method

.method public final subscribe([Lorg/reactivestreams/Subscriber;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lorg/reactivestreams/Subscriber<",
            "-TT;>;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lio/reactivex/parallel/ParallelFlowable;->validate([Lorg/reactivestreams/Subscriber;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    array-length v5, p1

    new-array v4, v5, [Lorg/reactivestreams/Subscriber;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_2

    aget-object v2, p1, v3

    instance-of v0, v2, LX/2hg;

    if-eqz v0, :cond_1

    new-instance v1, LX/2ry;

    check-cast v2, LX/2hg;

    iget-object v0, p0, LX/2nY;->b:Lio/reactivex/functions/Predicate;

    invoke-direct {v1, v2, v0}, LX/2ry;-><init>(LX/2hg;Lio/reactivex/functions/Predicate;)V

    aput-object v1, v4, v3

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, LX/2rz;

    iget-object v0, p0, LX/2nY;->b:Lio/reactivex/functions/Predicate;

    invoke-direct {v1, v2, v0}, LX/2rz;-><init>(Lorg/reactivestreams/Subscriber;Lio/reactivex/functions/Predicate;)V

    aput-object v1, v4, v3

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/2nY;->a:Lio/reactivex/parallel/ParallelFlowable;

    invoke-virtual {v0, v4}, Lio/reactivex/parallel/ParallelFlowable;->subscribe([Lorg/reactivestreams/Subscriber;)V

    return-void
.end method
