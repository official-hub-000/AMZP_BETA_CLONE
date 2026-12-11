.class public final Lmyobfuscated/e2/G;
.super Lmyobfuscated/e2/H;

# interfaces
.implements Lmyobfuscated/e2/y;


# instance fields
.field public final e:Lmyobfuscated/e2/A;

.field public final synthetic f:Lmyobfuscated/e2/I;


# direct methods
.method public constructor <init>(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/e2/G;->f:Lmyobfuscated/e2/I;

    invoke-direct {p0, p1, p3}, Lmyobfuscated/e2/H;-><init>(Lmyobfuscated/e2/I;Lmyobfuscated/e2/N;)V

    iput-object p2, p0, Lmyobfuscated/e2/G;->e:Lmyobfuscated/e2/A;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/e2/G;->e:Lmyobfuscated/e2/A;

    invoke-interface {v0}, Lmyobfuscated/e2/A;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object v0

    invoke-virtual {v0, p0}, Lmyobfuscated/e2/t;->d(Lmyobfuscated/e2/z;)V

    return-void
.end method

.method public final c(Lmyobfuscated/e2/A;)Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/e2/G;->e:Lmyobfuscated/e2/A;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final d()Z
    .locals 2

    iget-object v0, p0, Lmyobfuscated/e2/G;->e:Lmyobfuscated/e2/A;

    invoke-interface {v0}, Lmyobfuscated/e2/A;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/e2/t;->b()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    return v0
.end method

.method public final onStateChanged(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    iget-object p1, p0, Lmyobfuscated/e2/G;->e:Lmyobfuscated/e2/A;

    invoke-interface {p1}, Lmyobfuscated/e2/A;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object p2

    invoke-virtual {p2}, Lmyobfuscated/e2/t;->b()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p2

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne p2, v0, :cond_0

    iget-object p1, p0, Lmyobfuscated/e2/G;->f:Lmyobfuscated/e2/I;

    iget-object p2, p0, Lmyobfuscated/e2/H;->a:Lmyobfuscated/e2/N;

    invoke-virtual {p1, p2}, Lmyobfuscated/e2/I;->j(Lmyobfuscated/e2/N;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eq v0, p2, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/e2/G;->d()Z

    move-result v0

    invoke-virtual {p0, v0}, Lmyobfuscated/e2/H;->a(Z)V

    invoke-interface {p1}, Lmyobfuscated/e2/A;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/e2/t;->b()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    move-object v1, v0

    move-object v0, p2

    move-object p2, v1

    goto :goto_0

    :cond_1
    return-void
.end method
