.class public final Ly8/e;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/hilt/internal/GeneratedComponentManager;


# instance fields
.field public final synthetic n:I

.field public final t:Ljava/lang/Object;

.field public volatile u:Ljava/lang/Object;

.field public final v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lai/blurrr/video/k;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ly8/e;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ly8/e;->t:Ljava/lang/Object;

    iput-object p1, p0, Ly8/e;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ly8/e;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ly8/e;->t:Ljava/lang/Object;

    iput-object p1, p0, Ly8/e;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ly8/e;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ly8/e;->t:Ljava/lang/Object;

    iput-object p1, p0, Ly8/e;->v:Ljava/lang/Object;

    return-void
.end method

.method public static final c(Landroid/content/Context;)Landroid/content/Context;
    .locals 1

    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_0

    instance-of v0, p0, Landroid/app/Activity;

    if-nez v0, :cond_0

    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public a()Ldagger/hilt/android/components/FragmentComponent;
    .locals 3

    iget-object p0, p0, Ly8/e;->v:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getHost()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getHost()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ldagger/hilt/internal/GeneratedComponentManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getHost()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Hilt Fragments must be attached to an @AndroidEntryPoint Activity. Found: %s"

    invoke-static {v0, v2, v1}, Lh4/d;->u(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getHost()Ljava/lang/Object;

    move-result-object p0

    const-class v0, Ldagger/hilt/android/internal/managers/FragmentComponentManager$FragmentComponentBuilderEntryPoint;

    invoke-static {v0, p0}, LB6/c;->n(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldagger/hilt/android/internal/managers/FragmentComponentManager$FragmentComponentBuilderEntryPoint;

    invoke-interface {p0}, Ldagger/hilt/android/internal/managers/FragmentComponentManager$FragmentComponentBuilderEntryPoint;->d()Lai/blurrr/video/h;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lai/blurrr/video/n;

    iget-object v1, p0, Lai/blurrr/video/h;->a:Lai/blurrr/video/p;

    iget-object v2, p0, Lai/blurrr/video/h;->b:Ldagger/hilt/internal/GeneratedComponent;

    check-cast v2, Lai/blurrr/video/m;

    iget-object p0, p0, Lai/blurrr/video/h;->c:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/j;

    invoke-direct {v0, v1, v2, p0}, Lai/blurrr/video/n;-><init>(Lai/blurrr/video/p;Lai/blurrr/video/m;Lai/blurrr/video/j;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "Hilt Fragments must be attached before creating the component."

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public b()Ldagger/hilt/android/components/ViewComponent;
    .locals 3

    iget-object p0, p0, Ly8/e;->v:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_0

    const-class v1, Ldagger/hilt/internal/GeneratedComponentManager;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LY9/m;->n(Landroid/content/Context;)Landroid/app/Application;

    move-result-object v1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "%s, Hilt view cannot be created using the application context. Use a Hilt Fragment or Activity context."

    invoke-static {v1, v2, v0}, Lh4/d;->u(ZLjava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    :cond_1
    instance-of v1, v0, Ldagger/hilt/internal/GeneratedComponentManager;

    if-eqz v1, :cond_2

    check-cast v0, Ldagger/hilt/internal/GeneratedComponentManager;

    const-class v1, Ldagger/hilt/android/internal/managers/ViewComponentManager$ViewComponentBuilderEntryPoint;

    invoke-static {v1, v0}, LB6/c;->n(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldagger/hilt/android/internal/managers/ViewComponentManager$ViewComponentBuilderEntryPoint;

    invoke-interface {v0}, Ldagger/hilt/android/internal/managers/ViewComponentManager$ViewComponentBuilderEntryPoint;->c()Lai/blurrr/video/h;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Lai/blurrr/video/h;->c:Ljava/lang/Object;

    new-instance p0, Lai/blurrr/video/q;

    iget-object v1, v0, Lai/blurrr/video/h;->a:Lai/blurrr/video/p;

    iget-object v0, v0, Lai/blurrr/video/h;->b:Ldagger/hilt/internal/GeneratedComponent;

    check-cast v0, Lai/blurrr/video/j;

    invoke-direct {p0, v1, v0}, Lai/blurrr/video/q;-><init>(Lai/blurrr/video/p;Lai/blurrr/video/j;)V

    return-object p0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", Hilt view must be attached to an @AndroidEntryPoint Fragment or Activity."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final i()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ly8/e;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ly8/e;->u:Ljava/lang/Object;

    check-cast v0, Ldagger/hilt/android/components/ViewComponent;

    if-nez v0, :cond_1

    iget-object v0, p0, Ly8/e;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ly8/e;->u:Ljava/lang/Object;

    check-cast v1, Ldagger/hilt/android/components/ViewComponent;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Ly8/e;->b()Ldagger/hilt/android/components/ViewComponent;

    move-result-object v1

    iput-object v1, p0, Ly8/e;->u:Ljava/lang/Object;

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
    iget-object p0, p0, Ly8/e;->u:Ljava/lang/Object;

    check-cast p0, Ldagger/hilt/android/components/ViewComponent;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Ly8/e;->u:Ljava/lang/Object;

    check-cast v0, Ldagger/hilt/android/components/FragmentComponent;

    if-nez v0, :cond_3

    iget-object v0, p0, Ly8/e;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Ly8/e;->u:Ljava/lang/Object;

    check-cast v1, Ldagger/hilt/android/components/FragmentComponent;

    if-nez v1, :cond_2

    invoke-virtual {p0}, Ly8/e;->a()Ldagger/hilt/android/components/FragmentComponent;

    move-result-object v1

    iput-object v1, p0, Ly8/e;->u:Ljava/lang/Object;

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_4

    :cond_2
    :goto_3
    monitor-exit v0

    goto :goto_5

    :goto_4
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :cond_3
    :goto_5
    iget-object p0, p0, Ly8/e;->u:Ljava/lang/Object;

    check-cast p0, Ldagger/hilt/android/components/FragmentComponent;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Ly8/e;->u:Ljava/lang/Object;

    if-nez v0, :cond_5

    iget-object v0, p0, Ly8/e;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Ly8/e;->u:Ljava/lang/Object;

    if-nez v1, :cond_4

    iget-object v1, p0, Ly8/e;->v:Ljava/lang/Object;

    check-cast v1, Lai/blurrr/video/k;

    new-instance v2, LA6/b;

    iget-object v1, v1, Lai/blurrr/video/k;->a:Ljava/lang/Object;

    check-cast v1, Lai/blurrr/video/Hilt_App;

    invoke-direct {v2, v1}, LA6/b;-><init>(Landroid/content/Context;)V

    new-instance v1, Lai/blurrr/video/vip/dialog/a;

    const/4 v3, 0x2

    invoke-direct {v1, v3}, Lai/blurrr/video/vip/dialog/a;-><init>(I)V

    new-instance v3, Lai/blurrr/video/p;

    invoke-direct {v3, v2, v1}, Lai/blurrr/video/p;-><init>(LA6/b;Lai/blurrr/video/vip/dialog/a;)V

    iput-object v3, p0, Ly8/e;->u:Ljava/lang/Object;

    goto :goto_6

    :catchall_2
    move-exception p0

    goto :goto_7

    :cond_4
    :goto_6
    monitor-exit v0

    goto :goto_8

    :goto_7
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p0

    :cond_5
    :goto_8
    iget-object p0, p0, Ly8/e;->u:Ljava/lang/Object;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
