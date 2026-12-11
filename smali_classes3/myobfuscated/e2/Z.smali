.class public final Lmyobfuscated/e2/Z;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/y;
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lmyobfuscated/e2/Y;

.field public c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/e2/Y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/e2/Z;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/e2/Z;->b:Lmyobfuscated/e2/Y;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/S3/e;Lmyobfuscated/e2/t;)V
    .locals 1

    const-string v0, "registry"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycle"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lmyobfuscated/e2/Z;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/e2/Z;->c:Z

    invoke-virtual {p2, p0}, Lmyobfuscated/e2/t;->a(Lmyobfuscated/e2/z;)V

    iget-object p2, p0, Lmyobfuscated/e2/Z;->b:Lmyobfuscated/e2/Y;

    iget-object p2, p2, Lmyobfuscated/e2/Y;->e:Lmyobfuscated/S3/d;

    iget-object v0, p0, Lmyobfuscated/e2/Z;->a:Ljava/lang/String;

    invoke-virtual {p1, v0, p2}, Lmyobfuscated/S3/e;->c(Ljava/lang/String;Lmyobfuscated/S3/d;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Already attached to lifecycleOwner"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b()Lmyobfuscated/e2/Y;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/e2/Z;->b:Lmyobfuscated/e2/Y;

    return-object v0
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final onStateChanged(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    const/4 p2, 0x0

    iput-boolean p2, p0, Lmyobfuscated/e2/Z;->c:Z

    invoke-interface {p1}, Lmyobfuscated/e2/A;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object p1

    invoke-virtual {p1, p0}, Lmyobfuscated/e2/t;->d(Lmyobfuscated/e2/z;)V

    :cond_0
    return-void
.end method
