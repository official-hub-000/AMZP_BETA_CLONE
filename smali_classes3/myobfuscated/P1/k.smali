.class public final Lmyobfuscated/P1/k;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/z;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lmyobfuscated/P1/m;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmyobfuscated/P1/k;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public onStart()V
    .locals 2
    .annotation runtime Lmyobfuscated/e2/O;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lmyobfuscated/P1/k;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/P1/m;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, Lmyobfuscated/P1/m;->f:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/P1/m;->o()V

    return-void

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/P1/m;->e()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, v0, Lmyobfuscated/P1/m;->f:Z

    invoke-virtual {v0}, Lmyobfuscated/P1/m;->d()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lmyobfuscated/P1/m;->f:Z

    :cond_2
    :goto_0
    return-void
.end method
