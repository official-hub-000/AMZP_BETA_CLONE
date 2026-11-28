.class public abstract LX/2sk;
.super LX/2eI;

# interfaces
.implements Lio/reactivex/FlowableSubscriber;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2sm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "LX/2eI;",
        "Lio/reactivex/FlowableSubscriber<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x4dc79ef2e0d16b40L


# instance fields
.field public final i:Lorg/reactivestreams/Subscriber;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/reactivestreams/Subscriber<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final j:LX/2t3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2t3<",
            "TU;>;"
        }
    .end annotation
.end field

.field public final k:Lorg/reactivestreams/Subscription;

.field public l:J


# direct methods
.method public constructor <init>(LX/2t5;LX/2t3;LX/2sl;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/2eI;-><init>(Z)V

    iput-object p1, p0, LX/2sk;->i:Lorg/reactivestreams/Subscriber;

    iput-object p2, p0, LX/2sk;->j:LX/2t3;

    iput-object p3, p0, LX/2sk;->k:Lorg/reactivestreams/Subscription;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    invoke-super {p0}, LX/2eI;->cancel()V

    iget-object v0, p0, LX/2sk;->k:Lorg/reactivestreams/Subscription;

    invoke-interface {v0}, Lorg/reactivestreams/Subscription;->cancel()V

    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TU;)V"
        }
    .end annotation

    sget-object v0, Lio/reactivex/internal/subscriptions/EmptySubscription;->a:Lio/reactivex/internal/subscriptions/EmptySubscription;

    invoke-virtual {p0, v0}, LX/2eI;->e(Lorg/reactivestreams/Subscription;)V

    iget-wide v3, p0, LX/2sk;->l:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iput-wide v1, p0, LX/2sk;->l:J

    invoke-virtual {p0, v3, v4}, LX/2eI;->d(J)V

    :cond_0
    iget-object v2, p0, LX/2sk;->k:Lorg/reactivestreams/Subscription;

    const-wide/16 v0, 0x1

    invoke-interface {v2, v0, v1}, Lorg/reactivestreams/Subscription;->request(J)V

    iget-object v0, p0, LX/2sk;->j:LX/2t3;

    invoke-interface {v0, p1}, Lorg/reactivestreams/Subscriber;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-wide v2, p0, LX/2sk;->l:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/2sk;->l:J

    iget-object v0, p0, LX/2sk;->i:Lorg/reactivestreams/Subscriber;

    invoke-interface {v0, p1}, Lorg/reactivestreams/Subscriber;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSubscribe(Lorg/reactivestreams/Subscription;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/2eI;->e(Lorg/reactivestreams/Subscription;)V

    return-void
.end method
