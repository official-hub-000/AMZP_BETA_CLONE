.class public abstract Lai/blurrr/video/editor/preset/Hilt_PresetPanelCreateFragment;
.super Lai/blurrr/video/editor/preset/BaseFixedPresetPageFragment;

# interfaces
.implements Ldagger/hilt/internal/GeneratedComponentManagerHolder;


# instance fields
.field public A:Z

.field public volatile B:Ly8/e;

.field public final C:Ljava/lang/Object;

.field public D:Z

.field public z:Ly8/h;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lai/blurrr/video/editor/preset/BaseFixedPresetPageFragment;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lai/blurrr/video/editor/preset/Hilt_PresetPanelCreateFragment;->C:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lai/blurrr/video/editor/preset/Hilt_PresetPanelCreateFragment;->D:Z

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, Lai/blurrr/video/editor/preset/BaseFixedPresetPageFragment;-><init>(I)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/preset/Hilt_PresetPanelCreateFragment;->C:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lai/blurrr/video/editor/preset/Hilt_PresetPanelCreateFragment;->D:Z

    return-void
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lai/blurrr/video/editor/preset/Hilt_PresetPanelCreateFragment;->A:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/Hilt_PresetPanelCreateFragment;->x()V

    iget-object p0, p0, Lai/blurrr/video/editor/preset/Hilt_PresetPanelCreateFragment;->z:Ly8/h;

    return-object p0
.end method

.method public final getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v0

    invoke-static {p0, v0}, Ldagger/hilt/android/internal/lifecycle/b;->b(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/ViewModelProvider$Factory;)Ldagger/hilt/android/internal/lifecycle/HiltViewModelFactory;

    move-result-object p0

    return-object p0
.end method

.method public final i()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lai/blurrr/video/editor/preset/Hilt_PresetPanelCreateFragment;->B:Ly8/e;

    if-nez v0, :cond_1

    iget-object v0, p0, Lai/blurrr/video/editor/preset/Hilt_PresetPanelCreateFragment;->C:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lai/blurrr/video/editor/preset/Hilt_PresetPanelCreateFragment;->B:Ly8/e;

    if-nez v1, :cond_0

    new-instance v1, Ly8/e;

    invoke-direct {v1, p0}, Ly8/e;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v1, p0, Lai/blurrr/video/editor/preset/Hilt_PresetPanelCreateFragment;->B:Ly8/e;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    iget-object p0, p0, Lai/blurrr/video/editor/preset/Hilt_PresetPanelCreateFragment;->B:Ly8/e;

    invoke-virtual {p0}, Ly8/e;->i()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final onAttach(Landroid/app/Activity;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/app/Activity;)V

    iget-object v0, p0, Lai/blurrr/video/editor/preset/Hilt_PresetPanelCreateFragment;->z:Ly8/h;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Ly8/e;->c(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v2

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v1

    :goto_1
    const-string v0, "onAttach called multiple times with different Context! Hilt Fragments should not be retained."

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1, v0, v2}, Lh4/d;->u(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/Hilt_PresetPanelCreateFragment;->x()V

    iget-boolean p1, p0, Lai/blurrr/video/editor/preset/Hilt_PresetPanelCreateFragment;->D:Z

    if-nez p1, :cond_2

    iput-boolean v1, p0, Lai/blurrr/video/editor/preset/Hilt_PresetPanelCreateFragment;->D:Z

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/Hilt_PresetPanelCreateFragment;->i()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lai/blurrr/video/editor/preset/PresetPanelCreateFragment_GeneratedInjector;

    check-cast p0, Lai/blurrr/video/editor/preset/PresetPanelCreateFragment;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/Hilt_PresetPanelCreateFragment;->x()V

    iget-boolean p1, p0, Lai/blurrr/video/editor/preset/Hilt_PresetPanelCreateFragment;->D:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lai/blurrr/video/editor/preset/Hilt_PresetPanelCreateFragment;->D:Z

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/Hilt_PresetPanelCreateFragment;->i()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lai/blurrr/video/editor/preset/PresetPanelCreateFragment_GeneratedInjector;

    check-cast p0, Lai/blurrr/video/editor/preset/PresetPanelCreateFragment;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object p1

    new-instance v0, Ly8/h;

    invoke-direct {v0, p1, p0}, Ly8/h;-><init>(Landroid/view/LayoutInflater;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic p()Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;
    .locals 0

    invoke-super {p0}, Lai/blurrr/video/editor/preset/BaseFixedPresetPageFragment;->v()Lai/blurrr/video/editor/preset/AbstractMutablePresetPageViewModel;

    move-result-object p0

    return-object p0
.end method

.method public final x()V
    .locals 2

    iget-object v0, p0, Lai/blurrr/video/editor/preset/Hilt_PresetPanelCreateFragment;->z:Ly8/h;

    if-nez v0, :cond_0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ly8/h;

    invoke-direct {v1, v0, p0}, Ly8/h;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V

    iput-object v1, p0, Lai/blurrr/video/editor/preset/Hilt_PresetPanelCreateFragment;->z:Ly8/h;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, La/a;->l(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lai/blurrr/video/editor/preset/Hilt_PresetPanelCreateFragment;->A:Z

    :cond_0
    return-void
.end method
