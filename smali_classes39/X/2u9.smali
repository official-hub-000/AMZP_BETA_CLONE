.class public final LX/2u9;
.super LX/2u8;

# interfaces
.implements LX/2hg;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2tQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "K:",
        "Ljava/lang/Object;",
        ">",
        "LX/2u8<",
        "TT;TT;>;",
        "LX/2hg<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final f:Lio/reactivex/functions/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/functions/Function<",
            "-TT;TK;>;"
        }
    .end annotation
.end field

.field public final g:Lio/reactivex/functions/BiPredicate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/functions/BiPredicate<",
            "-TK;-TK;>;"
        }
    .end annotation
.end field

.field public h:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TK;"
        }
    .end annotation
.end field

.field public i:Z


# direct methods
.method public constructor <init>(Lorg/reactivestreams/Subscriber;Lio/reactivex/functions/Function;Lio/reactivex/functions/BiPredicate;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/reactivestreams/Subscriber<",
            "-TT;>;",
            "Lio/reactivex/functions/Function<",
            "-TT;TK;>;",
            "Lio/reactivex/functions/BiPredicate<",
            "-TK;-TK;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/2u8;-><init>(Lorg/reactivestreams/Subscriber;)V

    iput-object p2, p0, LX/2u9;->f:Lio/reactivex/functions/Function;

    iput-object p3, p0, LX/2u9;->g:Lio/reactivex/functions/BiPredicate;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    iget-boolean v0, p0, LX/2u8;->d:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    iget v0, p0, LX/2u8;->e:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/2u8;->a:Lorg/reactivestreams/Subscriber;

    invoke-interface {v0, p1}, Lorg/reactivestreams/Subscriber;->onNext(Ljava/lang/Object;)V

    return v3

    :cond_1
    :try_start_0
    iget-object v0, p0, LX/2u9;->f:Lio/reactivex/functions/Function;

    invoke-interface {v0, p1}, Lio/reactivex/functions/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-boolean v0, p0, LX/2u9;->i:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/2u9;->g:Lio/reactivex/functions/BiPredicate;

    iget-object v0, p0, LX/2u9;->h:Ljava/lang/Object;

    invoke-interface {v1, v0, v2}, Lio/reactivex/functions/BiPredicate;->test(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-object v2, p0, LX/2u9;->h:Ljava/lang/Object;

    if-eqz v0, :cond_3

    return v4

    :cond_2
    iput-boolean v3, p0, LX/2u9;->i:Z

    iput-object v2, p0, LX/2u9;->h:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    iget-object v0, p0, LX/2u8;->a:Lorg/reactivestreams/Subscriber;

    invoke-interface {v0, p1}, Lorg/reactivestreams/Subscriber;->onNext(Ljava/lang/Object;)V

    return v3

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v0}, LX/2u8;->a(Ljava/lang/Throwable;)V

    return v3
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/2u9;->h(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/2u8;->b:Lorg/reactivestreams/Subscription;

    const-wide/16 v0, 0x1

    invoke-interface {v2, v0, v1}, Lorg/reactivestreams/Subscription;->request(J)V

    :cond_0
    return-void
.end method

.method public final poll()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    :cond_0
    :goto_0
    iget-object v0, p0, LX/2u8;->c:LX/2il;

    invoke-interface {v0}, LX/2ie;->poll()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/2u9;->f:Lio/reactivex/functions/Function;

    invoke-interface {v0, v4}, Lio/reactivex/functions/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-boolean v0, p0, LX/2u9;->i:Z

    const/4 v2, 0x1

    if-nez v0, :cond_2

    iput-boolean v2, p0, LX/2u9;->i:Z

    iput-object v3, p0, LX/2u9;->h:Ljava/lang/Object;

    return-object v4

    :cond_2
    iget-object v1, p0, LX/2u9;->g:Lio/reactivex/functions/BiPredicate;

    iget-object v0, p0, LX/2u9;->h:Ljava/lang/Object;

    invoke-interface {v1, v0, v3}, Lio/reactivex/functions/BiPredicate;->test(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v3, p0, LX/2u9;->h:Ljava/lang/Object;

    return-object v4

    :cond_3
    iput-object v3, p0, LX/2u9;->h:Ljava/lang/Object;

    iget v0, p0, LX/2u8;->e:I

    if-eq v0, v2, :cond_0

    iget-object v2, p0, LX/2u8;->b:Lorg/reactivestreams/Subscription;

    const-wide/16 v0, 0x1

    invoke-interface {v2, v0, v1}, Lorg/reactivestreams/Subscription;->request(J)V

    goto :goto_0
.end method

.method public final requestFusion(I)I
    .locals 1

    invoke-virtual {p0, p1}, LX/2u8;->d(I)I

    move-result v0

    return v0
.end method
