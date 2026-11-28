.class public final Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;
.super Lcom/vega/edit/base/dock/PanelViewOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner$Companion;,
        Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic M:I


# instance fields
.field public final A:Lkotlin/Lazy;

.field public B:Lcom/vega/edit/base/view/ExpandCoordinatorLayout;

.field public C:Lcom/google/android/material/appbar/AppBarLayout;

.field public D:Landroid/view/View;

.field public E:Landroid/view/View;

.field public F:Landroid/widget/HorizontalScrollView;

.field public G:Lcom/vega/lvui/widget/TabIndicator;

.field public H:Landroid/view/View;

.field public I:Landroid/view/View;

.field public J:Landroidx/viewpager/widget/ViewPager;

.field public final K:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/quickedit/data/TabItem;",
            ">;"
        }
    .end annotation
.end field

.field public final L:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/edit/quickedit/data/QuickEditPanelTab;",
            "Lcom/vega/ui/interfaces/ViewLifecycleCreator;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final r:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public s:Lcom/vega/edit/quickedit/data/QuickEditPanelTab;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner$Companion;

    invoke-direct {v0}, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/dock/PanelViewOwner;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p3, p0, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->r:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/vega/edit/quickedit/data/QuickEditPanelTab;->b:Lcom/vega/edit/quickedit/data/QuickEditPanelTab;

    iput-object v0, p0, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->s:Lcom/vega/edit/quickedit/data/QuickEditPanelTab;

    new-instance v0, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner$session$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner$session$2;-><init>(Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->t:Lkotlin/Lazy;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->u:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->v:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->w:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->x:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p1}, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->y:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p1}, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->z:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner$special$$inlined$factoryViewModel$7;

    invoke-direct {v0, p1}, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner$special$$inlined$factoryViewModel$7;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->A:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->K:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->L:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final U()Landroid/view/View;
    .locals 11

    const v0, 0x7f0c107c

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f09280f

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v7, ""

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->H:Landroid/view/View;

    const v0, 0x7f0938c9

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->I:Landroid/view/View;

    iget-object v3, p0, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->K:Ljava/util/List;

    new-instance v1, Lcom/vega/edit/quickedit/data/TabItem;

    sget-object v2, Lcom/vega/edit/quickedit/data/QuickEditPanelTab;->b:Lcom/vega/edit/quickedit/data/QuickEditPanelTab;

    iget-object v0, p0, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->H:Landroid/view/View;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const-string v0, "musicRecTab"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    invoke-direct {v1, v2, v0}, Lcom/vega/edit/quickedit/data/TabItem;-><init>(Lcom/vega/edit/quickedit/data/QuickEditPanelTab;Landroid/view/View;)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/lemon/lv/config/QuickEditAbTestSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/QuickEditAbTest;

    invoke-virtual {v0}, Lcom/lemon/lv/config/QuickEditAbTest;->a()Z

    move-result v0

    const-string v8, "templateRecTab"

    if-eqz v0, :cond_c

    iget-object v6, p0, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->K:Ljava/util/List;

    new-instance v3, Lcom/vega/edit/quickedit/data/TabItem;

    sget-object v1, Lcom/vega/edit/quickedit/data/QuickEditPanelTab;->c:Lcom/vega/edit/quickedit/data/QuickEditPanelTab;

    iget-object v0, p0, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->I:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    invoke-direct {v3, v1, v0}, Lcom/vega/edit/quickedit/data/TabItem;-><init>(Lcom/vega/edit/quickedit/data/QuickEditPanelTab;Landroid/view/View;)V

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->I:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2
    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    :goto_0
    const v0, 0x7f0937e2

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/lvui/widget/TabIndicator;

    iput-object v0, p0, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->G:Lcom/vega/lvui/widget/TabIndicator;

    const v0, 0x7f09325d

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/HorizontalScrollView;

    iput-object v0, p0, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->F:Landroid/widget/HorizontalScrollView;

    const v0, 0x7f091d7c

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner$initView$1;-><init>(Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f09138e

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/edit/base/view/ExpandCoordinatorLayout;

    iput-object v0, p0, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->B:Lcom/vega/edit/base/view/ExpandCoordinatorLayout;

    const v0, 0x7f090564

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/google/android/material/appbar/AppBarLayout;

    iput-object v8, p0, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->C:Lcom/google/android/material/appbar/AppBarLayout;

    sget-object v6, Lcom/vega/edit/base/view/NewAppBarBehavior;->c:Lcom/vega/edit/base/view/NewAppBarBehavior$Companion;

    iget-object v1, p0, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v3, "appBarLayout"

    if-nez v8, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v4

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v8, v0}, Lcom/vega/edit/base/view/NewAppBarBehavior$Companion;->b(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/google/android/material/appbar/AppBarLayout;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;)V

    const v0, 0x7f09074d

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->D:Landroid/view/View;

    iget-object v1, p0, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->B:Lcom/vega/edit/base/view/ExpandCoordinatorLayout;

    if-nez v1, :cond_4

    const-string v0, "expandCoordinatorLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->F:Landroid/widget/HorizontalScrollView;

    if-nez v0, :cond_5

    const-string v0, "scrollViewPanelAIEdit"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_5
    invoke-virtual {v1, v0}, Lcom/vega/edit/base/view/ExpandCoordinatorLayout;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->C:Lcom/google/android/material/appbar/AppBarLayout;

    if-nez v0, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_6
    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(Z)V

    invoke-virtual {p0}, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->j0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    new-instance v1, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner$controlExpandPanel$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner$controlExpandPanel$1;-><init>(Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;)V

    new-instance v0, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v3, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->e:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v1, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner$controlExpandPanel$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner$controlExpandPanel$2;-><init>(Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;)V

    new-instance v0, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    new-instance v1, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner$controlExpandPanel$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner$controlExpandPanel$3;-><init>(Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;)V

    new-instance v0, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const v0, 0x7f094544

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/viewpager/widget/ViewPager;

    iput-object v1, p0, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->J:Landroidx/viewpager/widget/ViewPager;

    const-string v10, "viewPager"

    if-nez v1, :cond_7

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_7
    new-instance v0, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner$initView$2;-><init>(Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object v1, p0, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->J:Landroidx/viewpager/widget/ViewPager;

    if-nez v1, :cond_8

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_8
    new-instance v0, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner$initView$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner$initView$3;-><init>(Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    invoke-virtual {p0}, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->h0()Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/GetQuickEditInfoReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetQuickEditInfoReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/AttachmentClient;->m(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetQuickEditInfoReqStruct;)Lcom/vega/middlebridge/swig/GetQuickEditInfoRespStruct;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetQuickEditInfoRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentQuickEditInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentQuickEditInfo;->d()Lcom/vega/middlebridge/swig/LVVEQuickEditFunctionType;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_9
    :goto_1
    iput-object v2, p0, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->s:Lcom/vega/edit/quickedit/data/QuickEditPanelTab;

    iget-object v0, p0, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->K:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    add-int/lit8 v3, v8, 0x1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/quickedit/data/TabItem;

    iget-object v1, v2, Lcom/vega/edit/quickedit/data/TabItem;->a:Lcom/vega/edit/quickedit/data/QuickEditPanelTab;

    iget-object v0, p0, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->s:Lcom/vega/edit/quickedit/data/QuickEditPanelTab;

    if-ne v1, v0, :cond_a

    move v7, v8

    :cond_a
    iget-object v1, v2, Lcom/vega/edit/quickedit/data/TabItem;->b:Landroid/view/View;

    new-instance v0, LX/3H8;

    invoke-direct {v0, p0}, LX/3H8;-><init>(Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move v8, v3

    goto :goto_2

    :cond_b
    sget-object v1, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    sget-object v2, Lcom/vega/edit/quickedit/data/QuickEditPanelTab;->c:Lcom/vega/edit/quickedit/data/QuickEditPanelTab;

    goto :goto_1

    :cond_c
    iget-object v0, p0, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->I:Landroid/view/View;

    if-nez v0, :cond_d

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_d
    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_e
    sget-object v3, Lcom/vega/edit/quickedit/util/QuickEditReporter;->a:Lcom/vega/edit/quickedit/util/QuickEditReporter;

    sget-object v2, Lcom/vega/edit/quickedit/data/QuickEditPanelAction;->b:Lcom/vega/edit/quickedit/data/QuickEditPanelAction;

    iget-object v0, p0, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->K:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/quickedit/data/TabItem;

    iget-object v1, v0, Lcom/vega/edit/quickedit/data/TabItem;->a:Lcom/vega/edit/quickedit/data/QuickEditPanelTab;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/edit/quickedit/util/QuickEditReporter;->n(Lcom/vega/edit/quickedit/data/QuickEditPanelAction;Lcom/vega/edit/quickedit/data/QuickEditPanelTab;Ljava/lang/Boolean;)V

    invoke-virtual {p0, v7}, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->f0(I)V

    iget-object v0, p0, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->J:Landroidx/viewpager/widget/ViewPager;

    if-nez v0, :cond_f

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v4, v7, v6}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    iput-object v5, p0, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->E:Landroid/view/View;

    return-object v5

    :cond_f
    move-object v4, v0

    goto :goto_3
.end method

.method public final X()V
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    invoke-virtual {p0}, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->j0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->V6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->j0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->s7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->j0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->P6()Lcom/vega/core/viewmodel/LiveEvent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final Z()V
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    invoke-virtual {p0}, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->h0()Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->v6()V

    invoke-virtual {p0}, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->h0()Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->f:Z

    invoke-virtual {p0}, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->j0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->V6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->j0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->s7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final f0(I)V
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->K:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/quickedit/data/TabItem;

    iget-object v3, v4, Lcom/vega/edit/quickedit/data/TabItem;->b:Landroid/view/View;

    iget-object v2, p0, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->G:Lcom/vega/lvui/widget/TabIndicator;

    if-nez v2, :cond_0

    const-string v0, "tabCategoryIndicator"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v2, v3, v1, v0}, Lcom/vega/lvui/widget/TabIndicator;->b(Lcom/vega/lvui/widget/TabIndicator;Landroid/view/View;II)V

    iget-object v0, p0, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->K:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/quickedit/data/TabItem;

    iget-object v1, v0, Lcom/vega/edit/quickedit/data/TabItem;->b:Landroid/view/View;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->h0()Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v4, Lcom/vega/edit/quickedit/data/TabItem;->a:Lcom/vega/edit/quickedit/data/QuickEditPanelTab;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public final h0()Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    return-object v0
.end method

.method public final i0()Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;

    return-object v0
.end method

.method public final j0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public final k0(Z)V
    .locals 12

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->h0()Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->r6()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->h0()Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->h:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->h0()Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->i0()Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-nez v0, :cond_a

    :goto_1
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEQuickEditFunctionType;->d:Lcom/vega/middlebridge/swig/LVVEQuickEditFunctionType;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    if-eq v1, v5, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :goto_3
    return-void

    :cond_1
    new-instance v3, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner$applyTemplateResult$1;

    invoke-direct {v3, p0}, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner$applyTemplateResult$1;-><init>(Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;)V

    invoke-virtual {p0}, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->i0()Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->s:Z

    if-nez v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner$applyTemplateResult$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    new-instance v7, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    iget-object v2, p0, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner$checkShowRemoveTrackTip$1;

    invoke-direct {v1, v3}, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner$checkShowRemoveTrackTip$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner$checkShowRemoveTrackTip$2;

    invoke-direct {v0, v3}, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner$checkShowRemoveTrackTip$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v7, v2, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f121925

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const v0, 0x7f121928

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v7, v1, v10, v10, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f121927

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f121926

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v6, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyVc90uM+I8/KQgJedePI35w2Mj+sYzv/Qf3EDCzTOCmGLVaSx/V7M="

    invoke-direct {v10, v6, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->h0()Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->n6()V

    invoke-virtual {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    invoke-virtual {p0}, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->h0()Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/quickedit/data/QuickEditPanelTab;

    if-nez v6, :cond_5

    sget-object v6, Lcom/vega/edit/quickedit/data/QuickEditPanelTab;->b:Lcom/vega/edit/quickedit/data/QuickEditPanelTab;

    :cond_5
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/edit/quickedit/util/QuickEditReporter;->a:Lcom/vega/edit/quickedit/util/QuickEditReporter;

    invoke-virtual {p0}, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->h0()Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    sget-object v5, Lcom/vega/edit/quickedit/data/QuickEditActionSource;->c:Lcom/vega/edit/quickedit/data/QuickEditActionSource;

    const/16 v8, 0x30

    invoke-static/range {v3 .. v8}, Lcom/vega/edit/quickedit/util/QuickEditReporter;->m(Lcom/vega/edit/quickedit/util/QuickEditReporter;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/quickedit/data/QuickEditActionSource;Lcom/vega/edit/quickedit/data/QuickEditPanelTab;Lcom/vega/edit/quickedit/data/QuickEditSongItem;I)V

    goto/16 :goto_3

    :cond_6
    invoke-virtual {p0}, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->h0()Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->h0()Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edit/quickedit/data/QuickEditPanelTab;

    if-nez v9, :cond_7

    sget-object v9, Lcom/vega/edit/quickedit/data/QuickEditPanelTab;->b:Lcom/vega/edit/quickedit/data/QuickEditPanelTab;

    :cond_7
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v6, Lcom/vega/edit/quickedit/util/QuickEditReporter;->a:Lcom/vega/edit/quickedit/util/QuickEditReporter;

    invoke-virtual {p0}, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->h0()Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    const-string v0, ""

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_9

    if-ne v0, v5, :cond_e

    sget-object v8, Lcom/vega/edit/quickedit/data/QuickEditActionSource;->d:Lcom/vega/edit/quickedit/data/QuickEditActionSource;

    :goto_4
    const/16 v11, 0x38

    invoke-static/range {v6 .. v11}, Lcom/vega/edit/quickedit/util/QuickEditReporter;->m(Lcom/vega/edit/quickedit/util/QuickEditReporter;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/quickedit/data/QuickEditActionSource;Lcom/vega/edit/quickedit/data/QuickEditPanelTab;Lcom/vega/edit/quickedit/data/QuickEditSongItem;I)V

    :cond_8
    invoke-virtual {p0}, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->h0()Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->r6()V

    invoke-virtual {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    goto/16 :goto_3

    :cond_9
    sget-object v8, Lcom/vega/edit/quickedit/data/QuickEditActionSource;->c:Lcom/vega/edit/quickedit/data/QuickEditActionSource;

    goto :goto_4

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    goto/16 :goto_1

    :cond_b
    if-eqz v7, :cond_c

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEQuickEditFunctionType;->c:Lcom/vega/middlebridge/swig/LVVEQuickEditFunctionType;

    goto/16 :goto_2

    :cond_c
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEQuickEditFunctionType;->b:Lcom/vega/middlebridge/swig/LVVEQuickEditFunctionType;

    goto/16 :goto_2

    :cond_d
    move-object v7, v10

    goto/16 :goto_0

    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final l0()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->j0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v0, p0, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->E:Landroid/view/View;

    const-string v2, "mRootView"

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->E:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->D:Landroid/view/View;

    if-nez v0, :cond_3

    const-string v0, "blankView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_3
    move-object v1, v0

    goto :goto_0
.end method

.method public final onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->k0(Z)V

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    const/4 v0, 0x1

    return v0
.end method
