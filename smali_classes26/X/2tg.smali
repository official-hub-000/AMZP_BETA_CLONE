.class public final LX/2tg;
.super LX/2df;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2tY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "B:",
        "Ljava/lang/Object;",
        ">",
        "LX/2df<",
        "TB;>;"
    }
.end annotation


# instance fields
.field public final b:LX/2tc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2tc<",
            "TT;TB;>;"
        }
    .end annotation
.end field

.field public c:Z


# direct methods
.method public constructor <init>(LX/2tc;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/2tc<",
            "TT;TB;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/2df;-><init>()V

    iput-object p1, p0, LX/2tg;->b:LX/2tc;

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 3

    iget-boolean v0, p0, LX/2tg;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, LX/2tg;->c:Z

    iget-object v1, p0, LX/2tg;->b:LX/2tc;

    iget-object v0, v1, LX/2tc;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lio/reactivex/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iput-boolean v2, v1, LX/2tc;->i:Z

    invoke-virtual {v1}, LX/2tc;->a()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    iget-boolean v0, p0, LX/2tg;->c:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lio/reactivex/plugins/RxJavaPlugins;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, LX/2tg;->c:Z

    iget-object v1, p0, LX/2tg;->b:LX/2tc;

    iget-object v0, v1, LX/2tc;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lio/reactivex/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, v1, LX/2tc;->g:Lio/reactivex/internal/util/AtomicThrowable;

    invoke-virtual {v0, p1}, Lio/reactivex/internal/util/AtomicThrowable;->addThrowable(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v2, v1, LX/2tc;->i:Z

    invoke-virtual {v1}, LX/2tc;->a()V

    :goto_0
    return-void

    :cond_1
    invoke-static {p1}, Lio/reactivex/plugins/RxJavaPlugins;->onError(Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TB;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/2tg;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/2tg;->b:LX/2tc;

    invoke-virtual {v0}, LX/2tc;->b()V

    return-void
.end method
