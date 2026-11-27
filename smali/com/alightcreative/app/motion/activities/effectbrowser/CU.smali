.class public abstract Lcom/alightcreative/app/motion/activities/effectbrowser/CU;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements LXv/CU;


# instance fields
.field private H:Z

.field private cD:Z

.field private j:Landroid/content/ContextWrapper;

.field private final q:Ljava/lang/Object;

.field private volatile x:LFKW/V;


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/CU;->q:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/CU;->H:Z

    return-void
.end method

.method private Q()V
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/CU;->j:Landroid/content/ContextWrapper;

    if-nez v0, :cond_0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, LFKW/V;->j(Landroid/content/Context;Landroidx/fragment/app/Fragment;)Landroid/content/ContextWrapper;

    move-result-object v0

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/CU;->j:Landroid/content/ContextWrapper;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LBsG/xfY;->hUw(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/CU;->cD:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final F0()LFKW/V;
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/CU;->x:LFKW/V;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/CU;->q:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/CU;->x:LFKW/V;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/CU;->jE()LFKW/V;

    move-result-object v1

    iput-object v1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/CU;->x:LFKW/V;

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
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/CU;->x:LFKW/V;

    return-object v0
.end method

.method public final LV()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/CU;->F0()LFKW/V;

    move-result-object v0

    invoke-virtual {v0}, LFKW/V;->LV()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method protected ak()V
    .locals 2

    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/CU;->H:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/CU;->H:Z

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/CU;->LV()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LKq/uZ5;

    invoke-static {p0}, LXv/XSt;->hUw(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;

    invoke-interface {v0, v1}, LKq/uZ5;->z(Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;)V

    :cond_0
    return-void
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/CU;->cD:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/CU;->Q()V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/CU;->j:Landroid/content/ContextWrapper;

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

.method protected jE()LFKW/V;
    .locals 1

    new-instance v0, LFKW/V;

    invoke-direct {v0, p0}, LFKW/V;-><init>(Landroidx/fragment/app/Fragment;)V

    return-object v0
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/CU;->j:Landroid/content/ContextWrapper;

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

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/CU;->Q()V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/CU;->ak()V

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/CU;->Q()V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/CU;->ak()V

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
