.class public abstract Lai/blurrr/video/editor/superresolution/Hilt_SuperVideoResolutionFragment;
.super Lai/blurrr/video/editor/player/view/BasePlayerFragment;


# instance fields
.field public D:Ly8/h;

.field public E:Z

.field public F:Z


# virtual methods
.method public final B()V
    .locals 2

    iget-object v0, p0, Lai/blurrr/video/editor/superresolution/Hilt_SuperVideoResolutionFragment;->D:Ly8/h;

    if-nez v0, :cond_0

    invoke-super {p0}, Lai/blurrr/video/editor/player/view/Hilt_BasePlayerFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ly8/h;

    invoke-direct {v1, v0, p0}, Ly8/h;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V

    iput-object v1, p0, Lai/blurrr/video/editor/superresolution/Hilt_SuperVideoResolutionFragment;->D:Ly8/h;

    invoke-super {p0}, Lai/blurrr/video/editor/player/view/Hilt_BasePlayerFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, La/a;->l(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lai/blurrr/video/editor/superresolution/Hilt_SuperVideoResolutionFragment;->E:Z

    :cond_0
    return-void
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    invoke-super {p0}, Lai/blurrr/video/editor/player/view/Hilt_BasePlayerFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lai/blurrr/video/editor/superresolution/Hilt_SuperVideoResolutionFragment;->E:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/Hilt_SuperVideoResolutionFragment;->B()V

    iget-object p0, p0, Lai/blurrr/video/editor/superresolution/Hilt_SuperVideoResolutionFragment;->D:Ly8/h;

    return-object p0
.end method

.method public final o()V
    .locals 1

    iget-boolean v0, p0, Lai/blurrr/video/editor/superresolution/Hilt_SuperVideoResolutionFragment;->F:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lai/blurrr/video/editor/superresolution/Hilt_SuperVideoResolutionFragment;->F:Z

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/Hilt_BasePlayerFragment;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment_GeneratedInjector;

    check-cast p0, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public final onAttach(Landroid/app/Activity;)V
    .locals 2

    invoke-super {p0, p1}, Lai/blurrr/video/editor/player/view/Hilt_BasePlayerFragment;->onAttach(Landroid/app/Activity;)V

    iget-object v0, p0, Lai/blurrr/video/editor/superresolution/Hilt_SuperVideoResolutionFragment;->D:Ly8/h;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Ly8/e;->c(Landroid/content/Context;)Landroid/content/Context;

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

    invoke-static {p1, v0, v1}, Lh4/d;->u(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/Hilt_SuperVideoResolutionFragment;->B()V

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/Hilt_SuperVideoResolutionFragment;->o()V

    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Lai/blurrr/video/editor/player/view/Hilt_BasePlayerFragment;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/Hilt_SuperVideoResolutionFragment;->B()V

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/Hilt_SuperVideoResolutionFragment;->o()V

    return-void
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    invoke-super {p0, p1}, Lai/blurrr/video/editor/player/view/Hilt_BasePlayerFragment;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object p1

    new-instance v0, Ly8/h;

    invoke-direct {v0, p1, p0}, Ly8/h;-><init>(Landroid/view/LayoutInflater;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0
.end method
