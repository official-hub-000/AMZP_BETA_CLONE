.class public abstract Lyr/Zv9;
.super Lyr/AWD;

# interfaces
.implements LXv/CU;


# instance fields
.field private K:Z

.field private Q:Z

.field private ah:Landroid/content/ContextWrapper;

.field private volatile ak:LFKW/V;

.field private final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lyr/AWD;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyr/Zv9;->f:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lyr/Zv9;->K:Z

    return-void
.end method

.method private n()V
    .locals 1

    iget-object v0, p0, Lyr/Zv9;->ah:Landroid/content/ContextWrapper;

    if-nez v0, :cond_0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, LFKW/V;->j(Landroid/content/Context;Landroidx/fragment/app/Fragment;)Landroid/content/ContextWrapper;

    move-result-object v0

    iput-object v0, p0, Lyr/Zv9;->ah:Landroid/content/ContextWrapper;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LBsG/xfY;->hUw(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lyr/Zv9;->Q:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final LV()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lyr/Zv9;->M()LFKW/V;

    move-result-object v0

    invoke-virtual {v0}, LFKW/V;->LV()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final M()LFKW/V;
    .locals 2

    iget-object v0, p0, Lyr/Zv9;->ak:LFKW/V;

    if-nez v0, :cond_1

    iget-object v0, p0, Lyr/Zv9;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lyr/Zv9;->ak:LFKW/V;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lyr/Zv9;->e()LFKW/V;

    move-result-object v1

    iput-object v1, p0, Lyr/Zv9;->ak:LFKW/V;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    iget-object v0, p0, Lyr/Zv9;->ak:LFKW/V;

    return-object v0
.end method

.method protected e()LFKW/V;
    .locals 1

    new-instance v0, LFKW/V;

    invoke-direct {v0, p0}, LFKW/V;-><init>(Landroidx/fragment/app/Fragment;)V

    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lyr/Zv9;->Q:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-direct {p0}, Lyr/Zv9;->n()V

    iget-object v0, p0, Lyr/Zv9;->ah:Landroid/content/ContextWrapper;

    return-object v0
.end method

.method public getDefaultViewModelProviderFactory()Landroidx/lifecycle/WHS$CU;
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/WHS$CU;

    move-result-object v0

    invoke-static {p0, v0}, LYcT/xfY;->j(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/WHS$CU;)Landroidx/lifecycle/WHS$CU;

    move-result-object v0

    return-object v0
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/app/Activity;)V

    iget-object v0, p0, Lyr/Zv9;->ah:Landroid/content/ContextWrapper;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LFKW/V;->x(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    const-string v0, "onAttach called multiple times with different Context! Hilt Fragments should not be retained."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, LXv/h;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lyr/Zv9;->n()V

    invoke-virtual {p0}, Lyr/Zv9;->w0()V

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    invoke-direct {p0}, Lyr/Zv9;->n()V

    invoke-virtual {p0}, Lyr/Zv9;->w0()V

    return-void
.end method

.method public onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, LFKW/V;->cD(Landroid/view/LayoutInflater;Landroidx/fragment/app/Fragment;)Landroid/content/ContextWrapper;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    return-object p1
.end method

.method protected w0()V
    .locals 2

    iget-boolean v0, p0, Lyr/Zv9;->K:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyr/Zv9;->K:Z

    invoke-virtual {p0}, Lyr/Zv9;->LV()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyr/Enc;

    invoke-static {p0}, LXv/XSt;->hUw(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyr/K;

    invoke-interface {v0, v1}, Lyr/Enc;->F0(Lyr/K;)V

    :cond_0
    return-void
.end method
