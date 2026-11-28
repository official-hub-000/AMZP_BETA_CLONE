.class public abstract LX/2qy;
.super Ljava/util/concurrent/atomic/AtomicReference;

# interfaces
.implements LX/2r3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2qs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "LX/2r8;",
        ">;",
        "LX/2r3<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x2090aef8efde5e9eL


# instance fields
.field public a:LX/2r8;

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v1, LX/2r8;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/2r8;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/2qy;->a:LX/2r8;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    new-instance v0, LX/2ma;

    invoke-direct {v0, p1}, LX/2ma;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, LX/2qy;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/2r8;

    invoke-direct {v1, v0}, LX/2r8;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, LX/2qy;->a:LX/2r8;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v1, p0, LX/2qy;->a:LX/2r8;

    iget v0, p0, LX/2qy;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/2qy;->b:I

    invoke-virtual {p0}, LX/2qy;->h()V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/2qy;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/2r8;

    invoke-direct {v1, v0}, LX/2r8;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, LX/2qy;->a:LX/2r8;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v1, p0, LX/2qy;->a:LX/2r8;

    iget v0, p0, LX/2qy;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/2qy;->b:I

    invoke-virtual {p0}, LX/2qy;->g()V

    return-void
.end method

.method public c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public final complete()V
    .locals 2

    sget-object v0, Lio/reactivex/internal/util/NotificationLite;->a:Lio/reactivex/internal/util/NotificationLite;

    invoke-virtual {p0, v0}, LX/2qy;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/2r8;

    invoke-direct {v1, v0}, LX/2r8;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, LX/2qy;->a:LX/2r8;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v1, p0, LX/2qy;->a:LX/2r8;

    iget v0, p0, LX/2qy;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/2qy;->b:I

    invoke-virtual {p0}, LX/2qy;->h()V

    return-void
.end method

.method public final d(LX/2r0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/2r0<",
            "TT;>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x1

    :cond_1
    iget-object v1, p1, LX/2r0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    if-nez v1, :cond_2

    invoke-virtual {p0}, LX/2qy;->e()LX/2r8;

    move-result-object v1

    iput-object v1, p1, LX/2r0;->c:Ljava/lang/Object;

    :cond_2
    :goto_0
    iget-boolean v0, p1, LX/2r0;->d:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iput-object v3, p1, LX/2r0;->c:Ljava/lang/Object;

    return-void

    :cond_3
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2r8;

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/2r8;->a:Ljava/lang/Object;

    invoke-virtual {p0, v0}, LX/2qy;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p1, LX/2r0;->b:Lio/reactivex/Observer;

    invoke-static {v0, v1}, Lio/reactivex/internal/util/NotificationLite;->a(Lio/reactivex/Observer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object v3, p1, LX/2r0;->c:Ljava/lang/Object;

    return-void

    :cond_4
    move-object v1, v2

    goto :goto_0

    :cond_5
    iput-object v1, p1, LX/2r0;->c:Ljava/lang/Object;

    neg-int v0, v4

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v4

    if-nez v4, :cond_1

    return-void
.end method

.method public e()LX/2r8;
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2r8;

    return-object v0
.end method

.method public f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public abstract g()V
.end method

.method public h()V
    .locals 3

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2r8;

    iget-object v0, v2, LX/2r8;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    new-instance v1, LX/2r8;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/2r8;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
