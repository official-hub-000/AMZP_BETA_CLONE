.class public final Ly8/a;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/hilt/internal/GeneratedComponentManager;


# instance fields
.field public volatile n:Ldagger/hilt/android/components/ActivityComponent;

.field public final t:Ljava/lang/Object;

.field public final u:Landroid/app/Activity;

.field public final v:Ly8/d;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ly8/a;->t:Ljava/lang/Object;

    iput-object p1, p0, Ly8/a;->u:Landroid/app/Activity;

    new-instance v0, Ly8/d;

    check-cast p1, Landroidx/activity/ComponentActivity;

    invoke-direct {v0, p1}, Ly8/d;-><init>(Landroidx/activity/ComponentActivity;)V

    iput-object v0, p0, Ly8/a;->v:Ly8/d;

    return-void
.end method


# virtual methods
.method public final a()Ldagger/hilt/android/components/ActivityComponent;
    .locals 4

    iget-object v0, p0, Ly8/a;->u:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    instance-of v1, v1, Ldagger/hilt/internal/GeneratedComponentManager;

    if-nez v1, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Hilt Activity must be attached to an @HiltAndroidApp Application. "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Landroid/app/Application;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v0, "Did you forget to specify your Application\'s class name in your manifest\'s <application />\'s android:name attribute?"

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Found: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object p0, p0, Ly8/a;->v:Ly8/d;

    const-class v1, Ldagger/hilt/android/internal/managers/ActivityComponentManager$ActivityComponentBuilderEntryPoint;

    invoke-static {v1, p0}, LB6/c;->n(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldagger/hilt/android/internal/managers/ActivityComponentManager$ActivityComponentBuilderEntryPoint;

    invoke-interface {p0}, Ldagger/hilt/android/internal/managers/ActivityComponentManager$ActivityComponentBuilderEntryPoint;->a()Lai/blurrr/video/h;

    move-result-object p0

    iput-object v0, p0, Lai/blurrr/video/h;->c:Ljava/lang/Object;

    new-instance v0, Lai/blurrr/video/j;

    iget-object v1, p0, Lai/blurrr/video/h;->a:Lai/blurrr/video/p;

    iget-object v2, p0, Lai/blurrr/video/h;->b:Ldagger/hilt/internal/GeneratedComponent;

    check-cast v2, Lai/blurrr/video/m;

    iget-object p0, p0, Lai/blurrr/video/h;->c:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    invoke-direct {v0, v1, v2, p0}, Lai/blurrr/video/j;-><init>(Lai/blurrr/video/p;Lai/blurrr/video/m;Landroid/app/Activity;)V

    return-object v0
.end method

.method public final b()Ly8/f;
    .locals 3

    iget-object p0, p0, Ly8/a;->v:Ly8/d;

    iget-object v0, p0, Ly8/d;->n:Landroidx/activity/ComponentActivity;

    iget-object p0, p0, Ly8/d;->t:Landroidx/activity/ComponentActivity;

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    new-instance v2, Ly8/b;

    invoke-direct {v2, p0}, Ly8/b;-><init>(Landroid/content/Context;)V

    invoke-direct {v1, v0, v2}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-class p0, Ly8/c;

    invoke-virtual {v1, p0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p0

    check-cast p0, Ly8/c;

    iget-object p0, p0, Ly8/c;->b:Ly8/f;

    return-object p0
.end method

.method public final i()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ly8/a;->n:Ldagger/hilt/android/components/ActivityComponent;

    if-nez v0, :cond_1

    iget-object v0, p0, Ly8/a;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ly8/a;->n:Ldagger/hilt/android/components/ActivityComponent;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Ly8/a;->a()Ldagger/hilt/android/components/ActivityComponent;

    move-result-object v1

    iput-object v1, p0, Ly8/a;->n:Ldagger/hilt/android/components/ActivityComponent;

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
    iget-object p0, p0, Ly8/a;->n:Ldagger/hilt/android/components/ActivityComponent;

    return-object p0
.end method
