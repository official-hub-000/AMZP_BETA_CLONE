.class public final LX/2eK;
.super LX/2e9;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2eJ;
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
.field public final a:Lio/reactivex/functions/Predicate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/functions/Predicate<",
            "-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public final b:J


# direct methods
.method public constructor <init>(Lio/reactivex/Flowable;JLio/reactivex/functions/Predicate;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Flowable<",
            "TT;>;J",
            "Lio/reactivex/functions/Predicate<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/2e9;-><init>(Lio/reactivex/Flowable;)V

    iput-object p4, p0, LX/2eK;->a:Lio/reactivex/functions/Predicate;

    iput-wide p2, p0, LX/2eK;->b:J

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

    new-instance v5, LX/2eI;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, LX/2eI;-><init>(Z)V

    move-object v1, p1

    invoke-interface {v1, v5}, Lorg/reactivestreams/Subscriber;->onSubscribe(Lorg/reactivestreams/Subscription;)V

    new-instance v0, LX/2eJ;

    iget-wide v2, p0, LX/2eK;->b:J

    iget-object v4, p0, LX/2eK;->a:Lio/reactivex/functions/Predicate;

    iget-object v6, p0, LX/2e9;->source:Lio/reactivex/Flowable;

    invoke-direct/range {v0 .. v6}, LX/2eJ;-><init>(Lorg/reactivestreams/Subscriber;JLio/reactivex/functions/Predicate;LX/2eI;Lio/reactivex/Flowable;)V

    invoke-virtual {v0}, LX/2eJ;->a()V

    return-void
.end method
