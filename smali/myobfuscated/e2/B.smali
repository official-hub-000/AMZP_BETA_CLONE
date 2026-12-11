.class public final Lmyobfuscated/e2/B;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroidx/lifecycle/Lifecycle$State;

.field public b:Lmyobfuscated/e2/y;


# virtual methods
.method public final a(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    invoke-virtual {p2}, Landroidx/lifecycle/Lifecycle$Event;->getTargetState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/e2/B;->a:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v1, v0}, Lmyobfuscated/e2/g0;->k(Landroidx/lifecycle/Lifecycle$State;Landroidx/lifecycle/Lifecycle$State;)Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/e2/B;->a:Landroidx/lifecycle/Lifecycle$State;

    iget-object v1, p0, Lmyobfuscated/e2/B;->b:Lmyobfuscated/e2/y;

    invoke-interface {v1, p1, p2}, Lmyobfuscated/e2/y;->onStateChanged(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$Event;)V

    iput-object v0, p0, Lmyobfuscated/e2/B;->a:Landroidx/lifecycle/Lifecycle$State;

    return-void
.end method
