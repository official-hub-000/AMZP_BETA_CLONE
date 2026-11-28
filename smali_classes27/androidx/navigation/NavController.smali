.class public Landroidx/navigation/NavController;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/navigation/NavController$OnDestinationChangedListener;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/app/Activity;

.field public c:Landroidx/navigation/NavInflater;

.field public d:Landroidx/navigation/NavGraph;

.field public e:Landroid/os/Bundle;

.field public f:[Landroid/os/Parcelable;

.field public g:Z

.field public final h:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;"
        }
    .end annotation
.end field

.field public i:Landroidx/lifecycle/LifecycleOwner;

.field public j:Landroidx/navigation/NavControllerViewModel;

.field public final k:Landroidx/navigation/NavigatorProvider;

.field public final l:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Landroidx/navigation/NavController$OnDestinationChangedListener;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Landroidx/lifecycle/LifecycleObserver;

.field public final n:Landroidx/activity/OnBackPressedCallback;

.field public o:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Landroidx/navigation/NavController;->h:Ljava/util/Deque;

    new-instance v0, Landroidx/navigation/NavigatorProvider;

    invoke-direct {v0}, Landroidx/navigation/NavigatorProvider;-><init>()V

    iput-object v0, p0, Landroidx/navigation/NavController;->k:Landroidx/navigation/NavigatorProvider;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Landroidx/navigation/NavController;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Landroidx/navigation/NavController$1;

    invoke-direct {v0, p0}, Landroidx/navigation/NavController$1;-><init>(Landroidx/navigation/NavController;)V

    iput-object v0, p0, Landroidx/navigation/NavController;->m:Landroidx/lifecycle/LifecycleObserver;

    new-instance v0, Landroidx/navigation/NavController$2;

    invoke-direct {v0, p0}, Landroidx/navigation/NavController$2;-><init>(Landroidx/navigation/NavController;)V

    iput-object v0, p0, Landroidx/navigation/NavController;->n:Landroidx/activity/OnBackPressedCallback;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/navigation/NavController;->o:Z

    iput-object p1, p0, Landroidx/navigation/NavController;->a:Landroid/content/Context;

    :goto_0
    instance-of v0, p1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_0

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/app/Activity;

    iput-object p1, p0, Landroidx/navigation/NavController;->b:Landroid/app/Activity;

    :cond_0
    iget-object v1, p0, Landroidx/navigation/NavController;->k:Landroidx/navigation/NavigatorProvider;

    new-instance v0, Landroidx/navigation/NavGraphNavigator;

    invoke-direct {v0, v1}, Landroidx/navigation/NavGraphNavigator;-><init>(Landroidx/navigation/NavigatorProvider;)V

    invoke-virtual {v1, v0}, Landroidx/navigation/NavigatorProvider;->a(Landroidx/navigation/Navigator;)V

    iget-object v2, p0, Landroidx/navigation/NavController;->k:Landroidx/navigation/NavigatorProvider;

    new-instance v1, Landroidx/navigation/ActivityNavigator;

    iget-object v0, p0, Landroidx/navigation/NavController;->a:Landroid/content/Context;

    invoke-direct {v1, v0}, Landroidx/navigation/ActivityNavigator;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroidx/navigation/NavigatorProvider;->a(Landroidx/navigation/Navigator;)V

    return-void

    :cond_1
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_0
.end method

.method public static INVOKEVIRTUAL_androidx_navigation_NavController_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final a(Landroidx/navigation/NavController$OnDestinationChangedListener;)V
    .locals 2

    iget-object v0, p0, Landroidx/navigation/NavController;->h:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/navigation/NavController;->h:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/NavBackStackEntry;

    iget-object v1, v0, Landroidx/navigation/NavBackStackEntry;->b:Landroidx/navigation/NavDestination;

    iget-object v0, v0, Landroidx/navigation/NavBackStackEntry;->c:Landroid/os/Bundle;

    invoke-interface {p1, p0, v1, v0}, Landroidx/navigation/NavController$OnDestinationChangedListener;->a(Landroidx/navigation/NavController;Landroidx/navigation/NavDestination;Landroid/os/Bundle;)V

    :cond_0
    iget-object v0, p0, Landroidx/navigation/NavController;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()Z
    .locals 10

    :goto_0
    iget-object v0, p0, Landroidx/navigation/NavController;->h:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/navigation/NavController;->h:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/NavBackStackEntry;

    iget-object v0, v0, Landroidx/navigation/NavBackStackEntry;->b:Landroidx/navigation/NavDestination;

    instance-of v0, v0, Landroidx/navigation/NavGraph;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/navigation/NavController;->h:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/NavBackStackEntry;

    iget-object v0, v0, Landroidx/navigation/NavBackStackEntry;->b:Landroidx/navigation/NavDestination;

    iget v0, v0, Landroidx/navigation/NavDestination;->c:I

    invoke-virtual {p0, v0, v5}, Landroidx/navigation/NavController;->m(IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/navigation/NavController;->h:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, Landroidx/navigation/NavController;->h:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/NavBackStackEntry;

    iget-object v7, v0, Landroidx/navigation/NavBackStackEntry;->b:Landroidx/navigation/NavDestination;

    instance-of v0, v7, Landroidx/navigation/FloatingWindow;

    if-eqz v0, :cond_7

    iget-object v0, p0, Landroidx/navigation/NavController;->h:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->descendingIterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/NavBackStackEntry;

    iget-object v6, v0, Landroidx/navigation/NavBackStackEntry;->b:Landroidx/navigation/NavDestination;

    instance-of v0, v6, Landroidx/navigation/NavGraph;

    if-nez v0, :cond_1

    instance-of v0, v6, Landroidx/navigation/FloatingWindow;

    if-nez v0, :cond_1

    :goto_1
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Landroidx/navigation/NavController;->h:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->descendingIterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/navigation/NavBackStackEntry;

    iget-object v8, v4, Landroidx/navigation/NavBackStackEntry;->h:Landroidx/lifecycle/Lifecycle$State;

    iget-object v2, v4, Landroidx/navigation/NavBackStackEntry;->b:Landroidx/navigation/NavDestination;

    if-eqz v7, :cond_3

    iget v1, v2, Landroidx/navigation/NavDestination;->c:I

    iget v0, v7, Landroidx/navigation/NavDestination;->c:I

    if-ne v1, v0, :cond_3

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v8, v0, :cond_2

    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v7, v7, Landroidx/navigation/NavDestination;->b:Landroidx/navigation/NavGraph;

    goto :goto_2

    :cond_3
    if-eqz v6, :cond_6

    iget v1, v2, Landroidx/navigation/NavDestination;->c:I

    iget v0, v6, Landroidx/navigation/NavDestination;->c:I

    if-ne v1, v0, :cond_6

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v8, v0, :cond_5

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iput-object v0, v4, Landroidx/navigation/NavBackStackEntry;->h:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v4}, Landroidx/navigation/NavBackStackEntry;->a()V

    :cond_4
    :goto_3
    iget-object v6, v6, Landroidx/navigation/NavDestination;->b:Landroidx/navigation/NavGraph;

    goto :goto_2

    :cond_5
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v8, v0, :cond_4

    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    iput-object v0, v4, Landroidx/navigation/NavBackStackEntry;->h:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v4}, Landroidx/navigation/NavBackStackEntry;->a()V

    goto :goto_2

    :cond_7
    const/4 v6, 0x0

    goto :goto_1

    :cond_8
    iget-object v0, p0, Landroidx/navigation/NavController;->h:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/NavBackStackEntry;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Lifecycle$State;

    if-eqz v0, :cond_9

    iput-object v0, v1, Landroidx/navigation/NavBackStackEntry;->h:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1}, Landroidx/navigation/NavBackStackEntry;->a()V

    goto :goto_4

    :cond_9
    invoke-virtual {v1}, Landroidx/navigation/NavBackStackEntry;->a()V

    goto :goto_4

    :cond_a
    iget-object v0, p0, Landroidx/navigation/NavController;->h:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/navigation/NavBackStackEntry;

    iget-object v0, p0, Landroidx/navigation/NavController;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/navigation/NavController$OnDestinationChangedListener;

    iget-object v1, v4, Landroidx/navigation/NavBackStackEntry;->b:Landroidx/navigation/NavDestination;

    iget-object v0, v4, Landroidx/navigation/NavBackStackEntry;->c:Landroid/os/Bundle;

    invoke-interface {v2, p0, v1, v0}, Landroidx/navigation/NavController$OnDestinationChangedListener;->a(Landroidx/navigation/NavController;Landroidx/navigation/NavDestination;Landroid/os/Bundle;)V

    goto :goto_5

    :cond_b
    return v5

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method public final c(I)Landroidx/navigation/NavDestination;
    .locals 2

    iget-object v1, p0, Landroidx/navigation/NavController;->d:Landroidx/navigation/NavGraph;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget v0, v1, Landroidx/navigation/NavDestination;->c:I

    if-ne v0, p1, :cond_1

    return-object v1

    :cond_1
    iget-object v0, p0, Landroidx/navigation/NavController;->h:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Landroidx/navigation/NavController;->d:Landroidx/navigation/NavGraph;

    :goto_0
    instance-of v0, v1, Landroidx/navigation/NavGraph;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/navigation/NavGraph;

    :goto_1
    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, Landroidx/navigation/NavGraph;->j(IZ)Landroidx/navigation/NavDestination;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v1, v1, Landroidx/navigation/NavDestination;->b:Landroidx/navigation/NavGraph;

    goto :goto_1

    :cond_3
    iget-object v0, p0, Landroidx/navigation/NavController;->h:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/NavBackStackEntry;

    iget-object v1, v0, Landroidx/navigation/NavBackStackEntry;->b:Landroidx/navigation/NavDestination;

    goto :goto_0
