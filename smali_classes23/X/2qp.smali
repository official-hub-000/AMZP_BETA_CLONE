.class public final LX/2qp;
.super Ljava/util/concurrent/atomic/AtomicLong;

# interfaces
.implements Lorg/reactivestreams/Subscription;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2qm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicLong;",
        "Lorg/reactivestreams/Subscription;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x783f9b81a81b45ffL


# instance fields
.field public final a:Lorg/reactivestreams/Subscriber;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/reactivestreams/Subscriber<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final b:LX/2qn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2qn<",
            "TT;>;"
        }
    .end annotation
.end field

.field public c:J


# direct methods
.method public constructor <init>(Lorg/reactivestreams/Subscriber;LX/2qn;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/reactivestreams/Subscriber<",
            "-TT;>;",
            "LX/2qn<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, LX/2qp;->a:Lorg/reactivestreams/Subscriber;

    iput-object p2, p0, LX/2qp;->b:LX/2qn;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 5

    const-wide/high16 v3, -0x8000000000000000L

    invoke-virtual {p0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2qp;->b:LX/2qn;

    invoke-virtual {v0, p0}, LX/2qn;->e(LX/2qp;)V

    iget-object v0, p0, LX/2qp;->b:LX/2qn;

    invoke-virtual {v0}, LX/2qn;->c()V

    :cond_0
    return-void
.end method

.method public final request(J)V
    .locals 1

    invoke-static {p1, p2}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->f(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2}, LX/2fE;->b(Ljava/util/concurrent/atomic/AtomicLong;J)J

    iget-object v0, p0, LX/2qp;->b:LX/2qn;

    invoke-virtual {v0}, LX/2qn;->c()V

    :cond_0
    return-void
.end method
