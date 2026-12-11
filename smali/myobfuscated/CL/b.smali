.class public final Lmyobfuscated/CL/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/growth/launchorder/impl/b;

.field public final b:Lcom/picsart/update/c;

.field public final c:Lmyobfuscated/IH/c;

.field public final d:Lmyobfuscated/il0/c;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/launchorder/impl/b;Lcom/picsart/update/c;Lmyobfuscated/IH/c;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/CL/b;->a:Lcom/picsart/growth/launchorder/impl/b;

    iput-object p2, p0, Lmyobfuscated/CL/b;->b:Lcom/picsart/update/c;

    iput-object p3, p0, Lmyobfuscated/CL/b;->c:Lmyobfuscated/IH/c;

    check-cast p4, Lmyobfuscated/wk/J;

    invoke-virtual {p4}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/CL/b;->d:Lmyobfuscated/il0/c;

    return-void
.end method

.method public static final a(Lmyobfuscated/CL/b;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/main/a;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lmyobfuscated/CL/b;->b(Landroidx/fragment/app/FragmentActivity;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lmyobfuscated/CL/b;->c(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/main/a;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Landroidx/fragment/app/FragmentActivity;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/CL/b;->c:Lmyobfuscated/IH/c;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    const-string v1, "getApplication(...)"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/picsart/growth/tiktok/impl/b;

    sget-object v1, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {v1}, Lmyobfuscated/Ik/q;->n()Lmyobfuscated/Wk/d;

    move-result-object v1

    new-instance v2, Lcom/picsart/growth/tiktok/impl/a;

    invoke-direct {v2, v0, p1}, Lcom/picsart/growth/tiktok/impl/a;-><init>(Lcom/picsart/growth/tiktok/impl/b;Landroid/app/Application;)V

    invoke-interface {v1, v2}, Lmyobfuscated/Wk/d;->l(Lmyobfuscated/Ik/s;)V

    return-void
.end method

.method public final c(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/main/a;Z)V
    .locals 2

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p2, Lcom/picsart/main/a;->b:Lmyobfuscated/eV/b;

    iget-object v0, v0, Lmyobfuscated/eV/b;->a:Lmyobfuscated/eV/a;

    iget-object v0, v0, Lmyobfuscated/eV/a;->b:Lmyobfuscated/Wk/d;

    invoke-interface {v0}, Lmyobfuscated/Wk/d;->a()V

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lmyobfuscated/CL/a;

    invoke-direct {v1, p2, p1, p0, p3}, Lmyobfuscated/CL/a;-><init>(Lcom/picsart/main/a;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/CL/b;Z)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