.end method

.method public final d()Landroidx/navigation/NavDestination;
    .locals 2

    iget-object v0, p0, Landroidx/navigation/NavController;->h:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-object v1

    :cond_1
    iget-object v0, p0, Landroidx/navigation/NavController;->h:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/NavBackStackEntry;

    if-eqz v0, :cond_0

    iget-object v1, v0, Landroidx/navigation/NavBackStackEntry;->b:Landroidx/navigation/NavDestination;

    goto :goto_0
.end method

.method public final e()I
    .locals 3

    iget-object v0, p0, Landroidx/navigation/NavController;->h:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/NavBackStackEntry;

    iget-object v0, v0, Landroidx/navigation/NavBackStackEntry;->b:Landroidx/navigation/NavDestination;

    instance-of v0, v0, Landroidx/navigation/NavGraph;

    if-nez v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final f()Landroidx/navigation/NavInflater;
    .locals 3

    iget-object v0, p0, Landroidx/navigation/NavController;->c:Landroidx/navigation/NavInflater;

    if-nez v0, :cond_0

    new-instance v2, Landroidx/navigation/NavInflater;

    iget-object v1, p0, Landroidx/navigation/NavController;->a:Landroid/content/Context;

    iget-object v0, p0, Landroidx/navigation/NavController;->k:Landroidx/navigation/NavigatorProvider;

    invoke-direct {v2, v1, v0}, Landroidx/navigation/NavInflater;-><init>(Landroid/content/Context;Landroidx/navigation/NavigatorProvider;)V

    iput-object v2, p0, Landroidx/navigation/NavController;->c:Landroidx/navigation/NavInflater;

    :cond_0
    iget-object v0, p0, Landroidx/navigation/NavController;->c:Landroidx/navigation/NavInflater;

    return-object v0
.end method

