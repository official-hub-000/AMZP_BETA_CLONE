.class public final Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;
.super Lcom/vega/edit/base/dock/PanelViewOwner;

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner$Companion;
    }
.end annotation


# static fields
.field public static final K:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/LVVEAIReferenceType;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:F

.field public B:Z

.field public C:Z

.field public final D:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final E:Lkotlin/Lazy;

.field public final F:Lkotlin/Lazy;

.field public final G:Lkotlin/Lazy;

.field public final H:Lkotlin/Lazy;

.field public final I:Lkotlin/Lazy;

.field public final J:Lkotlin/Lazy;

.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public r:Landroid/view/View;

.field public s:Landroidx/navigation/fragment/NavHostFragment;

.field public t:Landroidx/navigation/NavHostController;

.field public u:Landroid/view/View;

.field public v:Landroid/view/View;

.field public w:Lcom/vega/ui/nested/NestedScrollingRelativeLayout;

.field public x:Landroid/view/View;

.field public final y:LX/1It;

.field public z:F


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner$Companion;-><init>()V

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    const/4 v1, 0x0

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAIReferenceType;->d:Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAIReferenceType;->e:Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    aput-object v0, v2, v1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->K:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/dock/PanelViewOwner;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, LX/1It;

    invoke-direct {v0, p0}, LX/1It;-><init>(Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;)V

    iput-object v0, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->y:LX/1It;

    const v0, 0x7f0902d7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->D:Ljava/util/Set;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->E:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->F:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->G:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->H:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner$segment$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner$segment$2;-><init>(Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->I:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner$isGlobal$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner$isGlobal$2;-><init>(Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->J:Lkotlin/Lazy;

    return-void
.end method

.method public static f0(Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;)V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->D:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->t:Landroidx/navigation/NavHostController;

    if-nez v1, :cond_1

    const-string v0, "navHostController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Landroidx/navigation/NavController;->l(IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final G()V
    .locals 5

    iget-boolean v0, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->C:Z

    const-string v4, "AIPaintingPanelNewFramework"

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->g:Z

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "forceClose ignored because panel is already closing"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->C:Z

    const-string v0, "AIPaintingPanelNewFrameworkViewOwner forceClose"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->f0(Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;)V

    iget-object v3, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->t:Landroidx/navigation/NavHostController;

    const/4 v2, 0x0

    if-nez v3, :cond_6

    const-string v0, "resetNavToStartDestination skipped because navHostController is not initialized"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->s:Landroidx/navigation/fragment/NavHostFragment;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->h0()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->x:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/aigenerator/viewmodel/PageState;->d:Lcom/vega/edit/aigenerator/viewmodel/PageState;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->s:Landroidx/navigation/fragment/NavHostFragment;

    if-nez v0, :cond_5

    const-string v0, "navHostFragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    goto :goto_1

    :cond_5
    move-object v2, v0

    goto :goto_2

    :cond_6
    :try_start_0
    iget-object v0, v3, Landroidx/navigation/NavController;->d:Landroidx/navigation/NavGraph;

    if-eqz v0, :cond_7

    iget v1, v0, Landroidx/navigation/NavGraph;->j:I

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Landroidx/navigation/NavController;->l(IZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "You must call setGraph() before calling getGraph()"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "resetNavToStartDestination failed"

    invoke-static {v4, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public final H()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final K()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final L()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final U()Landroid/view/View;
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/vega/edit/base/dock/locate/LocatorKt;->a(Ljava/util/Map;)Lcom/vega/edit/base/dock/locate/Locator;

    move-result-object v0

    if-eqz v0, :cond_b

    const-string v1, "deeplink"

    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->i0()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->h:Lcom/vega/edit/aigenerator/util/AIEffectPanelLoadReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    iput-object v1, v0, Lcom/vega/edit/aigenerator/util/AIEffectPanelLoadReporter;->a:Ljava/lang/String;

    const-string v0, "init enterFrom="

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIEffectPanelLoadReporter"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f0c0fa1

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->r:Landroid/view/View;

    const-string v3, "rootView"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_0
    const v0, 0x7f091a4e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->u:Landroid/view/View;

    iget-object v1, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->r:Landroid/view/View;

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_1
    const v0, 0x7f091a4c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->v:Landroid/view/View;

    iget-object v1, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->r:Landroid/view/View;

    if-nez v1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_2
    const v0, 0x7f091a50

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/nested/NestedScrollingRelativeLayout;

    iput-object v0, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->w:Lcom/vega/ui/nested/NestedScrollingRelativeLayout;

    iget-object v1, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->r:Landroid/view/View;

    if-nez v1, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_3
    const v0, 0x7f091a4f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->x:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const v0, 0x7f0903d4

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/navigation/fragment/NavHostFragment;

    iput-object v0, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->s:Landroidx/navigation/fragment/NavHostFragment;

    const-string v1, "navHostFragment"

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_4
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->s:Landroidx/navigation/fragment/NavHostFragment;

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_5
    invoke-virtual {v0}, Landroidx/navigation/fragment/NavHostFragment;->Z3()Landroidx/navigation/NavController;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/navigation/NavHostController;

    iput-object v0, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->t:Landroidx/navigation/NavHostController;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->j0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Y6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->h0()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->A7(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    :cond_6
    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->j0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner$initView$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner$initView$2;-><init>(Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;)V

    new-instance v0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->t:Landroidx/navigation/NavHostController;

    if-nez v0, :cond_7

    const-string v0, "navHostController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_7
    invoke-virtual {v0}, Landroidx/navigation/NavController;->d()Landroidx/navigation/NavDestination;

    move-result-object v0

    if-eqz v0, :cond_9

    iget v0, v0, Landroidx/navigation/NavDestination;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    const-string v0, "initView"

    invoke-virtual {p0, v1, v0}, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->r0(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->s0()V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->r:Landroid/view/View;

    if-nez v0, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    return-object v4

    :cond_8
    move-object v4, v0

    goto :goto_3

    :cond_9
    move-object v1, v4

    goto :goto_2

    :cond_a
    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->h0()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1, v0}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->A7(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    goto :goto_1

    :cond_b
    const-string v1, "menu"

    goto/16 :goto_0
.end method

.method public final X()V
    .locals 12

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->C:Z

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->h0()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v3

    iget-object v1, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v7, "Set external intent: "

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "EditAIPaintingViewModelV2"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->q0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->r:Landroid/view/View;

    const/4 v6, 0x0

    const-string v4, "rootView"

    if-nez v1, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_0
    new-instance v0, LX/1Ix;

    invoke-direct {v0}, LX/1Ix;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->t:Landroidx/navigation/NavHostController;

    const-string v3, "navHostController"

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->y:LX/1It;

    iget-object v0, v0, Landroidx/navigation/NavController;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->t:Landroidx/navigation/NavHostController;

    if-nez v1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->y:LX/1It;

    invoke-virtual {v1, v0}, Landroidx/navigation/NavController;->a(Landroidx/navigation/NavController$OnDestinationChangedListener;)V

    iget-object v1, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->u:Landroid/view/View;

    if-nez v1, :cond_3

    const-string v0, "hostMaskView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_3
    new-instance v0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner$initListener$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner$initListener$2;-><init>(Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->v:Landroid/view/View;

    if-nez v1, :cond_4

    const-string v0, "hostDragTouchDelegate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_4
    new-instance v0, LX/1Is;

    invoke-direct {v0, p0}, LX/1Is;-><init>(Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->w:Lcom/vega/ui/nested/NestedScrollingRelativeLayout;

    if-nez v1, :cond_5

    const-string v0, "hostPanelShell"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_5
    new-instance v0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner$initListener$4;

    invoke-direct {v0, p0}, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner$initListener$4;-><init>(Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/nested/NestedScrollingRelativeLayout;->setOnLayoutCollapseListener(Lcom/vega/ui/nested/OnLayoutCollapsedListener;)V

    iget-object v1, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->r:Landroid/view/View;

    if-nez v1, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_6
    new-instance v0, LX/1Iu;

    invoke-direct {v0, p0}, LX/1Iu;-><init>(Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v1, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->r:Landroid/view/View;

    if-nez v1, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_7
    new-instance v0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner$initObserver$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner$initObserver$1;-><init>(Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewExKt;->l(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    sget-object v1, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner$initObserver$2;->e:Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner$initObserver$2;

    new-instance v0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->i0()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner$initObserver$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner$initObserver$3;-><init>(Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;)V

    new-instance v0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    nop

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->h0()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v4

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->i0()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    move-result-object v0

    if-eqz v4, :cond_8

    if-eqz v0, :cond_8

    :try_start_0
    iget-object v1, v4, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->p0:Lkotlinx/coroutines/flow/SharedFlow;

    new-instance v0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner$initObserver$4$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner$initObserver$4$1;-><init>(Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/FlowExtKt;->c(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/LifecycleOwner;Lkotlinx/coroutines/flow/FlowCollector;)V

    iget-object v3, v4, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->E0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner$initObserver$4$2;

    invoke-direct {v1, v4, p0}, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner$initObserver$4$2;-><init>(Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;)V

    new-instance v0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->h0()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->i0()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    move-result-object v0

    if-eqz v1, :cond_9

    if-eqz v0, :cond_9

    :try_start_1
    iget-object v3, v1, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->x:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner$initObserver$5$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner$initObserver$5$1;-><init>(Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;)V

    new-instance v0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    :cond_9
    iget-object v0, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->h0()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1, v0}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->s6(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;

    move-result-object v4

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->h0()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v3

    iget-object v1, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->q0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    if-eqz v4, :cond_13

    iget-object v1, v4, Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;->m:Ljava/lang/String;

    :goto_2
    const-string v0, "PROMPT_EDIT_PAGE"

    invoke-static {v1, v0}, Lkotlin/text/StringsKt__StringsJVMKt;->contentEquals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->h0()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->x:Landroidx/lifecycle/MutableLiveData;

    if-eqz v4, :cond_a

    iget-object v0, v4, Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;->a:Lcom/vega/edit/aigenerator/viewmodel/PageState;

    if-nez v0, :cond_b

    :cond_a
    sget-object v0, Lcom/vega/edit/aigenerator/viewmodel/PageState;->a:Lcom/vega/edit/aigenerator/viewmodel/PageState;

    :cond_b
    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_c
    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->h0()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->d0:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v1, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner$initObserver$6;

    invoke-direct {v1, p0}, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner$initObserver$6;-><init>(Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;)V

    new-instance v0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v7, :cond_e

    :cond_d
    :goto_3
    const-string v1, "AIPaintingPanelNewFramework"

    const-string v0, "AIPaintingPanelNewFrameworkViewOwner onStart"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_e
    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->h0()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/aigenerator/viewmodel/PageState;->a:Lcom/vega/edit/aigenerator/viewmodel/PageState;

    if-eq v1, v0, :cond_f

    goto :goto_3

    :cond_f
    sget-object v0, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/edit/base/action/ActionDispatcher;->F(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/util/List;

    move-result-object v3

    const/16 v0, 0xa

    new-array v4, v0, [Lcom/vega/edit/base/action/VideoAlgorithmType;

    sget-object v0, Lcom/vega/edit/base/action/VideoAlgorithmType;->m:Lcom/vega/edit/base/action/VideoAlgorithmType;

    aput-object v0, v4, v2

    sget-object v1, Lcom/vega/edit/base/action/VideoAlgorithmType;->e:Lcom/vega/edit/base/action/VideoAlgorithmType;

    const/4 v0, 0x1

    aput-object v1, v4, v0

    sget-object v1, Lcom/vega/edit/base/action/VideoAlgorithmType;->d:Lcom/vega/edit/base/action/VideoAlgorithmType;

    const/4 v0, 0x2

    aput-object v1, v4, v0

    sget-object v1, Lcom/vega/edit/base/action/VideoAlgorithmType;->g:Lcom/vega/edit/base/action/VideoAlgorithmType;

    const/4 v0, 0x3

    aput-object v1, v4, v0

    sget-object v1, Lcom/vega/edit/base/action/VideoAlgorithmType;->f:Lcom/vega/edit/base/action/VideoAlgorithmType;

    const/4 v0, 0x4

    aput-object v1, v4, v0

    sget-object v1, Lcom/vega/edit/base/action/VideoAlgorithmType;->o:Lcom/vega/edit/base/action/VideoAlgorithmType;

    const/4 v0, 0x5

    aput-object v1, v4, v0

    sget-object v0, Lcom/vega/edit/base/action/VideoAlgorithmType;->p:Lcom/vega/edit/base/action/VideoAlgorithmType;

    const/4 v5, 0x6

    aput-object v0, v4, v5

    sget-object v1, Lcom/vega/edit/base/action/VideoAlgorithmType;->r:Lcom/vega/edit/base/action/VideoAlgorithmType;

    const/4 v0, 0x7

    aput-object v1, v4, v0

    sget-object v1, Lcom/vega/edit/base/action/VideoAlgorithmType;->t:Lcom/vega/edit/base/action/VideoAlgorithmType;

    const/16 v0, 0x8

    aput-object v1, v4, v0

    sget-object v1, Lcom/vega/edit/base/action/VideoAlgorithmType;->s:Lcom/vega/edit/base/action/VideoAlgorithmType;

    const/16 v0, 0x9

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/SetsKt__SetsKt;->mutableSetOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const-class v0, Lcom/vega/edit/config/AIEffectReverseOverlayConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/config/AIEffectReverseOverlayConfig;

    invoke-virtual {v0}, Lcom/vega/edit/config/AIEffectReverseOverlayConfig;->a()Z

    move-result v0

    if-nez v0, :cond_11

    :goto_4
    sget-object v0, Lcom/vega/edit/base/action/VideoAlgorithmType;->a:Lcom/vega/edit/base/action/VideoAlgorithmType;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_10
    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->intersect(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    new-instance v8, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    iget-object v3, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner$handleConflict$1;

    invoke-direct {v1, p0, v7, v4}, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner$handleConflict$1;-><init>(Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/List;)V

    new-instance v0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner$handleConflict$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner$handleConflict$2;-><init>(Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;)V

    invoke-direct {v8, v3, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v1, Lcom/vega/edit/base/utils/QualityVideoUtil;->a:Lcom/vega/edit/base/utils/QualityVideoUtil;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/action/VideoAlgorithmType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, Lcom/vega/edit/base/utils/QualityVideoUtil;->d(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/action/VideoAlgorithmType;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v6, v6, v5}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f120ee8

    invoke-static {v0}, Lcom/lm/components/utils/StringUtils;->a(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f120567

    invoke-static {v0}, Lcom/lm/components/utils/StringUtils;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v9, v2, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyFb8NTiB2LTMcvNFDIpogxiQbLTpHmpDzDBnrdzL0Cjx3vox/kxbF5LVQjZXhgn9w="

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v7, "show"

    const-string v10, "void"

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_3

    :cond_11
    sget-object v0, Lcom/vega/edit/utils/AIEffectReverseOverlayUtils;->a:Lcom/vega/edit/utils/AIEffectReverseOverlayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/edit/utils/AIEffectReverseOverlayUtils;->d(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_4

    :cond_12
    invoke-virtual {v8}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto/16 :goto_3

    :cond_13
    move-object v1, v6

    goto/16 :goto_2
.end method

.method public final Z()V
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->t:Landroidx/navigation/NavHostController;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->y:LX/1It;

    iget-object v0, v0, Landroidx/navigation/NavController;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    const-string v1, "AIPaintingPanelNewFramework"

    const-string v0, "AIPaintingPanelNewFrameworkViewOwner onStop"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final h0()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    return-object v0
.end method

.method public final i0()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    return-object v0
.end method

.method public final j0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public final k0()Z
    .locals 8

    iget-object v0, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->t:Landroidx/navigation/NavHostController;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->l0()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v3

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->t:Landroidx/navigation/NavHostController;

    const-string v2, "navHostController"

    const/4 v4, 0x0

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2
    invoke-virtual {v0}, Landroidx/navigation/NavController;->d()Landroidx/navigation/NavDestination;

    move-result-object v0

    const/4 v6, 0x1

    if-eqz v0, :cond_c

    iget v1, v0, Landroidx/navigation/NavDestination;->c:I

    const v0, 0x7f0902f7

    if-ne v1, v0, :cond_c

    iget-object v0, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v0

    const-string v5, ""

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/aigenerator/fragment/common/BaseAIEffectExecutionDialogHostFragment;

    if-eqz v0, :cond_3

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->s:Landroidx/navigation/fragment/NavHostFragment;

    if-nez v0, :cond_6

    const-string v0, "navHostFragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_6
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v4, v1

    :cond_8
    check-cast v4, Landroidx/fragment/app/Fragment;

    instance-of v0, v4, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;

    if-eqz v0, :cond_9

    check-cast v4, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;

    invoke-virtual {v4}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->n4()Z

    move-result v3

    :cond_9
    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->i0()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/DialogFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v6, :cond_b

    goto/16 :goto_0

    :cond_c
    iget-object v0, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->t:Landroidx/navigation/NavHostController;

    if-nez v0, :cond_d

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v4}, Landroidx/navigation/NavController;->d()Landroidx/navigation/NavDestination;

    goto/16 :goto_0

    :cond_d
    move-object v4, v0

    goto :goto_2
.end method

.method public final l0()Z
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->s:Landroidx/navigation/fragment/NavHostFragment;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x0

    const-string v1, "navHostFragment"

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->s:Landroidx/navigation/fragment/NavHostFragment;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->s:Landroidx/navigation/fragment/NavHostFragment;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    return v3

    :cond_3
    move-object v2, v0

    goto :goto_0
.end method

.method public final onBackPressed()Z
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->t:Landroidx/navigation/NavHostController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/navigation/NavController;->d()Landroidx/navigation/NavDestination;

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->i0()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/aigenerator/fragment/common/BaseAIEffectExecutionDialogHostFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroidx/fragment/app/DialogFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v3, :cond_3

    :goto_1
    check-cast v2, Lcom/vega/edit/aigenerator/fragment/common/BaseAIEffectExecutionDialogHostFragment;

    const-string v1, "AIPaintingPanelNewFramework"

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/vega/edit/aigenerator/fragment/common/BaseAIEffectExecutionDialogHostFragment;->a4()Z

    const-string v0, "dispatch execution dialog back"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->t:Landroidx/navigation/NavHostController;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/navigation/NavController;->j()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "navigateUp"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_6
    const-string v0, "forceClose"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    return v3
.end method

.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onCreate(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->s:Landroidx/navigation/fragment/NavHostFragment;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    const-string v1, "navHostFragment"

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->s:Landroidx/navigation/fragment/NavHostFragment;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onDestroy(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method

.method public final synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onPause(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onResume(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStart(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStop(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final p0(Z)V
    .locals 3

    iget-object v1, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->w:Lcom/vega/ui/nested/NestedScrollingRelativeLayout;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-static {v1}, Landroidx/core/view/ViewCompat;->animate(Landroid/view/View;)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/core/view/ViewPropertyAnimatorCompat;->k(F)V

    const-wide/16 v0, 0xb4

    invoke-virtual {v2, v0, v1}, Landroidx/core/view/ViewPropertyAnimatorCompat;->e(J)V

    invoke-virtual {v2}, Landroidx/core/view/ViewPropertyAnimatorCompat;->j()V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0
.end method

.method public final q0(ILkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->t:Landroidx/navigation/NavHostController;

    const-string v1, "navHostController"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Landroidx/navigation/NavController;->d()Landroidx/navigation/NavDestination;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Landroidx/navigation/NavDestination;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->isStateSaved()Z

    move-result v0

    const-string v4, "rootView"

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->r:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    new-instance v0, LX/1Iv;

    invoke-direct {v0, p0, p1, p2}, LX/1Iv;-><init>(Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;ILkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    move-object v3, v0

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_1

    if-eqz p2, :cond_4

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    invoke-static {p0}, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->f0(Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;)V

    :try_start_0
    iget-object v0, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->t:Landroidx/navigation/NavHostController;

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_6
    invoke-virtual {v0}, Landroidx/navigation/NavController;->d()Landroidx/navigation/NavDestination;

    move-result-object v0

    if-eqz v0, :cond_7

    iget v0, v0, Landroidx/navigation/NavDestination;->c:I

    if-ne v0, p1, :cond_7

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->t:Landroidx/navigation/NavHostController;

    if-nez v0, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_8
    invoke-virtual {v0, p1, v3, v3}, Landroidx/navigation/NavController;->g(ILandroid/os/Bundle;Landroidx/navigation/NavOptions;)V

    :goto_1
    if-eqz p2, :cond_9

    goto :goto_2

    :cond_9
    move-object v0, v3

    goto :goto_3

    :goto_2
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "showExecutionDialog navigate failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIPaintingPanelNewFramework"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->r:Landroid/view/View;

    if-nez v0, :cond_b

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_5
    new-instance v0, LX/1Iw;

    invoke-direct {v0, p0, p1, p2}, LX/1Iw;-><init>(Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;ILkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_a
    return-void

    :cond_b
    move-object v3, v0

    goto :goto_5
.end method

.method public final r0(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 4

    if-nez p1, :cond_1

    :goto_0
    const/4 v3, 0x1

    :goto_1
    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->i0()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " destinationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_0

    :goto_2
    return-void

    :cond_0
    iget-object v1, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x7f0902f7

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    goto :goto_1
.end method

.method public final s0()V
    .locals 7

    iget-object v0, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->w:Lcom/vega/ui/nested/NestedScrollingRelativeLayout;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->v:Landroid/view/View;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->l0()Z

    move-result v0

    const/16 v6, 0x8

    const-string v5, "hostDragTouchDelegate"

    const-string v4, "hostPanelShell"

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->w:Lcom/vega/ui/nested/NestedScrollingRelativeLayout;

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0, v3}, Lcom/vega/ui/nested/NestedScrollingRelativeLayout;->setCollapseScrollEnabled(Z)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->v:Landroid/view/View;

    if-nez v0, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v3}, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->p0(Z)V

    return-void

    :cond_3
    move-object v2, v0

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->k0()Z

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->w:Lcom/vega/ui/nested/NestedScrollingRelativeLayout;

    if-nez v0, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    invoke-virtual {v0, v1}, Lcom/vega/ui/nested/NestedScrollingRelativeLayout;->setCollapseScrollEnabled(Z)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->v:Landroid/view/View;

    if-nez v0, :cond_7

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    if-eqz v1, :cond_6

    const/4 v6, 0x0

    :cond_6
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    if-nez v1, :cond_0

    invoke-virtual {p0, v3}, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->p0(Z)V

    goto :goto_0

    :cond_7
    move-object v2, v0

    goto :goto_2
.end method
