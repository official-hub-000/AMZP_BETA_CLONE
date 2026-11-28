.class public final LX/2tQ;
.super LX/2e9;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2u2;,
        LX/2u9;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "K:",
        "Ljava/lang/Object;",
        ">",
        "LX/2e9<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lio/reactivex/functions/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/functions/Function<",
            "-TT;TK;>;"
        }
    .end annotation
.end field

.field public final b:Lio/reactivex/functions/BiPredicate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/functions/BiPredicate<",
            "-TK;-TK;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/Flowable;Lio/reactivex/functions/Function;Lio/reactivex/functions/BiPredicate;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Flowable<",
            "TT;>;",
            "Lio/reactivex/functions/Function<",
            "-TT;TK;>;",
            "Lio/reactivex/functions/BiPredicate<",
            "-TK;-TK;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/2e9;-><init>(Lio/reactivex/Flowable;)V

    iput-object p2, p0, LX/2tQ;->a:Lio/reactivex/functions/Function;

    iput-object p3, p0, LX/2tQ;->b:Lio/reactivex/functions/BiPredicate;

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lorg/reactivestreams/Subscriber;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/reactivestreams/Subscriber<",
            "-TT;>;)V"
        }
    .end annotation

    instance-of v0, p1, LX/2hg;

    if-eqz v0, :cond_0

    check-cast p1, LX/2hg;

    iget-object v3, p0, LX/2e9;->source:Lio/reactivex/Flowable;

    new-instance v2, LX/2u2;

    iget-object v1, p0, LX/2tQ;->a:Lio/reactivex/functions/Function;

    iget-object v0, p0, LX/2tQ;->b:Lio/reactivex/functions/BiPredicate;

    invoke-direct {v2, p1, v1, v0}, LX/2u2;-><init>(LX/2hg;Lio/reactivex/functions/Function;Lio/reactivex/functions/BiPredicate;)V

    invoke-virtual {v3, v2}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/FlowableSubscriber;)V

    :goto_0
    return-void

    :cond_0
    iget-object v3, p0, LX/2e9;->source:Lio/reactivex/Flowable;

    new-instance v2, LX/2u9;

    iget-object v1, p0, LX/2tQ;->a:Lio/reactivex/functions/Function;

    iget-object v0, p0, LX/2tQ;->b:Lio/reactivex/functions/BiPredicate;

    invoke-direct {v2, p1, v1, v0}, LX/2u9;-><init>(Lorg/reactivestreams/Subscriber;Lio/reactivex/functions/Function;Lio/reactivex/functions/BiPredicate;)V

    invoke-virtual {v3, v2}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/FlowableSubscriber;)V

    goto :goto_0
.end method