.method public final g(ILandroid/os/Bundle;Landroidx/navigation/NavOptions;)V
    .locals 7

    iget-object v0, p0, Landroidx/navigation/NavController;->h:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v5, p0, Landroidx/navigation/NavController;->d:Landroidx/navigation/NavGraph;

    :goto_0
    if-eqz v5, :cond_a

    invoke-virtual {v5, p1}, Landroidx/navigation/NavDestination;->c(I)Landroidx/navigation/NavAction;

    move-result-object v6

    if-eqz v6, :cond_5

    if-nez p3, :cond_0

    iget-object p3, v6, Landroidx/navigation/NavAction;->b:Landroidx/navigation/NavOptions;

    :cond_0
    iget v2, v6, Landroidx/navigation/NavAction;->a:I

    iget-object v0, v6, Landroidx/navigation/NavAction;->c:Landroid/os/Bundle;

    if-eqz v0, :cond_6

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :goto_1
    if-eqz p2, :cond_2

    if-nez v1, :cond_1

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    :cond_1
    invoke-virtual {v1, p2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_2
    if-nez v2, :cond_3

    if-eqz p3, :cond_8

    iget v1, p3, Landroidx/navigation/NavOptions;->b:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_8

    iget-boolean v0, p3, Landroidx/navigation/NavOptions;->c:Z

    invoke-virtual {p0, v1, v0}, Landroidx/navigation/NavController;->l(IZ)Z

    :goto_2
    return-void

    :cond_3
    invoke-virtual {p0, v2}, Landroidx/navigation/NavController;->c(I)Landroidx/navigation/NavDestination;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, p0, Landroidx/navigation/NavController;->a:Landroid/content/Context;

    invoke-static {v2, v0}, Landroidx/navigation/NavDestination;->d(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    const-string v3, " cannot be found from the current destination "

    if-eqz v6, :cond_9

    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Navigation destination "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " referenced from action "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/navigation/NavController;->a:Landroid/content/Context;

    invoke-static {p1, v0}, Landroidx/navigation/NavDestination;->d(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_4
    invoke-virtual {p0, v0, v1, p3}, Landroidx/navigation/NavController;->h(Landroidx/navigation/NavDestination;Landroid/os/Bundle;Landroidx/navigation/NavOptions;)V

    goto :goto_2

    :cond_5
    move v2, p1

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    iget-object v0, p0, Landroidx/navigation/NavController;->h:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/NavBackStackEntry;

    iget-object v5, v0, Landroidx/navigation/NavBackStackEntry;->b:Landroidx/navigation/NavDestination;

    goto :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Destination id == 0 can only be used in conjunction with a valid navOptions.popUpTo"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Navigation action/destination "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "no current navigation node"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final h(Landroidx/navigation/NavDestination;Landroid/os/Bundle;Landroidx/navigation/NavOptions;)V
    .locals 18

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move-object/from16 v4, p3

    if-eqz v4, :cond_0

    iget v3, v4, Landroidx/navigation/NavOptions;->b:I

    const/4 v2, -0x1

    if-eq v3, v2, :cond_0

    iget-boolean v2, v4, Landroidx/navigation/NavOptions;->c:Z

    invoke-virtual {v0, v3, v2}, Landroidx/navigation/NavController;->m(IZ)Z

    move-result v7

    :goto_0
    iget-object v3, v0, Landroidx/navigation/NavController;->k:Landroidx/navigation/NavigatorProvider;

    move-object/from16 v5, p1

    iget-object v2, v5, Landroidx/navigation/NavDestination;->a:Ljava/lang/String;

    invoke-virtual {v3, v2}, Landroidx/navigation/NavigatorProvider;->c(Ljava/lang/String;)Landroidx/navigation/Navigator;

    move-result-object v2

    move-object/from16 v3, p2

    invoke-virtual {v5, v3}, Landroidx/navigation/NavDestination;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v11

    invoke-virtual {v2, v5, v11, v4}, Landroidx/navigation/Navigator;->b(Landroidx/navigation/NavDestination;Landroid/os/Bundle;Landroidx/navigation/NavOptions;)Landroidx/navigation/NavDestination;

    move-result-object v14

    const/4 v2, 0x1

    if-eqz v14, :cond_8

    instance-of v3, v14, Landroidx/navigation/FloatingWindow;

    if-nez v3, :cond_1

    :goto_1
    iget-object v3, v0, Landroidx/navigation/NavController;->h:Ljava/util/Deque;

    check-cast v3, Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, v0, Landroidx/navigation/NavController;->h:Ljava/util/Deque;

    check-cast v3, Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/navigation/NavBackStackEntry;

    iget-object v3, v3, Landroidx/navigation/NavBackStackEntry;->b:Landroidx/navigation/NavDestination;

    instance-of v3, v3, Landroidx/navigation/FloatingWindow;

    if-eqz v3, :cond_1

    iget-object v3, v0, Landroidx/navigation/NavController;->h:Ljava/util/Deque;

    check-cast v3, Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/navigation/NavBackStackEntry;

    iget-object v3, v3, Landroidx/navigation/NavBackStackEntry;->b:Landroidx/navigation/NavDestination;

    iget v3, v3, Landroidx/navigation/NavDestination;->c:I

    invoke-virtual {v0, v3, v2}, Landroidx/navigation/NavController;->m(IZ)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_0
    const/4 v7, 0x0

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/ArrayDeque;

    invoke-direct {v3}, Ljava/util/ArrayDeque;-><init>()V

    instance-of v4, v5, Landroidx/navigation/NavGraph;

    if-eqz v4, :cond_4

    move-object v10, v14

    :cond_2
    iget-object v10, v10, Landroidx/navigation/NavDestination;->b:Landroidx/navigation/NavGraph;

    if-eqz v10, :cond_4

    new-instance v8, Landroidx/navigation/NavBackStackEntry;

    iget-object v9, v0, Landroidx/navigation/NavController;->a:Landroid/content/Context;

    iget-object v12, v0, Landroidx/navigation/NavController;->i:Landroidx/lifecycle/LifecycleOwner;

    iget-object v13, v0, Landroidx/navigation/NavController;->j:Landroidx/navigation/NavControllerViewModel;

    invoke-direct/range {v8 .. v13}, Landroidx/navigation/NavBackStackEntry;-><init>(Landroid/content/Context;Landroidx/navigation/NavDestination;Landroid/os/Bundle;Landroidx/lifecycle/LifecycleOwner;Landroidx/navigation/NavControllerViewModel;)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    iget-object v4, v0, Landroidx/navigation/NavController;->h:Ljava/util/Deque;

    check-cast v4, Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, v0, Landroidx/navigation/NavController;->h:Ljava/util/Deque;

    check-cast v4, Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/navigation/NavBackStackEntry;

    iget-object v4, v4, Landroidx/navigation/NavBackStackEntry;->b:Landroidx/navigation/NavDestination;

    if-ne v4, v10, :cond_3

    iget v4, v10, Landroidx/navigation/NavDestination;->c:I

    invoke-virtual {v0, v4, v2}, Landroidx/navigation/NavController;->m(IZ)Z

    :cond_3
    if-ne v10, v5, :cond_2

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    move-object v10, v14

    :goto_2
    iget v4, v10, Landroidx/navigation/NavDestination;->c:I

    invoke-virtual {v0, v4}, Landroidx/navigation/NavController;->c(I)Landroidx/navigation/NavDestination;

    move-result-object v4

    if-nez v4, :cond_6

    iget-object v10, v10, Landroidx/navigation/NavDestination;->b:Landroidx/navigation/NavGraph;

    if-eqz v10, :cond_6

    new-instance v8, Landroidx/navigation/NavBackStackEntry;

    iget-object v9, v0, Landroidx/navigation/NavController;->a:Landroid/content/Context;

    iget-object v12, v0, Landroidx/navigation/NavController;->i:Landroidx/lifecycle/LifecycleOwner;

    iget-object v13, v0, Landroidx/navigation/NavController;->j:Landroidx/navigation/NavControllerViewModel;

    invoke-direct/range {v8 .. v13}, Landroidx/navigation/NavBackStackEntry;-><init>(Landroid/content/Context;Landroidx/navigation/NavDestination;Landroid/os/Bundle;Landroidx/lifecycle/LifecycleOwner;Landroidx/navigation/NavControllerViewModel;)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/navigation/NavBackStackEntry;

    iget-object v10, v4, Landroidx/navigation/NavBackStackEntry;->b:Landroidx/navigation/NavDestination;

    if-eqz v10, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    move-object v6, v14

    :goto_3
    iget-object v4, v0, Landroidx/navigation/NavController;->h:Ljava/util/Deque;

    check-cast v4, Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a

    iget-object v4, v0, Landroidx/navigation/NavController;->h:Ljava/util/Deque;

    check-cast v4, Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/navigation/NavBackStackEntry;

    iget-object v4, v4, Landroidx/navigation/NavBackStackEntry;->b:Landroidx/navigation/NavDestination;

    instance-of v4, v4, Landroidx/navigation/NavGraph;

    if-eqz v4, :cond_a

    iget-object v4, v0, Landroidx/navigation/NavController;->h:Ljava/util/Deque;

    check-cast v4, Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/navigation/NavBackStackEntry;

    iget-object v5, v4, Landroidx/navigation/NavBackStackEntry;->b:Landroidx/navigation/NavDestination;

    check-cast v5, Landroidx/navigation/NavGraph;

    iget v4, v6, Landroidx/navigation/NavDestination;->c:I

    invoke-virtual {v5, v4, v1}, Landroidx/navigation/NavGraph;->j(IZ)Landroidx/navigation/NavDestination;

    move-result-object v4

    if-nez v4, :cond_a

    iget-object v4, v0, Landroidx/navigation/NavController;->h:Ljava/util/Deque;

    check-cast v4, Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/navigation/NavBackStackEntry;

    iget-object v4, v4, Landroidx/navigation/NavBackStackEntry;->b:Landroidx/navigation/NavDestination;

    iget v4, v4, Landroidx/navigation/NavDestination;->c:I

    invoke-virtual {v0, v4, v2}, Landroidx/navigation/NavController;->m(IZ)Z

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_3

    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/navigation/NavBackStackEntry;

    iget-object v6, v4, Landroidx/navigation/NavBackStackEntry;->b:Landroidx/navigation/NavDestination;

    goto :goto_3

    :cond_8
    if-eqz v4, :cond_d

    iget-boolean v2, v4, Landroidx/navigation/NavOptions;->a:Z

    if-eqz v2, :cond_d

    iget-object v1, v0, Landroidx/navigation/NavController;->h:Ljava/util/Deque;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/NavBackStackEntry;

    if-eqz v1, :cond_9

    iput-object v11, v1, Landroidx/navigation/NavBackStackEntry;->c:Landroid/os/Bundle;

    :cond_9
    const/4 v1, 0x1

    goto :goto_4

    :cond_a
    iget-object v2, v0, Landroidx/navigation/NavController;->h:Ljava/util/Deque;

    check-cast v2, Ljava/util/ArrayDeque;

    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v0, Landroidx/navigation/NavController;->h:Ljava/util/Deque;

    check-cast v2, Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b

    iget-object v2, v0, Landroidx/navigation/NavController;->h:Ljava/util/Deque;

    check-cast v2, Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/navigation/NavBackStackEntry;

    iget-object v3, v2, Landroidx/navigation/NavBackStackEntry;->b:Landroidx/navigation/NavDestination;

    iget-object v2, v0, Landroidx/navigation/NavController;->d:Landroidx/navigation/NavGraph;

    if-eq v3, v2, :cond_c

    :cond_b
    new-instance v8, Landroidx/navigation/NavBackStackEntry;

    iget-object v9, v0, Landroidx/navigation/NavController;->a:Landroid/content/Context;

    iget-object v10, v0, Landroidx/navigation/NavController;->d:Landroidx/navigation/NavGraph;

    iget-object v12, v0, Landroidx/navigation/NavController;->i:Landroidx/lifecycle/LifecycleOwner;

    iget-object v13, v0, Landroidx/navigation/NavController;->j:Landroidx/navigation/NavControllerViewModel;

    invoke-direct/range {v8 .. v13}, Landroidx/navigation/NavBackStackEntry;-><init>(Landroid/content/Context;Landroidx/navigation/NavDestination;Landroid/os/Bundle;Landroidx/lifecycle/LifecycleOwner;Landroidx/navigation/NavControllerViewModel;)V

    iget-object v2, v0, Landroidx/navigation/NavController;->h:Ljava/util/Deque;

    check-cast v2, Ljava/util/ArrayDeque;

    invoke-virtual {v2, v8}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    :cond_c
    new-instance v12, Landroidx/navigation/NavBackStackEntry;

    iget-object v13, v0, Landroidx/navigation/NavController;->a:Landroid/content/Context;

    invoke-virtual {v14, v11}, Landroidx/navigation/NavDestination;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v15

    iget-object v3, v0, Landroidx/navigation/NavController;->i:Landroidx/lifecycle/LifecycleOwner;

    iget-object v2, v0, Landroidx/navigation/NavController;->j:Landroidx/navigation/NavControllerViewModel;

    move-object/from16 v17, v2

    move-object/from16 v16, v3

    invoke-direct/range {v12 .. v17}, Landroidx/navigation/NavBackStackEntry;-><init>(Landroid/content/Context;Landroidx/navigation/NavDestination;Landroid/os/Bundle;Landroidx/lifecycle/LifecycleOwner;Landroidx/navigation/NavControllerViewModel;)V

    iget-object v2, v0, Landroidx/navigation/NavController;->h:Ljava/util/Deque;

    check-cast v2, Ljava/util/ArrayDeque;

    invoke-virtual {v2, v12}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :cond_d
    :goto_4
    invoke-virtual {v0}, Landroidx/navigation/NavController;->p()V

    if-nez v7, :cond_e

    if-nez v14, :cond_e

    if-eqz v1, :cond_f

    :cond_e
    invoke-virtual {v0}, Landroidx/navigation/NavController;->b()Z

    :cond_f
    return-void
.end method

.method public final i(Landroidx/navigation/NavDirections;)V
    .locals 3

    invoke-interface {p1}, Landroidx/navigation/NavDirections;->a()I

    move-result v2

    invoke-interface {p1}, Landroidx/navigation/NavDirections;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, v0}, Landroidx/navigation/NavController;->g(ILandroid/os/Bundle;Landroidx/navigation/NavOptions;)V

    return-void
.end method

.method public final j()Z
    .locals 11

    invoke-virtual {p0}, Landroidx/navigation/NavController;->e()I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_f

    invoke-virtual {p0}, Landroidx/navigation/NavController;->d()Landroidx/navigation/NavDestination;

    move-result-object v0

    iget v1, v0, Landroidx/navigation/NavDestination;->c:I

    iget-object v8, v0, Landroidx/navigation/NavDestination;->b:Landroidx/navigation/NavGraph;

    :goto_0
    const/4 v6, 0x0

    if-eqz v8, :cond_e

    iget v0, v8, Landroidx/navigation/NavGraph;->j:I

    if-eq v0, v1, :cond_3

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, Landroidx/navigation/NavController;->b:Landroid/app/Activity;

    const-string v3, "android-support-nav:controller:deepLinkIntent"

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/navigation/NavController;->INVOKEVIRTUAL_androidx_navigation_NavController_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/navigation/NavController;->b:Landroid/app/Activity;

    invoke-static {v0}, Landroidx/navigation/NavController;->INVOKEVIRTUAL_androidx_navigation_NavController_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/navigation/NavController;->b:Landroid/app/Activity;

    invoke-static {v0}, Landroidx/navigation/NavController;->INVOKEVIRTUAL_androidx_navigation_NavController_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v7, v3, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v2, p0, Landroidx/navigation/NavController;->d:Landroidx/navigation/NavGraph;

    new-instance v1, Landroidx/navigation/NavDeepLinkRequest;

    iget-object v0, p0, Landroidx/navigation/NavController;->b:Landroid/app/Activity;

    invoke-static {v0}, Landroidx/navigation/NavController;->INVOKEVIRTUAL_androidx_navigation_NavController_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/navigation/NavDeepLinkRequest;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v2, v1}, Landroidx/navigation/NavDestination;->g(Landroidx/navigation/NavDeepLinkRequest;)Landroidx/navigation/NavDestination$DeepLinkMatch;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Landroidx/navigation/NavDestination$DeepLinkMatch;->a:Landroidx/navigation/NavDestination;

    iget-object v0, v0, Landroidx/navigation/NavDestination$DeepLinkMatch;->b:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Landroidx/navigation/NavDestination;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_0
    new-instance v4, Landroidx/navigation/NavDeepLinkBuilder;

    invoke-direct {v4, p0}, Landroidx/navigation/NavDeepLinkBuilder;-><init>(Landroidx/navigation/NavController;)V

    iget v0, v8, Landroidx/navigation/NavDestination;->c:I

    iput v0, v4, Landroidx/navigation/NavDeepLinkBuilder;->d:I

    iget-object v0, v4, Landroidx/navigation/NavDeepLinkBuilder;->c:Landroidx/navigation/NavGraph;

    const-string v2, "android-support-nav:controller:deepLinkIds"

    if-eqz v0, :cond_6

    new-instance v9, Ljava/util/ArrayDeque;

    invoke-direct {v9}, Ljava/util/ArrayDeque;-><init>()V

    iget-object v0, v4, Landroidx/navigation/NavDeepLinkBuilder;->c:Landroidx/navigation/NavGraph;

    invoke-virtual {v9, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    const/4 v10, 0x0

    :cond_1
    :goto_1
    invoke-virtual {v9}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    if-nez v10, :cond_5

    invoke-virtual {v9}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/navigation/NavDestination;

    iget v1, v8, Landroidx/navigation/NavDestination;->c:I

    iget v0, v4, Landroidx/navigation/NavDeepLinkBuilder;->d:I

    if-ne v1, v0, :cond_2

    move-object v10, v8

    goto :goto_1

    :cond_2
    instance-of v0, v8, Landroidx/navigation/NavGraph;

    if-eqz v0, :cond_1

    check-cast v8, Landroidx/navigation/NavGraph;

    invoke-virtual {v8}, Landroidx/navigation/NavGraph;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget v1, v8, Landroidx/navigation/NavDestination;->c:I

    iget-object v8, v8, Landroidx/navigation/NavDestination;->b:Landroidx/navigation/NavGraph;

    goto/16 :goto_0

    :cond_4
    if-eqz v10, :cond_d

    :cond_5
    iget-object v1, v4, Landroidx/navigation/NavDeepLinkBuilder;->b:Landroid/content/Intent;

    invoke-virtual {v10}, Landroidx/navigation/NavDestination;->b()[I

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    :cond_6
    iget-object v1, v4, Landroidx/navigation/NavDeepLinkBuilder;->b:Landroid/content/Intent;

    const-string v0, "android-support-nav:controller:deepLinkExtras"

    invoke-virtual {v1, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    iget-object v0, v4, Landroidx/navigation/NavDeepLinkBuilder;->b:Landroid/content/Intent;

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object v0

    if-nez v0, :cond_8

    iget-object v0, v4, Landroidx/navigation/NavDeepLinkBuilder;->c:Landroidx/navigation/NavGraph;

    if-nez v0, :cond_7

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "You must call setGraph() before constructing the deep link"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "You must call setDestination() before constructing the deep link"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    iget-object v0, v4, Landroidx/navigation/NavDeepLinkBuilder;->a:Landroid/content/Context;

    new-instance v2, Landroidx/core/app/TaskStackBuilder;

    invoke-direct {v2, v0}, Landroidx/core/app/TaskStackBuilder;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/content/Intent;

    iget-object v0, v4, Landroidx/navigation/NavDeepLinkBuilder;->b:Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_9

    iget-object v0, v2, Landroidx/core/app/TaskStackBuilder;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_a

    :cond_9
    invoke-virtual {v2, v0}, Landroidx/core/app/TaskStackBuilder;->a(Landroid/content/ComponentName;)V

    :cond_a
    iget-object v0, v2, Landroidx/core/app/TaskStackBuilder;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    iget-object v0, v2, Landroidx/core/app/TaskStackBuilder;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v6, v0, :cond_b

    iget-object v0, v2, Landroidx/core/app/TaskStackBuilder;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Intent;

    iget-object v0, v4, Landroidx/navigation/NavDeepLinkBuilder;->b:Landroid/content/Intent;

    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_b
    invoke-virtual {v2}, Landroidx/core/app/TaskStackBuilder;->b()V

    iget-object v0, p0, Landroidx/navigation/NavController;->b:Landroid/app/Activity;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_c
    return v5

    :cond_d
    iget-object v1, v4, Landroidx/navigation/NavDeepLinkBuilder;->a:Landroid/content/Context;

    iget v0, v4, Landroidx/navigation/NavDeepLinkBuilder;->d:I

    invoke-static {v0, v1}, Landroidx/navigation/NavDestination;->d(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Navigation destination "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cannot be found in the navigation graph "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Landroidx/navigation/NavDeepLinkBuilder;->c:Landroidx/navigation/NavGraph;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_e
    return v6

    :cond_f
    invoke-virtual {p0}, Landroidx/navigation/NavController;->k()Z

    move-result v0

    return v0
.end method

.method public final k()Z
    .locals 2

    iget-object v0, p0, Landroidx/navigation/NavController;->h:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroidx/navigation/NavController;->d()Landroidx/navigation/NavDestination;

    move-result-object v0

    iget v1, v0, Landroidx/navigation/NavDestination;->c:I

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Landroidx/navigation/NavController;->l(IZ)Z

    move-result v0

    return v0
.end method

.method public final l(IZ)Z
    .locals 1

    invoke-virtual {p0, p1, p2}, Landroidx/navigation/NavController;->m(IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/navigation/NavController;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final m(IZ)Z
    .locals 6

    iget-object v0, p0, Landroidx/navigation/NavController;->h:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Landroidx/navigation/NavController;->h:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->descendingIterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/NavBackStackEntry;

    iget-object v2, v0, Landroidx/navigation/NavBackStackEntry;->b:Landroidx/navigation/NavDestination;

    iget-object v1, p0, Landroidx/navigation/NavController;->k:Landroidx/navigation/NavigatorProvider;

    iget-object v0, v2, Landroidx/navigation/NavDestination;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroidx/navigation/NavigatorProvider;->c(Ljava/lang/String;)Landroidx/navigation/Navigator;

    move-result-object v1

    if-nez p2, :cond_2

    iget v0, v2, Landroidx/navigation/NavDestination;->c:I

    if-eq v0, p1, :cond_3

    :cond_2
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget v0, v2, Landroidx/navigation/NavDestination;->c:I

    if-ne v0, p1, :cond_1

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/Navigator;

    invoke-virtual {v0}, Landroidx/navigation/Navigator;->e()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Landroidx/navigation/NavController;->h:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/navigation/NavBackStackEntry;

    iget-object v0, v2, Landroidx/navigation/NavBackStackEntry;->d:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    iput-object v0, v2, Landroidx/navigation/NavBackStackEntry;->h:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v2}, Landroidx/navigation/NavBackStackEntry;->a()V

    :cond_4
    iget-object v0, p0, Landroidx/navigation/NavController;->j:Landroidx/navigation/NavControllerViewModel;

    if-eqz v0, :cond_5

    iget-object v1, v2, Landroidx/navigation/NavBackStackEntry;->f:Ljava/util/UUID;

    iget-object v0, v0, Landroidx/navigation/NavControllerViewModel;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/ViewModelStore;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelStore;->clear()V

    :cond_5
    const/4 v5, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Landroidx/navigation/NavController;->p()V

    return v5

    :cond_7
    iget-object v0, p0, Landroidx/navigation/NavController;->a:Landroid/content/Context;

    invoke-static {p1, v0}, Landroidx/navigation/NavDestination;->d(ILandroid/content/Context;)Ljava/lang/String;

    return v5
.end method

.method public final n()Landroid/os/Bundle;
    .locals 7

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, Landroidx/navigation/NavController;->k:Landroidx/navigation/NavigatorProvider;

    iget-object v0, v0, Landroidx/navigation/NavigatorProvider;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/Navigator;

    invoke-virtual {v0}, Landroidx/navigation/Navigator;->d()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v0, "android-support-nav:controller:navigatorState:names"

    invoke-virtual {v3, v0, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "android-support-nav:controller:navigatorState"

    invoke-virtual {v6, v0, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_1
    iget-object v0, p0, Landroidx/navigation/NavController;->h:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    if-nez v6, :cond_2

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    :cond_2
    iget-object v0, p0, Landroidx/navigation/NavController;->h:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    new-array v5, v0, [Landroid/os/Parcelable;

    iget-object v0, p0, Landroidx/navigation/NavController;->h:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/navigation/NavBackStackEntry;

    add-int/lit8 v1, v3, 0x1

    new-instance v0, Landroidx/navigation/NavBackStackEntryState;

    invoke-direct {v0, v2}, Landroidx/navigation/NavBackStackEntryState;-><init>(Landroidx/navigation/NavBackStackEntry;)V

    aput-object v0, v5, v3

    move v3, v1

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    goto :goto_1

    :cond_4
    const-string v0, "android-support-nav:controller:backStack"

    invoke-virtual {v6, v0, v5}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    :cond_5
    iget-boolean v0, p0, Landroidx/navigation/NavController;->g:Z

    if-eqz v0, :cond_7

    if-nez v6, :cond_6

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    :cond_6
    const-string v1, "android-support-nav:controller:deepLinkHandled"

    iget-boolean v0, p0, Landroidx/navigation/NavController;->g:Z

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_7
    return-object v6
.end method

.method public final o(Landroidx/navigation/NavGraph;Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v3, p0

    iget-object v0, v3, Landroidx/navigation/NavController;->d:Landroidx/navigation/NavGraph;

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    iget v0, v0, Landroidx/navigation/NavDestination;->c:I

    invoke-virtual {v3, v0, v6}, Landroidx/navigation/NavController;->m(IZ)Z

    :cond_0
    move-object/from16 v0, p1

    iput-object v0, v3, Landroidx/navigation/NavController;->d:Landroidx/navigation/NavGraph;

    iget-object v1, v3, Landroidx/navigation/NavController;->e:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "android-support-nav:controller:navigatorState:names"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, v3, Landroidx/navigation/NavController;->k:Landroidx/navigation/NavigatorProvider;

    invoke-virtual {v0, v2}, Landroidx/navigation/NavigatorProvider;->c(Ljava/lang/String;)Landroidx/navigation/Navigator;

    move-result-object v1

    iget-object v0, v3, Landroidx/navigation/NavController;->e:Landroid/os/Bundle;

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Landroidx/navigation/Navigator;->c(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_2
    iget-object v8, v3, Landroidx/navigation/NavController;->f:[Landroid/os/Parcelable;

    const-string v7, " cannot be found from the current destination "

    const/4 v5, 0x0

    const/4 v1, 0x0

    if-eqz v8, :cond_6

    array-length v4, v8

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v4, :cond_5

    aget-object v0, v8, v2

    check-cast v0, Landroidx/navigation/NavBackStackEntryState;

    iget v9, v0, Landroidx/navigation/NavBackStackEntryState;->b:I

    invoke-virtual {v3, v9}, Landroidx/navigation/NavController;->c(I)Landroidx/navigation/NavDestination;

    move-result-object v11

    if-eqz v11, :cond_4

    iget-object v12, v0, Landroidx/navigation/NavBackStackEntryState;->c:Landroid/os/Bundle;

    if-eqz v12, :cond_3

    iget-object v9, v3, Landroidx/navigation/NavController;->a:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v9

    invoke-virtual {v12, v9}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_3
    new-instance v9, Landroidx/navigation/NavBackStackEntry;

    iget-object v10, v3, Landroidx/navigation/NavController;->a:Landroid/content/Context;

    iget-object v13, v3, Landroidx/navigation/NavController;->i:Landroidx/lifecycle/LifecycleOwner;

    iget-object v14, v3, Landroidx/navigation/NavController;->j:Landroidx/navigation/NavControllerViewModel;

    iget-object v15, v0, Landroidx/navigation/NavBackStackEntryState;->a:Ljava/util/UUID;

    iget-object v0, v0, Landroidx/navigation/NavBackStackEntryState;->d:Landroid/os/Bundle;

    move-object/from16 v16, v0

    invoke-direct/range {v9 .. v16}, Landroidx/navigation/NavBackStackEntry;-><init>(Landroid/content/Context;Landroidx/navigation/NavDestination;Landroid/os/Bundle;Landroidx/lifecycle/LifecycleOwner;Landroidx/navigation/NavControllerViewModel;Ljava/util/UUID;Landroid/os/Bundle;)V

    iget-object v0, v3, Landroidx/navigation/NavController;->h:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0, v9}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    iget-object v1, v3, Landroidx/navigation/NavController;->a:Landroid/content/Context;

    iget v0, v0, Landroidx/navigation/NavBackStackEntryState;->b:I

    invoke-static {v0, v1}, Landroidx/navigation/NavDestination;->d(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Restoring the Navigation back stack failed: destination "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroidx/navigation/NavController;->d()Landroidx/navigation/NavDestination;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_5
    invoke-virtual {v3}, Landroidx/navigation/NavController;->p()V

    iput-object v1, v3, Landroidx/navigation/NavController;->f:[Landroid/os/Parcelable;

    :cond_6
    iget-object v0, v3, Landroidx/navigation/NavController;->d:Landroidx/navigation/NavGraph;

    if-eqz v0, :cond_1f

    iget-object v0, v3, Landroidx/navigation/NavController;->h:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-boolean v0, v3, Landroidx/navigation/NavController;->g:Z

    if-nez v0, :cond_7

    iget-object v0, v3, Landroidx/navigation/NavController;->b:Landroid/app/Activity;

    if-eqz v0, :cond_7

    invoke-static {v0}, Landroidx/navigation/NavController;->INVOKEVIRTUAL_androidx_navigation_NavController_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v4

    if-nez v4, :cond_9

    :cond_7
    :goto_2
    iget-object v0, v3, Landroidx/navigation/NavController;->d:Landroidx/navigation/NavGraph;

    move-object/from16 v2, p2

    invoke-virtual {v3, v0, v2, v1}, Landroidx/navigation/NavController;->h(Landroidx/navigation/NavDestination;Landroid/os/Bundle;Landroidx/navigation/NavOptions;)V

    :cond_8
    :goto_3
    return-void

    :cond_9
    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_e

    const-string v0, "android-support-nav:controller:deepLinkIds"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v9

    :goto_4
    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    if-eqz v2, :cond_a

    const-string v0, "android-support-nav:controller:deepLinkExtras"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v10, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_a
    if-eqz v9, :cond_b

    array-length v0, v9

    if-nez v0, :cond_d

    :cond_b
    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v2, v3, Landroidx/navigation/NavController;->d:Landroidx/navigation/NavGraph;

    new-instance v0, Landroidx/navigation/NavDeepLinkRequest;

    invoke-direct {v0, v4}, Landroidx/navigation/NavDeepLinkRequest;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v2, v0}, Landroidx/navigation/NavDestination;->g(Landroidx/navigation/NavDeepLinkRequest;)Landroidx/navigation/NavDestination$DeepLinkMatch;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v2, v0, Landroidx/navigation/NavDestination$DeepLinkMatch;->a:Landroidx/navigation/NavDestination;

    invoke-virtual {v2}, Landroidx/navigation/NavDestination;->b()[I

    move-result-object v9

    iget-object v0, v0, Landroidx/navigation/NavDestination$DeepLinkMatch;->b:Landroid/os/Bundle;

    invoke-virtual {v2, v0}, Landroidx/navigation/NavDestination;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_c
    if-eqz v9, :cond_7

    :cond_d
    array-length v0, v9

    if-nez v0, :cond_f

    goto :goto_2

    :cond_e
    move-object v9, v1

    goto :goto_4

    :cond_f
    iget-object v12, v3, Landroidx/navigation/NavController;->d:Landroidx/navigation/NavGraph;

    const/4 v8, 0x0

    :goto_5
    array-length v0, v9

    if-ge v8, v0, :cond_15

    aget v11, v9, v8

    if-nez v8, :cond_13

    iget-object v0, v3, Landroidx/navigation/NavController;->d:Landroidx/navigation/NavGraph;

    iget v2, v0, Landroidx/navigation/NavDestination;->c:I

    if-ne v2, v11, :cond_14

    :cond_10
    array-length v2, v9

    sub-int/2addr v2, v6

    if-eq v8, v2, :cond_12

    check-cast v0, Landroidx/navigation/NavGraph;

    :goto_6
    iget v2, v0, Landroidx/navigation/NavGraph;->j:I

    invoke-virtual {v0, v2, v6}, Landroidx/navigation/NavGraph;->j(IZ)Landroidx/navigation/NavDestination;

    move-result-object v2

    instance-of v2, v2, Landroidx/navigation/NavGraph;

    if-eqz v2, :cond_11

    iget v2, v0, Landroidx/navigation/NavGraph;->j:I

    invoke-virtual {v0, v2, v6}, Landroidx/navigation/NavGraph;->j(IZ)Landroidx/navigation/NavDestination;

    move-result-object v0

    check-cast v0, Landroidx/navigation/NavGraph;

    goto :goto_6

    :cond_11
    move-object v12, v0

    :cond_12
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_13
    invoke-virtual {v12, v11, v6}, Landroidx/navigation/NavGraph;->j(IZ)Landroidx/navigation/NavDestination;

    move-result-object v0

    if-nez v0, :cond_10

    :cond_14
    iget-object v0, v3, Landroidx/navigation/NavController;->a:Landroid/content/Context;

    invoke-static {v11, v0}, Landroidx/navigation/NavDestination;->d(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    goto/16 :goto_2

    :cond_15
    const-string v0, "android-support-nav:controller:deepLinkIntent"

    invoke-virtual {v10, v0, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v4}, Landroid/content/Intent;->getFlags()I

    move-result v2

    const/high16 v1, 0x10000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_18

    const v0, 0x8000

    and-int/2addr v2, v0

    if-nez v2, :cond_18

    invoke-virtual {v4, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v0, v3, Landroidx/navigation/NavController;->a:Landroid/content/Context;

    new-instance v1, Landroidx/core/app/TaskStackBuilder;

    invoke-direct {v1, v0}, Landroidx/core/app/TaskStackBuilder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_16

    iget-object v0, v1, Landroidx/core/app/TaskStackBuilder;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_17

    :cond_16
    invoke-virtual {v1, v0}, Landroidx/core/app/TaskStackBuilder;->a(Landroid/content/ComponentName;)V

    :cond_17
    iget-object v0, v1, Landroidx/core/app/TaskStackBuilder;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroidx/core/app/TaskStackBuilder;->b()V

    iget-object v0, v3, Landroidx/navigation/NavController;->b:Landroid/app/Activity;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    iget-object v0, v3, Landroidx/navigation/NavController;->b:Landroid/app/Activity;

    invoke-virtual {v0, v5, v5}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto/16 :goto_3

    :cond_18
    const-string v4, "Deep Linking failed: destination "

    if-eqz v1, :cond_1a

    iget-object v0, v3, Landroidx/navigation/NavController;->h:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v3, Landroidx/navigation/NavController;->d:Landroidx/navigation/NavGraph;

    iget v0, v0, Landroidx/navigation/NavDestination;->c:I

    invoke-virtual {v3, v0, v6}, Landroidx/navigation/NavController;->m(IZ)Z

    :cond_19
    const/4 v1, 0x0

    :goto_7
    array-length v0, v9

    if-ge v1, v0, :cond_8

    add-int/lit8 v6, v1, 0x1

    aget v2, v9, v1

    invoke-virtual {v3, v2}, Landroidx/navigation/NavController;->c(I)Landroidx/navigation/NavDestination;

    move-result-object v1

    if-eqz v1, :cond_20

    new-instance v0, Landroidx/navigation/NavOptions$Builder;

    invoke-direct {v0}, Landroidx/navigation/NavOptions$Builder;-><init>()V

    iput v5, v0, Landroidx/navigation/NavOptions$Builder;->d:I

    iput v5, v0, Landroidx/navigation/NavOptions$Builder;->e:I

    invoke-virtual {v0}, Landroidx/navigation/NavOptions$Builder;->a()Landroidx/navigation/NavOptions;

    move-result-object v0

    invoke-virtual {v3, v1, v10, v0}, Landroidx/navigation/NavController;->h(Landroidx/navigation/NavDestination;Landroid/os/Bundle;Landroidx/navigation/NavOptions;)V

    move v1, v6

    goto :goto_7

    :cond_1a
    iget-object v8, v3, Landroidx/navigation/NavController;->d:Landroidx/navigation/NavGraph;

    const/4 v11, 0x0

    :goto_8
    array-length v0, v9

    if-ge v11, v0, :cond_1e

    aget v1, v9, v11

    if-nez v11, :cond_1d

    iget-object v7, v3, Landroidx/navigation/NavController;->d:Landroidx/navigation/NavGraph;

    :goto_9
    if-eqz v7, :cond_21

    array-length v0, v9

    sub-int/2addr v0, v6

    if-eq v11, v0, :cond_1b

    check-cast v7, Landroidx/navigation/NavGraph;

    :goto_a
    iget v0, v7, Landroidx/navigation/NavGraph;->j:I

    invoke-virtual {v7, v0, v6}, Landroidx/navigation/NavGraph;->j(IZ)Landroidx/navigation/NavDestination;

    move-result-object v0

    instance-of v0, v0, Landroidx/navigation/NavGraph;

    if-eqz v0, :cond_1c

    iget v0, v7, Landroidx/navigation/NavGraph;->j:I

    invoke-virtual {v7, v0, v6}, Landroidx/navigation/NavGraph;->j(IZ)Landroidx/navigation/NavDestination;

    move-result-object v7

    check-cast v7, Landroidx/navigation/NavGraph;

    goto :goto_a

    :cond_1b
    invoke-virtual {v7, v10}, Landroidx/navigation/NavDestination;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v2

    new-instance v1, Landroidx/navigation/NavOptions$Builder;

    invoke-direct {v1}, Landroidx/navigation/NavOptions$Builder;-><init>()V

    iget-object v0, v3, Landroidx/navigation/NavController;->d:Landroidx/navigation/NavGraph;

    iget v0, v0, Landroidx/navigation/NavDestination;->c:I

    iput v0, v1, Landroidx/navigation/NavOptions$Builder;->b:I

    iput-boolean v6, v1, Landroidx/navigation/NavOptions$Builder;->c:Z

    iput v5, v1, Landroidx/navigation/NavOptions$Builder;->d:I

    iput v5, v1, Landroidx/navigation/NavOptions$Builder;->e:I

    invoke-virtual {v1}, Landroidx/navigation/NavOptions$Builder;->a()Landroidx/navigation/NavOptions;

    move-result-object v0

    invoke-virtual {v3, v7, v2, v0}, Landroidx/navigation/NavController;->h(Landroidx/navigation/NavDestination;Landroid/os/Bundle;Landroidx/navigation/NavOptions;)V

    goto :goto_b

    :cond_1c
    move-object v8, v7

    :goto_b
    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_1d
    invoke-virtual {v8, v1, v6}, Landroidx/navigation/NavGraph;->j(IZ)Landroidx/navigation/NavDestination;

    move-result-object v7

    goto :goto_9

    :cond_1e
    iput-boolean v6, v3, Landroidx/navigation/NavController;->g:Z

    goto/16 :goto_3

    :cond_1f
    invoke-virtual {v3}, Landroidx/navigation/NavController;->b()Z

    goto/16 :goto_3

    :cond_20
    iget-object v0, v3, Landroidx/navigation/NavController;->a:Landroid/content/Context;

    invoke-static {v2, v0}, Landroidx/navigation/NavDestination;->d(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroidx/navigation/NavController;->d()Landroidx/navigation/NavDestination;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_21
    iget-object v0, v3, Landroidx/navigation/NavController;->a:Landroid/content/Context;

    invoke-static {v1, v0}, Landroidx/navigation/NavDestination;->d(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cannot be found in graph "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final p()V
    .locals 3

    iget-object v2, p0, Landroidx/navigation/NavController;->n:Landroidx/activity/OnBackPressedCallback;

    iget-boolean v0, p0, Landroidx/navigation/NavController;->o:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/navigation/NavController;->e()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    :goto_0
    invoke-virtual {v2, v0}, Landroidx/activity/OnBackPressedCallback;->f(Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
