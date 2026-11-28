.class public final LX/2qJ;
.super LX/2e9;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2u0;,
        LX/2u6;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/2e9<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lio/reactivex/functions/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/functions/Consumer<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final b:Lio/reactivex/functions/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/functions/Consumer<",
            "-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lio/reactivex/functions/Action;

.field public final d:Lio/reactivex/functions/Action;


# direct methods
.method public constructor <init>(Lio/reactivex/Flowable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Action;Lio/reactivex/functions/Action;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Flowable<",
            "TT;>;",
            "Lio/reactivex/functions/Consumer<",
            "-TT;>;",
            "Lio/reactivex/functions/Consumer<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "Lio/reactivex/functions/Action;",
            "Lio/reactivex/functions/Action;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/2e9;-><init>(Lio/reactivex/Flowable;)V

    iput-object p2, p0, LX/2qJ;->a:Lio/reactivex/functions/Consumer;

    iput-object p3, p0, LX/2qJ;->b:Lio/reactivex/functions/Consumer;

    iput-object p4, p0, LX/2qJ;->c:Lio/reactivex/functions/Action;

    iput-object p5, p0, LX/2qJ;->d:Lio/reactivex/functions/Action;

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lorg/reactivestreams/Subscriber;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/reactivestreams/Subscriber<",
            "-TT;>;)V"
        }
    .end annotation

    move-object v2, p1

    instance-of v0, v2, LX/2hg;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2e9;->source:Lio/reactivex/Flowable;

    new-instance v1, LX/2u0;

    check-cast v2, LX/2hg;

    iget-object v3, p0, LX/2qJ;->a:Lio/reactivex/functions/Consumer;

    iget-object v4, p0, LX/2qJ;->b:Lio/reactivex/functions/Consumer;

    iget-object v5, p0, LX/2qJ;->c:Lio/reactivex/functions/Action;

    iget-object v6, p0, LX/2qJ;->d:Lio/reactivex/functions/Action;

    invoke-direct/range {v1 .. v6}, LX/2u0;-><init>(LX/2hg;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Action;Lio/reactivex/functions/Action;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/FlowableSubscriber;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, LX/2e9;->source:Lio/reactivex/Flowable;

    new-instance v1, LX/2u6;

    iget-object v3, p0, LX/2qJ;->a:Lio/reactivex/functions/Consumer;

    iget-object v4, p0, LX/2qJ;->b:Lio/reactivex/functions/Consumer;

    iget-object v5, p0, LX/2qJ;->c:Lio/reactivex/functions/Action;

    iget-object v6, p0, LX/2qJ;->d:Lio/reactivex/functions/Action;

    invoke-direct/range {v1 .. v6}, LX/2u6;-><init>(Lorg/reactivestreams/Subscriber;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Action;Lio/reactivex/functions/Action;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/FlowableSubscriber;)V

    goto :goto_0
.end method
