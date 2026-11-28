.class public final LX/2tD;
.super Lio/reactivex/Flowable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2tF;,
        LX/2tE;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/Flowable<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final a:[Lorg/reactivestreams/Publisher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lorg/reactivestreams/Publisher<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Iterable<",
            "+",
            "Lorg/reactivestreams/Publisher<",
            "+TT;>;>;"
        }
    .end annotation
.end field

.field public final c:Lio/reactivex/functions/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/functions/Function<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;"
        }
    .end annotation
.end field

.field public final d:I

.field public final e:Z


# direct methods
.method public constructor <init>([Lorg/reactivestreams/Publisher;Ljava/lang/Iterable;Lio/reactivex/functions/Function;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lorg/reactivestreams/Publisher<",
            "+TT;>;",
            "Ljava/lang/Iterable<",
            "+",
            "Lorg/reactivestreams/Publisher<",
            "+TT;>;>;",
            "Lio/reactivex/functions/Function<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;IZ)V"
        }
    .end annotation

    invoke-direct {p0}, Lio/reactivex/Flowable;-><init>()V

    iput-object p1, p0, LX/2tD;->a:[Lorg/reactivestreams/Publisher;

    iput-object p2, p0, LX/2tD;->b:Ljava/lang/Iterable;

    iput-object p3, p0, LX/2tD;->c:Lio/reactivex/functions/Function;

    iput p4, p0, LX/2tD;->d:I

    iput-boolean p5, p0, LX/2tD;->e:Z

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lorg/reactivestreams/Subscriber;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/reactivestreams/Subscriber<",
            "-TR;>;)V"
        }
    .end annotation

    iget-object v4, p0, LX/2tD;->a:[Lorg/reactivestreams/Publisher;

    const/4 v3, 0x0

    if-nez v4, :cond_1

    const/16 v0, 0x8

    new-array v4, v0, [Lorg/reactivestreams/Publisher;

    iget-object v0, p0, LX/2tD;->b:Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    array-length v0, v4

    if-ne v6, v0, :cond_0

    shr-int/lit8 v0, v6, 0x2

    add-int/2addr v0, v6

    new-array v0, v0, [Lorg/reactivestreams/Publisher;

    invoke-static {v4, v3, v0, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v4, v0

    :cond_0
    add-int/lit8 v0, v6, 0x1

    aput-object v1, v4, v6

    move v6, v0

    goto :goto_0

    :cond_1
    array-length v6, v4

    :cond_2
    move-object v9, p1

    if-nez v6, :cond_3

    sget-object v0, Lio/reactivex/internal/subscriptions/EmptySubscription;->a:Lio/reactivex/internal/subscriptions/EmptySubscription;

    invoke-interface {v9, v0}, Lorg/reactivestreams/Subscriber;->onSubscribe(Lorg/reactivestreams/Subscription;)V

    invoke-interface {v9}, Lorg/reactivestreams/Subscriber;->onComplete()V

    return-void

    :cond_3
    new-instance v5, LX/2tE;

    iget-object v8, p0, LX/2tD;->c:Lio/reactivex/functions/Function;

    iget v7, p0, LX/2tD;->d:I

    iget-boolean v10, p0, LX/2tD;->e:Z

    invoke-direct/range {v5 .. v10}, LX/2tE;-><init>(IILio/reactivex/functions/Function;Lorg/reactivestreams/Subscriber;Z)V

    invoke-interface {v9, v5}, Lorg/reactivestreams/Subscriber;->onSubscribe(Lorg/reactivestreams/Subscription;)V

    iget-object v2, v5, LX/2tE;->b:[LX/2tF;

    :goto_1
    if-ge v3, v6, :cond_4

    iget-boolean v0, v5, LX/2tE;->g:Z

    if-nez v0, :cond_4

    iget-boolean v0, v5, LX/2tE;->f:Z

    if-nez v0, :cond_5

    iget-object v0, v5, LX/2tE;->e:Lio/reactivex/internal/util/AtomicThrowable;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    :cond_4
    return-void

    :cond_5
    aget-object v1, v4, v3

    aget-object v0, v2, v3

    invoke-interface {v1, v0}, Lorg/reactivestreams/Publisher;->subscribe(Lorg/reactivestreams/Subscriber;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1
.end method
