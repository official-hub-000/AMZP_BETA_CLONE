.class public abstract Lmyobfuscated/e2/D;
.super Landroid/app/Service;

# interfaces
.implements Lmyobfuscated/e2/A;


# instance fields
.field public final a:Lmyobfuscated/ai0/n;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Lmyobfuscated/ai0/n;

    invoke-direct {v0, p0}, Lmyobfuscated/ai0/n;-><init>(Lmyobfuscated/e2/D;)V

    iput-object v0, p0, Lmyobfuscated/e2/D;->a:Lmyobfuscated/ai0/n;

    return-void
.end method


# virtual methods
.method public final getLifecycle()Lmyobfuscated/e2/t;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/e2/D;->a:Lmyobfuscated/ai0/n;

    iget-object v0, v0, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/e2/C;

    return-object v0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    const-string v0, "intent"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/e2/D;->a:Lmyobfuscated/ai0/n;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {p1, v0}, Lmyobfuscated/ai0/n;->E(Landroidx/lifecycle/Lifecycle$Event;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/e2/D;->a:Lmyobfuscated/ai0/n;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Lmyobfuscated/ai0/n;->E(Landroidx/lifecycle/Lifecycle$Event;)V

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    iget-object v1, p0, Lmyobfuscated/e2/D;->a:Lmyobfuscated/ai0/n;

    invoke-virtual {v1, v0}, Lmyobfuscated/ai0/n;->E(Landroidx/lifecycle/Lifecycle$Event;)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Lmyobfuscated/ai0/n;->E(Landroidx/lifecycle/Lifecycle$Event;)V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public final onStart(Landroid/content/Intent;I)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/e2/D;->a:Lmyobfuscated/ai0/n;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Lmyobfuscated/ai0/n;->E(Landroidx/lifecycle/Lifecycle$Event;)V

    invoke-super {p0, p1, p2}, Landroid/app/Service;->onStart(Landroid/content/Intent;I)V

    return-void
.end method
