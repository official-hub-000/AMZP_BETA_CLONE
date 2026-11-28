.class public final LX/2fh;
.super Lio/reactivex/Single;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2fg;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/Single<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lio/reactivex/SingleSource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/SingleSource<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:J

.field public final c:Ljava/util/concurrent/TimeUnit;

.field public final d:Lio/reactivex/Scheduler;

.field public final e:Lio/reactivex/SingleSource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/SingleSource<",
            "+TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/SingleSource;JLjava/util/concurrent/TimeUnit;Lio/reactivex/Scheduler;Lio/reactivex/SingleSource;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/SingleSource<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lio/reactivex/Scheduler;",
            "Lio/reactivex/SingleSource<",
            "+TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lio/reactivex/Single;-><init>()V

    iput-object p1, p0, LX/2fh;->a:Lio/reactivex/SingleSource;

    iput-wide p2, p0, LX/2fh;->b:J

    iput-object p4, p0, LX/2fh;->c:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, LX/2fh;->d:Lio/reactivex/Scheduler;

    iput-object p6, p0, LX/2fh;->e:Lio/reactivex/SingleSource;

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lio/reactivex/SingleObserver;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/SingleObserver<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v5, LX/2fg;

    iget-object v7, p0, LX/2fh;->e:Lio/reactivex/SingleSource;

    iget-wide v8, p0, LX/2fh;->b:J

    iget-object v10, p0, LX/2fh;->c:Ljava/util/concurrent/TimeUnit;

    move-object v6, p1

    invoke-direct/range {v5 .. v10}, LX/2fg;-><init>(Lio/reactivex/SingleObserver;Lio/reactivex/SingleSource;JLjava/util/concurrent/TimeUnit;)V

    invoke-interface {v6, v5}, Lio/reactivex/SingleObserver;->onSubscribe(Lio/reactivex/disposables/Disposable;)V

    iget-object v4, v5, LX/2fg;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v3, p0, LX/2fh;->d:Lio/reactivex/Scheduler;

    iget-wide v1, p0, LX/2fh;->b:J

    iget-object v0, p0, LX/2fh;->c:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v5, v1, v2, v0}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {v4, v0}, Lio/reactivex/internal/disposables/DisposableHelper;->replace(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/disposables/Disposable;)Z

    iget-object v0, p0, LX/2fh;->a:Lio/reactivex/SingleSource;

    invoke-interface {v0, v5}, Lio/reactivex/SingleSource;->subscribe(Lio/reactivex/SingleObserver;)V

    return-void
.end method
