.class public final LX/2ou;
.super Lio/reactivex/Flowable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2vJ;,
        LX/2vG;,
        LX/2vH;,
        LX/2vI;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/Flowable<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lio/reactivex/parallel/ParallelFlowable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/parallel/ParallelFlowable<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final b:I

.field public final c:Z


# direct methods
.method public constructor <init>(Lio/reactivex/parallel/ParallelFlowable;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/parallel/ParallelFlowable<",
            "+TT;>;IZ)V"
        }
    .end annotation

    invoke-direct {p0}, Lio/reactivex/Flowable;-><init>()V

    iput-object p1, p0, LX/2ou;->a:Lio/reactivex/parallel/ParallelFlowable;

    iput p2, p0, LX/2ou;->b:I

    iput-boolean p3, p0, LX/2ou;->c:Z

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lorg/reactivestreams/Subscriber;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/reactivestreams/Subscriber<",
            "-TT;>;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/2ou;->c:Z

    if-eqz v0, :cond_0

    new-instance v2, LX/2vG;

    iget-object v0, p0, LX/2ou;->a:Lio/reactivex/parallel/ParallelFlowable;

    invoke-virtual {v0}, Lio/reactivex/parallel/ParallelFlowable;->parallelism()I

    move-result v1

    iget v0, p0, LX/2ou;->b:I

    invoke-direct {v2, p1, v1, v0}, LX/2vG;-><init>(Lorg/reactivestreams/Subscriber;II)V

    :goto_0
    invoke-interface {p1, v2}, Lorg/reactivestreams/Subscriber;->onSubscribe(Lorg/reactivestreams/Subscription;)V

    iget-object v1, p0, LX/2ou;->a:Lio/reactivex/parallel/ParallelFlowable;

    iget-object v0, v2, LX/2vI;->b:[LX/2vJ;

    invoke-virtual {v1, v0}, Lio/reactivex/parallel/ParallelFlowable;->subscribe([Lorg/reactivestreams/Subscriber;)V

    return-void

    :cond_0
    new-instance v2, LX/2vH;

    iget-object v0, p0, LX/2ou;->a:Lio/reactivex/parallel/ParallelFlowable;

    invoke-virtual {v0}, Lio/reactivex/parallel/ParallelFlowable;->parallelism()I

    move-result v1

    iget v0, p0, LX/2ou;->b:I

    invoke-direct {v2, p1, v1, v0}, LX/2vH;-><init>(Lorg/reactivestreams/Subscriber;II)V

    goto :goto_0
.end method
