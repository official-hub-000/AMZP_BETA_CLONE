.class public abstract Lai/blurrr/video/playground/common/Hilt_PlaygroundCommonActivity;
.super Landroidx/appcompat/app/AppCompatActivity;

# interfaces
.implements Ldagger/hilt/internal/GeneratedComponentManagerHolder;


# instance fields
.field public n:Ly8/f;

.field public volatile t:Ly8/a;

.field public final u:Ljava/lang/Object;

.field public v:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lai/blurrr/video/playground/common/Hilt_PlaygroundCommonActivity;->u:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lai/blurrr/video/playground/common/Hilt_PlaygroundCommonActivity;->v:Z

    new-instance v0, LX2/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LX2/a;-><init>(Landroidx/appcompat/app/AppCompatActivity;I)V

    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->addOnContextAvailableListener(Landroidx/activity/contextaware/OnContextAvailableListener;)V

    return-void
.end method


# virtual methods
.method public final getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 1

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v0

    invoke-static {p0, v0}, Ldagger/hilt/android/internal/lifecycle/b;->a(Landroidx/appcompat/app/AppCompatActivity;Landroidx/lifecycle/ViewModelProvider$Factory;)Ldagger/hilt/android/internal/lifecycle/HiltViewModelFactory;

    move-result-object p0

    return-object p0
.end method

.method public final i()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lai/blurrr/video/playground/common/Hilt_PlaygroundCommonActivity;->l()Ly8/a;

    move-result-object p0

    invoke-virtual {p0}, Ly8/a;->i()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l()Ly8/a;
    .locals 2

    iget-object v0, p0, Lai/blurrr/video/playground/common/Hilt_PlaygroundCommonActivity;->t:Ly8/a;

    if-nez v0, :cond_1

    iget-object v0, p0, Lai/blurrr/video/playground/common/Hilt_PlaygroundCommonActivity;->u:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lai/blurrr/video/playground/common/Hilt_PlaygroundCommonActivity;->t:Ly8/a;

    if-nez v1, :cond_0

    new-instance v1, Ly8/a;

    invoke-direct {v1, p0}, Ly8/a;-><init>(Landroid/app/Activity;)V

    iput-object v1, p0, Lai/blurrr/video/playground/common/Hilt_PlaygroundCommonActivity;->t:Ly8/a;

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
    iget-object p0, p0, Lai/blurrr/video/playground/common/Hilt_PlaygroundCommonActivity;->t:Ly8/a;

    return-object p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    instance-of p1, p1, Ldagger/hilt/internal/GeneratedComponentManager;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lai/blurrr/video/playground/common/Hilt_PlaygroundCommonActivity;->l()Ly8/a;

    move-result-object p1

    invoke-virtual {p1}, Ly8/a;->b()Ly8/f;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/playground/common/Hilt_PlaygroundCommonActivity;->n:Ly8/f;

    invoke-virtual {p1}, Ly8/f;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lai/blurrr/video/playground/common/Hilt_PlaygroundCommonActivity;->n:Ly8/f;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object p0

    iput-object p0, p1, Ly8/f;->a:Landroidx/lifecycle/viewmodel/CreationExtras;

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    iget-object p0, p0, Lai/blurrr/video/playground/common/Hilt_PlaygroundCommonActivity;->n:Ly8/f;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Ly8/f;->a:Landroidx/lifecycle/viewmodel/CreationExtras;

    :cond_0
    return-void
.end method
