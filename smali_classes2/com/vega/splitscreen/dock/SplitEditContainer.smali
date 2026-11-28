.class public final Lcom/vega/splitscreen/dock/SplitEditContainer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/splitscreen/dock/SplitEditContainer$Companion;
    }
.end annotation


# instance fields
.field public a:Lcom/vega/splitscreen/dock/SplitEditDockManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/splitscreen/dock/SplitEditContainer$Companion;

    invoke-direct {v0}, Lcom/vega/splitscreen/dock/SplitEditContainer$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/splitscreen/SplitScreenActivity;Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/splitscreen/SplitScreenActivity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/container/EditContainer;

    invoke-direct {v5}, Lcom/vega/container/EditContainer;-><init>()V

    const v0, 0x7f092783

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/dock/DockGroupView;

    const v0, 0x7f0929c9

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    new-instance v7, Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v7, v4, v0}, Lcom/vega/edit/base/dock/CommonDockManager;-><init>(Lcom/vega/edit/base/dock/DockGroupView;Landroid/view/ViewGroup;)V

    new-instance v8, Lcom/vega/splitscreen/dock/SplitEditDockManager;

    invoke-direct {v8, p1, v7, p2}, Lcom/vega/splitscreen/dock/SplitEditDockManager;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/CommonDockManager;Lkotlin/jvm/functions/Function0;)V

    iput-object v8, p0, Lcom/vega/splitscreen/dock/SplitEditContainer;->a:Lcom/vega/splitscreen/dock/SplitEditDockManager;

    iget-object v0, v8, Lcom/vega/splitscreen/dock/SplitEditDockManager;->g:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/dock/DockProvider;

    iget-object v0, v8, Lcom/vega/splitscreen/dock/SplitEditDockManager;->c:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/dock/CommonDockManager;->a(Lcom/vega/edit/base/dock/DockProvider;)V

    goto :goto_0

    :cond_0
    iget-object v0, v8, Lcom/vega/splitscreen/dock/SplitEditDockManager;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/dock/DockViewOwnerProvider;

    iget-object v0, v8, Lcom/vega/splitscreen/dock/SplitEditDockManager;->c:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/dock/CommonDockManager;->c(Lcom/vega/edit/base/dock/DockViewOwnerProvider;)V

    goto :goto_1

    :cond_1
    iget-object v0, v8, Lcom/vega/splitscreen/dock/SplitEditDockManager;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/splitscreen/viewmodel/SplitComponentViewModel;

    iget-object v3, v0, Lcom/vega/splitscreen/viewmodel/SplitComponentViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v8, Lcom/vega/splitscreen/dock/SplitEditDockManager;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/splitscreen/dock/SplitEditDockManager$initObservers$1;

    invoke-direct {v1, v8}, Lcom/vega/splitscreen/dock/SplitEditDockManager$initObservers$1;-><init>(Lcom/vega/splitscreen/dock/SplitEditDockManager;)V

    new-instance v0, Lcom/vega/splitscreen/dock/SplitEditDockManager$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/splitscreen/dock/SplitEditDockManager$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v5, v7}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    new-instance v3, Lcom/vega/container/EditContext;

    invoke-virtual {p1}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v3, p1, v2, v1, v0}, Lcom/vega/container/EditContext;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/LifecycleCoroutineScope;Lcom/vega/container/session/core/ISession;)V

    invoke-virtual {v5, v3}, Lcom/vega/container/EditContainer;->f(Lcom/vega/container/EditContext;)V

    invoke-virtual {p1}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/vega/splitscreen/dock/SplitEditContainer$start$1;

    invoke-direct {v0, v5}, Lcom/vega/splitscreen/dock/SplitEditContainer$start$1;-><init>(Lcom/vega/container/EditContainer;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, Lcom/vega/splitscreen/dock/SplitEditContainer;->a:Lcom/vega/splitscreen/dock/SplitEditDockManager;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/vega/splitscreen/dock/SplitEditContainer$start$2;

    invoke-direct {v1, p1, v4, p0}, Lcom/vega/splitscreen/dock/SplitEditContainer$start$2;-><init>(Lcom/vega/splitscreen/SplitScreenActivity;Lcom/vega/edit/base/dock/DockGroupView;Lcom/vega/splitscreen/dock/SplitEditContainer;)V

    iget-object v0, v0, Lcom/vega/splitscreen/dock/SplitEditDockManager;->c:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/dock/CommonDockManager;->b(Lcom/vega/edit/base/dock/DockGroupView$OnStateChangeListener;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/splitscreen/dock/SplitEditContainer;->a:Lcom/vega/splitscreen/dock/SplitEditDockManager;

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vega/splitscreen/dock/SplitEditContainer$start$3;

    invoke-direct {v0, p0, v4}, Lcom/vega/splitscreen/dock/SplitEditContainer$start$3;-><init>(Lcom/vega/splitscreen/dock/SplitEditContainer;Lcom/vega/edit/base/dock/DockGroupView;)V

    invoke-virtual {v1, v0}, Lcom/vega/splitscreen/dock/SplitEditDockManager;->D(Lcom/vega/edit/base/dock/IPanelListener;)V

    :cond_3
    return-void
.end method
