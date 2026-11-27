.class public final Ly8/c;
.super Landroidx/lifecycle/ViewModel;


# instance fields
.field public final a:Ldagger/hilt/android/components/ActivityRetainedComponent;

.field public final b:Ly8/f;


# direct methods
.method public constructor <init>(Ldagger/hilt/android/components/ActivityRetainedComponent;Ly8/f;)V
    .locals 0

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Ly8/c;->a:Ldagger/hilt/android/components/ActivityRetainedComponent;

    iput-object p2, p0, Ly8/c;->b:Ly8/f;

    return-void
.end method


# virtual methods
.method public final onCleared()V
    .locals 1

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    iget-object p0, p0, Ly8/c;->a:Ldagger/hilt/android/components/ActivityRetainedComponent;

    const-class v0, Ldagger/hilt/android/internal/managers/ActivityRetainedComponentManager$ActivityRetainedLifecycleEntryPoint;

    invoke-static {v0, p0}, LB6/c;->n(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldagger/hilt/android/internal/managers/ActivityRetainedComponentManager$ActivityRetainedLifecycleEntryPoint;

    invoke-interface {p0}, Ldagger/hilt/android/internal/managers/ActivityRetainedComponentManager$ActivityRetainedLifecycleEntryPoint;->b()Ldagger/hilt/android/ActivityRetainedLifecycle;

    move-result-object p0

    check-cast p0, Ldagger/hilt/android/internal/lifecycle/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lta/d;->o()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldagger/hilt/android/internal/lifecycle/f;->b:Z

    iget-object p0, p0, Ldagger/hilt/android/internal/lifecycle/f;->a:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldagger/hilt/android/lifecycle/RetainedLifecycle$OnClearedListener;

    invoke-interface {v0}, Ldagger/hilt/android/lifecycle/RetainedLifecycle$OnClearedListener;->a()V

    goto :goto_0

    :cond_0
    return-void
.end method
