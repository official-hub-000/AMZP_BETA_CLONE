.class public final LX/2pF;
.super Lio/reactivex/Scheduler$Worker;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2oz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:LX/2pG;

.field public final b:Lio/reactivex/disposables/CompositeDisposable;

.field public final c:LX/2pG;

.field public final d:LX/2p2;

.field public volatile e:Z


# direct methods
.method public constructor <init>(LX/2p2;)V
    .locals 3

    invoke-direct {p0}, Lio/reactivex/Scheduler$Worker;-><init>()V

    iput-object p1, p0, LX/2pF;->d:LX/2p2;

    new-instance v2, LX/2pG;

    invoke-direct {v2}, LX/2pG;-><init>()V

    iput-object v2, p0, LX/2pF;->a:LX/2pG;

    new-instance v1, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v1}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v1, p0, LX/2pF;->b:Lio/reactivex/disposables/CompositeDisposable;

    new-instance v0, LX/2pG;

    invoke-direct {v0}, LX/2pG;-><init>()V

    iput-object v0, p0, LX/2pF;->c:LX/2pG;

    invoke-virtual {v0, v2}, LX/2pG;->add(Lio/reactivex/disposables/Disposable;)Z

    invoke-virtual {v0, v1}, LX/2pG;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-boolean v0, p0, LX/2pF;->e:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2pF;->e:Z

    iget-object v0, p0, LX/2pF;->c:LX/2pG;

    invoke-virtual {v0}, LX/2pG;->dispose()V

    :cond_0
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-boolean v0, p0, LX/2pF;->e:Z

    return v0
.end method

.method public final schedule(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;
    .locals 6

    iget-boolean v0, p0, LX/2pF;->e:Z

    if-eqz v0, :cond_0

    sget-object v0, Lio/reactivex/internal/disposables/EmptyDisposable;->INSTANCE:Lio/reactivex/internal/disposables/EmptyDisposable;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/2pF;->d:LX/2p2;

    const-wide/16 v2, 0x0

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v5, p0, LX/2pF;->a:LX/2pG;

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LX/2p6;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;LX/2pJ;)LX/2pA;

    move-result-object v0

    return-object v0
.end method

.method public final schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/disposables/Disposable;
    .locals 6

    iget-boolean v0, p0, LX/2pF;->e:Z

    if-eqz v0, :cond_0

    sget-object v0, Lio/reactivex/internal/disposables/EmptyDisposable;->INSTANCE:Lio/reactivex/internal/disposables/EmptyDisposable;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/2pF;->d:LX/2p2;

    iget-object v5, p0, LX/2pF;->b:Lio/reactivex/disposables/CompositeDisposable;

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, LX/2p6;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;LX/2pJ;)LX/2pA;

    move-result-object v0

    return-object v0
.end method
