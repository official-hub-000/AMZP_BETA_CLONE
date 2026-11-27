.class public final Ly8/d;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/hilt/internal/GeneratedComponentManager;


# instance fields
.field public final n:Landroidx/activity/ComponentActivity;

.field public final t:Landroidx/activity/ComponentActivity;

.field public volatile u:Ldagger/hilt/android/components/ActivityRetainedComponent;

.field public final v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/activity/ComponentActivity;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ly8/d;->v:Ljava/lang/Object;

    iput-object p1, p0, Ly8/d;->n:Landroidx/activity/ComponentActivity;

    iput-object p1, p0, Ly8/d;->t:Landroidx/activity/ComponentActivity;

    return-void
.end method


# virtual methods
.method public final i()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Ly8/d;->u:Ldagger/hilt/android/components/ActivityRetainedComponent;

    if-nez v0, :cond_1

    iget-object v0, p0, Ly8/d;->v:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ly8/d;->u:Ldagger/hilt/android/components/ActivityRetainedComponent;

    if-nez v1, :cond_0

    iget-object v1, p0, Ly8/d;->n:Landroidx/activity/ComponentActivity;

    iget-object v2, p0, Ly8/d;->t:Landroidx/activity/ComponentActivity;

    new-instance v3, Landroidx/lifecycle/ViewModelProvider;

    new-instance v4, Ly8/b;

    invoke-direct {v4, v2}, Ly8/b;-><init>(Landroid/content/Context;)V

    invoke-direct {v3, v1, v4}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-class v1, Ly8/c;

    invoke-virtual {v3, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Ly8/c;

    iget-object v1, v1, Ly8/c;->a:Ldagger/hilt/android/components/ActivityRetainedComponent;

    iput-object v1, p0, Ly8/d;->u:Ldagger/hilt/android/components/ActivityRetainedComponent;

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
    iget-object p0, p0, Ly8/d;->u:Ldagger/hilt/android/components/ActivityRetainedComponent;

    return-object p0
.end method
