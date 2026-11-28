.class public final Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner;
.super Lcom/vega/edit/base/dock/PanelViewOwner;

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner$Companion;
    }
.end annotation


# static fields
.field public static final A:I


# instance fields
.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public final t:Lcom/vega/libeffect/repository/AllEffectsRepository;

.field public final u:Lkotlin/Lazy;

.field public v:Landroid/view/View;

.field public w:Landroidx/recyclerview/widget/RecyclerView;

.field public x:Landroid/view/View;

.field public y:Landroid/view/ViewGroup;

.field public z:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner$Companion;-><init>()V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x43590000    # 217.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner;->A:I

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
    .locals 3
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

    iput-object p1, p0, Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner;->r:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner;->s:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/component/vm/AdEditGreenScreenViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/component/vm/AdEditGreenScreenViewModel;->c:Lcom/vega/libeffect/repository/AllEffectsRepository;

    iput-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner;->t:Lcom/vega/libeffect/repository/AllEffectsRepository;

    new-instance v0, Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner$editGreenScreenAdapter$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner$editGreenScreenAdapter$2;-><init>(Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner;->u:Lkotlin/Lazy;

    const-string v0, "hide"

    iput-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner;->z:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final M()Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    sget v0, Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner;->A:I

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    return-object v2
.end method

.method public final U()Landroid/view/View;
    .locals 6

    const v0, 0x7f0c0ff8

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner;->v:Landroid/view/View;

    const/4 v5, 0x0

    const-string v4, "rootView"

    if-nez v1, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_0
    const v0, 0x7f091222

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner;->w:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v0, Lcom/vega/core/utils/OrientationManager;->a:Lcom/vega/core/utils/OrientationManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/core/utils/OrientationManager;->b:I

    invoke-virtual {p0, v0}, Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner;->f0(I)V

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner;->v:Landroid/view/View;

    if-nez v1, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_1
    new-instance v0, Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner$initView$1;-><init>(Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner;)V

    invoke-static {v1, v0}, Lcom/vega/core/utils/PadUtil;->q(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner;->v:Landroid/view/View;

    if-nez v1, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_3
    const v0, 0x7f0923c5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner;->x:Landroid/view/View;

    iget-object v1, p0, Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner;->v:Landroid/view/View;

    if-nez v1, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_4
    const v0, 0x7f0923d1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner;->y:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner;->v:Landroid/view/View;

    if-nez v1, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_5
    const v0, 0x7f090884

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-wide/16 v2, 0x258

    if-eqz v1, :cond_6

    new-instance v0, Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner$initView$2;-><init>(Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-object v1, p0, Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner;->y:Landroid/view/ViewGroup;

    if-eqz v1, :cond_7

    new-instance v0, Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner$initView$3;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner$initView$3;-><init>(Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_7
    iget-object v1, p0, Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner;->v:Landroid/view/View;

    if-nez v1, :cond_8

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_8
    sget-object v0, Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner$initView$4;->e:Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner$initView$4;

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner;->v:Landroid/view/View;

    if-nez v0, :cond_9

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    return-object v5

    :cond_9
    move-object v5, v0

    goto :goto_0
.end method

.method public final X()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/component/vm/AdEditGreenScreenViewModel;

    iget-object v2, v0, Lcom/vega/adeditor/component/vm/AdEditGreenScreenViewModel;->f:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    new-instance v1, Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner$initObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner$initObserver$1;-><init>(Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner;)V

    new-instance v0, Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner;->t:Lcom/vega/libeffect/repository/AllEffectsRepository;

    iget-object v2, v0, Lcom/vega/libeffect/repository/AllEffectsRepository;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner$initGreenScreen$1;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner$initGreenScreen$1;-><init>(Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner;)V

    new-instance v0, Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/component/vm/AdEditGreenScreenViewModel;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/vm/AdEditGreenScreenViewModel;->n6()V

    sget-object v0, Lcom/vega/adeditor/utils/AdEditReport;->a:Lcom/vega/adeditor/utils/AdEditReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "show"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/adeditor/utils/AdEditReport;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Z()V
    .locals 2

    sget-object v0, Lcom/vega/adeditor/utils/AdEditReport;->a:Lcom/vega/adeditor/utils/AdEditReport;

    iget-object v1, p0, Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner;->z:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/adeditor/utils/AdEditReport;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    return-void
.end method

.method public final f0(I)V
    .locals 4

    iget-object v1, p0, Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner;->w:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_7

    :goto_0
    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1}, Lcom/vega/core/utils/PadUtil;->m(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x9

    :goto_1
    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    new-instance v1, Lcom/vega/adeditor/component/view/widget/AdEditItemDecoration;

    invoke-direct {v1, v0}, Lcom/vega/adeditor/component/view/widget/AdEditItemDecoration;-><init>(I)V

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner;->w:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner;->w:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_0
    :goto_2
    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner;->w:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    :goto_3
    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    :goto_4
    return-void

    :cond_1
    iget-object v2, p0, Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner;->w:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_2

    goto :goto_4

    :cond_2
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto :goto_4

    :cond_3
    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner;->w:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    goto :goto_2

    :cond_5
    const/4 v3, 0x6

    goto :goto_1

    :cond_6
    const/4 v3, 0x3

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_0
.end method
