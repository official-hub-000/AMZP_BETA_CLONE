.class public final LX/2uQ;
.super Ljava/util/concurrent/atomic/AtomicReference;

# interfaces
.implements Ljava/lang/Runnable;
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2uO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Lio/reactivex/disposables/Disposable;",
        ">;",
        "Ljava/lang/Runnable;",
        "Lio/reactivex/functions/Consumer<",
        "Lio/reactivex/disposables/Disposable;",
        ">;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x3f2c4fd6dc101621L


# instance fields
.field public final a:LX/2uO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2uO<",
            "*>;"
        }
    .end annotation
.end field

.field public b:Lio/reactivex/internal/disposables/SequentialDisposable;

.field public c:J

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(LX/2uO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/2uO<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, LX/2uQ;->a:LX/2uO;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lio/reactivex/disposables/Disposable;

    invoke-static {p0, p1}, Lio/reactivex/internal/disposables/DisposableHelper;->replace(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/disposables/Disposable;)Z

    iget-object v1, p0, LX/2uQ;->a:LX/2uO;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/2uQ;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2uQ;->a:LX/2uO;

    iget-object v0, v0, LX/2uO;->a:Lio/reactivex/observables/ConnectableObservable;

    check-cast v0, LX/2uN;

    invoke-interface {v0, p1}, LX/2uN;->a(Lio/reactivex/disposables/Disposable;)V

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final run()V
    .locals 1

    iget-object v0, p0, LX/2uQ;->a:LX/2uO;

    invoke-virtual {v0, p0}, LX/2uO;->c(LX/2uQ;)V

    return-void
.end method
