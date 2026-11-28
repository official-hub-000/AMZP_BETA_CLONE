.class public final LX/2gJ;
.super LX/2de;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2gI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "LX/2de<",
        "TU;>;"
    }
.end annotation


# instance fields
.field public final b:LX/2gI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2gI<",
            "TT;TU;>;"
        }
    .end annotation
.end field

.field public final c:J

.field public final d:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public e:Z

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/2gI;JLjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/2gI<",
            "TT;TU;>;JTT;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/2de;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/2gJ;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LX/2gJ;->b:LX/2gI;

    iput-wide p2, p0, LX/2gJ;->c:J

    iput-object p4, p0, LX/2gJ;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v2, p0, LX/2gJ;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/2gJ;->b:LX/2gI;

    iget-wide v3, p0, LX/2gJ;->c:J

    iget-object v5, p0, LX/2gJ;->d:Ljava/lang/Object;

    iget-wide v1, v6, LX/2gI;->e:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/2gI;->a:Lorg/reactivestreams/Subscriber;

    invoke-interface {v0, v5}, Lorg/reactivestreams/Subscriber;->onNext(Ljava/lang/Object;)V

    const-wide/16 v0, 0x1

    invoke-static {v6, v0, v1}, LX/2fE;->e(Ljava/util/concurrent/atomic/AtomicLong;J)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v6}, LX/2gI;->cancel()V

    iget-object v2, v6, LX/2gI;->a:Lorg/reactivestreams/Subscriber;

    new-instance v1, LX/2kI;

    const-string v0, "Could not deliver value due to lack of requests"

    invoke-direct {v1, v0}, LX/2kI;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, LX/2gJ;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2gJ;->e:Z

    invoke-virtual {p0}, LX/2gJ;->a()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, LX/2gJ;->e:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lio/reactivex/plugins/RxJavaPlugins;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2gJ;->e:Z

    iget-object v0, p0, LX/2gJ;->b:LX/2gI;

    invoke-virtual {v0, p1}, LX/2gI;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TU;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/2gJ;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2gJ;->e:Z

    invoke-virtual {p0}, LX/2de;->dispose()V

    invoke-virtual {p0}, LX/2gJ;->a()V

    return-void
.end method
