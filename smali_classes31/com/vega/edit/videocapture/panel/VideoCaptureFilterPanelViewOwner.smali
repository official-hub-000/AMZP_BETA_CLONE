.class public final Lcom/vega/edit/videocapture/panel/VideoCaptureFilterPanelViewOwner;
.super Lcom/vega/edit/base/dock/PanelViewOwner;


# instance fields
.field public A:Landroid/widget/ImageView;

.field public B:Landroid/widget/FrameLayout;

.field public final C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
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

.field public final s:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public z:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p4}, Lcom/vega/edit/base/dock/PanelViewOwner;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/edit/videocapture/panel/VideoCaptureFilterPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/edit/videocapture/panel/VideoCaptureFilterPanelViewOwner;->r:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/vega/edit/videocapture/panel/VideoCaptureFilterPanelViewOwner;->s:Lkotlin/jvm/functions/Function0;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/videocapture/panel/VideoCaptureFilterPanelViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/videocapture/panel/VideoCaptureFilterPanelViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videocapture/panel/VideoCaptureFilterPanelViewOwner;->t:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/videocapture/panel/VideoCaptureFilterPanelViewOwner$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/videocapture/panel/VideoCaptureFilterPanelViewOwner$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videocapture/panel/VideoCaptureFilterPanelViewOwner;->u:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/videocapture/panel/VideoCaptureFilterPanelViewOwner$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/edit/videocapture/panel/VideoCaptureFilterPanelViewOwner$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videocapture/panel/VideoCaptureFilterPanelViewOwner;->v:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/videocapture/panel/VideoCaptureFilterPanelViewOwner$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/edit/videocapture/panel/VideoCaptureFilterPanelViewOwner$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videocapture/panel/VideoCaptureFilterPanelViewOwner;->w:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/videocapture/panel/VideoCaptureFilterPanelViewOwner$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p1}, Lcom/vega/edit/videocapture/panel/VideoCaptureFilterPanelViewOwner$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videocapture/panel/VideoCaptureFilterPanelViewOwner;->x:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/videocapture/panel/VideoCaptureFilterPanelViewOwner$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p1}, Lcom/vega/edit/videocapture/panel/VideoCaptureFilterPanelViewOwner$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videocapture/panel/VideoCaptureFilterPanelViewOwner;->y:Lkotlin/Lazy;

    const-string v1, "favorite"

    const-string v0, "vip"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videocapture/panel/VideoCaptureFilterPanelViewOwner;->C:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final U()Landroid/view/View;
    .locals 16

    const v0, 0x7f0c126e

    move-object/from16 v6, p0

    invoke-virtual {v6, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f090a4e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v6, Lcom/vega/edit/videocapture/panel/VideoCaptureFilterPanelViewOwner;->z:Landroid/widget/ImageView;

    const v0, 0x7f090581

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v6, Lcom/vega/edit/videocapture/panel/VideoCaptureFilterPanelViewOwner;->A:Landroid/widget/ImageView;

    const v0, 0x7f09158d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v6, Lcom/vega/edit/videocapture/panel/VideoCaptureFilterPanelViewOwner;->B:Landroid/widget/FrameLayout;

    iget-object v7, v6, Lcom/vega/edit/videocapture/panel/VideoCaptureFilterPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v6, Lcom/vega/edit/videocapture/panel/VideoCaptureFilterPanelViewOwner;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edit/videocapture/viemodel/VideoCaptureFilterViewModel;

    iget-object v0, v6, Lcom/vega/edit/videocapture/panel/VideoCaptureFilterPanelViewOwner;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v0, v6, Lcom/vega/edit/videocapture/panel/VideoCaptureFilterPanelViewOwner;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/libeffect/viewmodel/ArtistViewModel;

    new-instance v11, Lcom/vega/edit/base/viewmodel/FilterEditUiViewModelWrapper;

    iget-object v0, v6, Lcom/vega/edit/videocapture/panel/VideoCaptureFilterPanelViewOwner;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-direct {v11, v0}, Lcom/vega/edit/base/viewmodel/FilterEditUiViewModelWrapper;-><init>(Lcom/vega/edit/base/viewmodel/IEditUIViewModel;)V

    iget-object v0, v6, Lcom/vega/edit/videocapture/panel/VideoCaptureFilterPanelViewOwner;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    iget-object v0, v6, Lcom/vega/edit/videocapture/panel/VideoCaptureFilterPanelViewOwner;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/edit/palette/view/panel/viewmodel/SingleVideoPaletteViewModel;

    iget-object v14, v6, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    sget-object v15, Lcom/vega/edit/videocapture/panel/VideoCaptureFilterPanelViewOwner$initView$lifecycle$2;->e:Lcom/vega/edit/videocapture/panel/VideoCaptureFilterPanelViewOwner$initView$lifecycle$2;

    new-instance v5, Lcom/vega/edit/videocapture/panel/VideoCaptureFilterPanelViewOwner$initView$lifecycle$1;

    invoke-direct/range {v5 .. v15}, Lcom/vega/edit/videocapture/panel/VideoCaptureFilterPanelViewOwner$initView$lifecycle$1;-><init>(Lcom/vega/edit/videocapture/panel/VideoCaptureFilterPanelViewOwner;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/videocapture/viemodel/VideoCaptureFilterViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/libeffect/viewmodel/ArtistViewModel;Lcom/vega/edit/base/viewmodel/FilterEditUiViewModelWrapper;Lcom/vega/edit/base/viewmodel/EditComponentViewModel;Lcom/vega/edit/palette/view/panel/viewmodel/SingleVideoPaletteViewModel;Ljava/util/Map;Lcom/vega/edit/videocapture/panel/VideoCaptureFilterPanelViewOwner$initView$lifecycle$2;)V

    iget-object v0, v6, Lcom/vega/edit/videocapture/panel/VideoCaptureFilterPanelViewOwner;->B:Landroid/widget/FrameLayout;

    const-string v4, "filterContainer"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v5, v0}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->k(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v5}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->a(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    iget-object v0, v6, Lcom/vega/edit/videocapture/panel/VideoCaptureFilterPanelViewOwner;->B:Landroid/widget/FrameLayout;

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v2, v6, Lcom/vega/edit/videocapture/panel/VideoCaptureFilterPanelViewOwner;->z:Landroid/widget/ImageView;

    if-nez v2, :cond_2

    const-string v0, "cancelBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_2
    new-instance v0, Lcom/vega/edit/videocapture/panel/VideoCaptureFilterPanelViewOwner$initView$1;

    invoke-direct {v0, v6}, Lcom/vega/edit/videocapture/panel/VideoCaptureFilterPanelViewOwner$initView$1;-><init>(Lcom/vega/edit/videocapture/panel/VideoCaptureFilterPanelViewOwner;)V

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v6, Lcom/vega/edit/videocapture/panel/VideoCaptureFilterPanelViewOwner;->A:Landroid/widget/ImageView;

    if-nez v0, :cond_3

    const-string v0, "confirmBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    new-instance v0, Lcom/vega/edit/videocapture/panel/VideoCaptureFilterPanelViewOwner$initView$2;

    invoke-direct {v0, v6}, Lcom/vega/edit/videocapture/panel/VideoCaptureFilterPanelViewOwner$initView$2;-><init>(Lcom/vega/edit/videocapture/panel/VideoCaptureFilterPanelViewOwner;)V

    invoke-static {v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-object v1

    :cond_3
    move-object v3, v0

    goto :goto_0
.end method

.method public final X()V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/videocapture/panel/VideoCaptureFilterPanelViewOwner;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videocapture/viemodel/VideoCaptureFilterViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/videocapture/viemodel/VideoCaptureFilterViewModel;->G7()V

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    return-void
.end method
