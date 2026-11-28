.class public final LX/2lf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2m5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:LX/2m4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2m4<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Lio/reactivex/ObservableSource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/ObservableSource<",
            "TT;>;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public d:Z

.field public e:Z

.field public f:Ljava/lang/Throwable;

.field public g:Z


# direct methods
.method public constructor <init>(Lio/reactivex/ObservableSource;LX/2m4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/ObservableSource<",
            "TT;>;",
            "LX/2m4<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2lf;->d:Z

    iput-boolean v0, p0, LX/2lf;->e:Z

    iput-object p1, p0, LX/2lf;->b:Lio/reactivex/ObservableSource;

    iput-object p2, p0, LX/2lf;->a:LX/2m4;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 4

    iget-object v0, p0, LX/2lf;->f:Ljava/lang/Throwable;

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/2lf;->d:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget-boolean v0, p0, LX/2lf;->e:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/2lf;->g:Z

    if-nez v0, :cond_1

    iput-boolean v2, p0, LX/2lf;->g:Z

    iget-object v0, p0, LX/2lf;->a:LX/2m4;

    iget-object v0, v0, LX/2m4;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    new-instance v1, LX/2lU;

    iget-object v0, p0, LX/2lf;->b:Lio/reactivex/ObservableSource;

    invoke-direct {v1, v0}, LX/2lU;-><init>(Lio/reactivex/ObservableSource;)V

    iget-object v0, p0, LX/2lf;->a:LX/2m4;

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    :cond_1
    :try_start_0
    iget-object v1, p0, LX/2lf;->a:LX/2m4;

    iget-object v0, v1, LX/2m4;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-static {}, LX/2l2;->b()V

    iget-object v0, v1, LX/2m4;->b:Ljava/util/concurrent/BlockingQueue;

    check-cast v0, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2lT;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/2lf;->a:LX/2m4;

    invoke-virtual {v0}, LX/2df;->dispose()V

    iput-object v1, p0, LX/2lf;->f:Ljava/lang/Throwable;

    invoke-static {v1}, Lio/reactivex/internal/util/ExceptionHelper;->wrapOrThrow(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :goto_0
    invoke-virtual {v1}, LX/2lT;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v3, p0, LX/2lf;->e:Z

    invoke-virtual {v1}, LX/2lT;->c()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/2lf;->c:Ljava/lang/Object;

    :cond_2
    const/4 v3, 0x1

    :goto_1
    return v3

    :cond_3
    iput-boolean v3, p0, LX/2lf;->d:Z

    iget-object v0, v1, LX/2lT;->a:Ljava/lang/Object;

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, LX/2lT;->b()Ljava/lang/Throwable;

    move-result-object v0

    iput-object v0, p0, LX/2lf;->f:Ljava/lang/Throwable;

    invoke-static {v0}, Lio/reactivex/internal/util/ExceptionHelper;->wrapOrThrow(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, Lio/reactivex/internal/util/ExceptionHelper;->wrapOrThrow(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, LX/2lf;->f:Ljava/lang/Throwable;

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/2lf;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2lf;->e:Z

    iget-object v0, p0, LX/2lf;->c:Ljava/lang/Object;

    return-object v0

    :cond_0
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v0, "No more elements"

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v0}, Lio/reactivex/internal/util/ExceptionHelper;->wrapOrThrow(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final remove()V
    .locals 2

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Read only iterator"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
