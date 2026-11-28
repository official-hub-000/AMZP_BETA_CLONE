.class public final LX/2ti;
.super LX/2hP;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2th;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/2hP<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x6e022e8b5b1c1e37L


# instance fields
.field public final synthetic a:LX/2th;


# direct methods
.method public constructor <init>(LX/2th;)V
    .locals 0

    iput-object p1, p0, LX/2ti;->a:LX/2th;

    invoke-direct {p0}, LX/2hP;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    iget-object v0, p0, LX/2ti;->a:LX/2th;

    iget-object v0, v0, LX/2th;->a:LX/2hJ;

    invoke-virtual {v0}, LX/2hJ;->clear()V

    return-void
.end method

.method public final dispose()V
    .locals 2

    iget-object v0, p0, LX/2ti;->a:LX/2th;

    iget-boolean v0, v0, LX/2th;->e:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/2ti;->a:LX/2th;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/2th;->e:Z

    iget-object v0, p0, LX/2ti;->a:LX/2th;

    invoke-virtual {v0}, LX/2th;->c()V

    iget-object v0, p0, LX/2ti;->a:LX/2th;

    iget-object v0, v0, LX/2th;->b:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    iget-object v0, p0, LX/2ti;->a:LX/2th;

    iget-object v0, v0, LX/2th;->i:LX/2ti;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/2ti;->a:LX/2th;

    iget-object v0, v0, LX/2th;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    iget-object v0, p0, LX/2ti;->a:LX/2th;

    iget-object v0, v0, LX/2th;->a:LX/2hJ;

    invoke-virtual {v0}, LX/2hJ;->clear()V

    :cond_0
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-object v0, p0, LX/2ti;->a:LX/2th;

    iget-boolean v0, v0, LX/2th;->e:Z

    return v0
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, LX/2ti;->a:LX/2th;

    iget-object v0, v0, LX/2th;->a:LX/2hJ;

    invoke-virtual {v0}, LX/2hJ;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final poll()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, LX/2ti;->a:LX/2th;

    iget-object v0, v0, LX/2th;->a:LX/2hJ;

    invoke-virtual {v0}, LX/2hJ;->poll()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final requestFusion(I)I
    .locals 3

    const/4 v2, 0x2

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2ti;->a:LX/2th;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/2th;->j:Z

    return v2

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
