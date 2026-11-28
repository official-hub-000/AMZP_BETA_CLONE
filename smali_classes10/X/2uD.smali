.class public final LX/2uD;
.super LX/2uF;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2tP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "K:",
        "Ljava/lang/Object;",
        ">",
        "LX/2uF<",
        "TT;TT;>;"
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
.method public constructor <init>(Lio/reactivex/Observer;Lio/reactivex/functions/Function;Lio/reactivex/functions/BiPredicate;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observer<",
            "-TT;>;",
            "Lio/reactivex/functions/Function<",
            "-TT;TK;>;",
            "Lio/reactivex/functions/BiPredicate<",
            "-TK;-TK;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/2uF;-><init>(Lio/reactivex/Observer;)V

    iput-object p2, p0, LX/2uD;->f:Lio/reactivex/functions/Function;

    iput-object p3, p0, LX/2uD;->g:Lio/reactivex/functions/BiPredicate;

    return-void
.end method


# virtual methods
.method public final onNext(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/2uF;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, LX/2uF;->e:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/2uF;->a:Lio/reactivex/Observer;

    invoke-interface {v0, p1}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_1
    :try_start_0
    iget-object v0, p0, LX/2uD;->f:Lio/reactivex/functions/Function;

    invoke-interface {v0, p1}, Lio/reactivex/functions/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-boolean v0, p0, LX/2uD;->i:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/2uD;->g:Lio/reactivex/functions/BiPredicate;

    iget-object v0, p0, LX/2uD;->h:Ljava/lang/Object;

    invoke-interface {v1, v0, v2}, Lio/reactivex/functions/BiPredicate;->test(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-object v2, p0, LX/2uD;->h:Ljava/lang/Object;

    if-eqz v0, :cond_3

    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2uD;->i:Z

    iput-object v2, p0, LX/2uD;->h:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    iget-object v0, p0, LX/2uF;->a:Lio/reactivex/Observer;

    invoke-interface {v0, p1}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v0}, LX/2uF;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final poll()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    :goto_0
    iget-object v0, p0, LX/2uF;->c:LX/2ik;

    invoke-interface {v0}, LX/2ie;->poll()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/2uD;->f:Lio/reactivex/functions/Function;

    invoke-interface {v0, v3}, Lio/reactivex/functions/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-boolean v0, p0, LX/2uD;->i:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2uD;->i:Z

    iput-object v2, p0, LX/2uD;->h:Ljava/lang/Object;

    return-object v3

    :cond_1
    iget-object v1, p0, LX/2uD;->g:Lio/reactivex/functions/BiPredicate;

    iget-object v0, p0, LX/2uD;->h:Ljava/lang/Object;

    invoke-interface {v1, v0, v2}, Lio/reactivex/functions/BiPredicate;->test(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v2, p0, LX/2uD;->h:Ljava/lang/Object;

    return-object v3

    :cond_2
    iput-object v2, p0, LX/2uD;->h:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final requestFusion(I)I
    .locals 1

    invoke-virtual {p0, p1}, LX/2uF;->d(I)I

    move-result v0

    return v0
.end method
