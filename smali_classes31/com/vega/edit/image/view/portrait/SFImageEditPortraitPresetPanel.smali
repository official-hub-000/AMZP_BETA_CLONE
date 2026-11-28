.class public final Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;
.super Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$Companion;,
        Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$PanelUiState;,
        Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$PresetCategory;,
        Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic a0:I


# instance fields
.field public final C:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final D:Lcom/vega/edit/image/mode/ImageTabViewModel;

.field public final E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

.field public final F:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/image/view/portrait/ImagePortraitHeaderState;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final G:Ljava/lang/String;

.field public final H:Lkotlin/Lazy;

.field public final I:Lkotlin/Lazy;

.field public final J:Lkotlin/Lazy;

.field public final K:Lkotlin/Lazy;

.field public final L:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/edit/figure/bean/FigurePresetItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public M:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$PresetCategory;

.field public N:Landroid/view/View;

.field public O:Lcom/vega/ui/MaterialRecycleView;

.field public P:Lcom/vega/theme/text/VegaTextView;

.field public Q:Lcom/vega/theme/text/VegaTextView;

.field public R:Lcom/vega/theme/text/VegaTextView;

.field public S:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public T:Lcom/vega/theme/text/VegaTextView;

.field public U:Landroid/view/View;

.field public final V:Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemAdapter;

.field public final W:Lkotlin/Lazy;

.field public X:Landroid/animation/ValueAnimator;

.field public final Y:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$PanelUiState;

.field public final Z:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$PanelUiState;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/image/mode/ImageTabViewModel;Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;Lkotlin/jvm/functions/Function1;Ljava/util/Map;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, v4, p5}, Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/image/mode/ImageTabViewModel;Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->C:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->D:Lcom/vega/edit/image/mode/ImageTabViewModel;

    iput-object v4, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iput-object p4, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->F:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/edit/image/mode/PortraitTabDef;->d:Lcom/vega/edit/image/mode/PortraitTabDef;

    iget-object v0, v0, Lcom/vega/edit/image/mode/PortraitTabDef;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->G:Ljava/lang/String;

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->H:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->I:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->J:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->K:Lkotlin/Lazy;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->L:Ljava/util/Map;

    sget-object v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$PresetCategory;->c:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$PresetCategory;

    iput-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->M:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$PresetCategory;

    new-instance v2, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemAdapter;

    invoke-virtual {p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->J0()Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    move-result-object v3

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;

    const/4 v6, 0x1

    invoke-virtual {p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->J0()Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->e:Ljavax/inject/Provider;

    new-instance v9, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$figureAdapter$1;

    invoke-direct {v9, p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$figureAdapter$1;-><init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;)V

    move v8, v6

    invoke-direct/range {v2 .. v9}, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemAdapter;-><init>(Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;ZLjavax/inject/Provider;ZLkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->V:Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemAdapter;

    invoke-virtual {p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->J0()Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    move-result-object v0

    iput-boolean v6, v0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->r:Z

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->u0(Lkotlin/reflect/KClass;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->W:Lkotlin/Lazy;

    new-instance v4, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$PanelUiState;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x109

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    const/16 v0, 0x34

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    const/16 v0, 0x1c

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v4, v3, v0, v2, v1}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$PanelUiState;-><init>(IFII)V

    iput-object v4, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->Y:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$PanelUiState;

    new-instance v4, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$PanelUiState;

    const/16 v0, 0xc8

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    invoke-static {v6}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    invoke-static {v6}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-direct {v4, v3, v0, v2, v1}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$PanelUiState;-><init>(IFII)V

    iput-object v4, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->Z:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$PanelUiState;

    return-void
.end method


# virtual methods
.method public final G0(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$PanelUiState;)V
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->W:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    if-eqz v2, :cond_0

    iget v1, p1, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$PanelUiState;->a:I

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->q(IZ)V

    :cond_0
    iget-object v3, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->F:Lkotlin/jvm/functions/Function1;

    sget-object v2, Lcom/vega/edit/image/view/portrait/ImagePortraitHeaderState;->d:Lcom/vega/edit/image/view/portrait/ImagePortraitHeaderState$Companion;

    iget v1, p1, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$PanelUiState;->b:F

    iget v0, p1, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$PanelUiState;->c:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/image/view/portrait/ImagePortraitHeaderState$Companion;->a(FI)Lcom/vega/edit/image/view/portrait/ImagePortraitHeaderState;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget v4, p1, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$PanelUiState;->d:I

    iget-object v3, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->Q:Lcom/vega/theme/text/VegaTextView;

    const/4 v2, 0x0

    if-nez v3, :cond_1

    const-string v0, "btnCategoryFace"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_1
    const/4 v1, 0x1

    invoke-static {v4, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-static {v0, v3}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->R:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_2

    const-string v0, "btnCategoryBody"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-static {v4, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-static {v0, v2}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    return-void

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method

.method public final I0()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->M:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$PresetCategory;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const-string v0, "body"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "face"

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final J0()Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    return-object v0
.end method

.method public final K0()V
    .locals 7

    iget-object v1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->L:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->M:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$PresetCategory;

    iget-object v0, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$PresetCategory;->a:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->D:Lcom/vega/edit/image/mode/ImageTabViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/image/mode/ImageTabViewModel;->v6()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    iget-boolean v0, p0, Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;->B:Z

    if-eqz v0, :cond_c

    const/4 v5, 0x1

    :goto_0
    iget-object v1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->V:Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemAdapter;

    xor-int/lit8 v0, v5, 0x1

    invoke-virtual {v1, v6, v0}, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemAdapter;->b0(Ljava/util/List;Z)V

    iget-object v1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->U:Landroid/view/View;

    if-nez v1, :cond_a

    :goto_1
    iget-object v1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->O:Lcom/vega/ui/MaterialRecycleView;

    const/4 v4, 0x0

    if-nez v1, :cond_1

    const-string v0, "rvPresetContent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_1
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->P:Lcom/vega/theme/text/VegaTextView;

    const-string v2, "btnPresetManage"

    if-nez v1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_2
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->T:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_9

    :goto_2
    iget-object v1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->P:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_3
    xor-int/lit8 v0, v5, 0x1

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->S:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_4

    const-string v0, "panelOpLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_4
    invoke-static {v0, v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v2, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->Q:Lcom/vega/theme/text/VegaTextView;

    if-nez v2, :cond_5

    const-string v0, "btnCategoryFace"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->M:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$PresetCategory;

    sget-object v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$PresetCategory;->c:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$PresetCategory;

    if-ne v1, v0, :cond_8

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->R:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_7

    const-string v0, "btnCategoryBody"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    iget-object v1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->M:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$PresetCategory;

    sget-object v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$PresetCategory;->d:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$PresetCategory;

    if-ne v1, v0, :cond_6

    const/4 v3, 0x1

    :cond_6
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setSelected(Z)V

    return-void

    :cond_7
    move-object v4, v0

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    xor-int/lit8 v0, v5, 0x1

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_2

    :cond_a
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez v5, :cond_b

    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1

    :cond_b
    const/16 v0, 0x8

    goto :goto_5

    :cond_c
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public final L0()V
    .locals 6

    iget-boolean v0, p0, Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;->B:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->I0()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->O:Lcom/vega/ui/MaterialRecycleView;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "rvPresetContent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_5

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    if-ltz v2, :cond_2

    if-ltz v0, :cond_2

    if-gt v2, v0, :cond_2

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->V:Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemAdapter;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemAdapter;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->V:Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemAdapter;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemAdapter;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v1

    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-static {v2}, Lwc/e;->y(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/figure/bean/FigurePresetItem;

    iget-object v1, p0, Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;->A:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/vega/edit/figure/bean/FigurePresetItem;->d()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, Lcom/vega/edit/figure/bean/FigurePresetItem;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ID_RESET"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, p0, Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;->A:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/vega/edit/figure/bean/FigurePresetItem;->d()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v0, "item_show"

    invoke-static {v1, v0, v5}, Lcom/vega/edit/image/utils/ImageEditorReporter;->X(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    return-void
.end method

.method public final M0(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$PresetCategory;)V
    .locals 5

    iput-object p1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->M:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$PresetCategory;

    invoke-virtual {p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->J0()Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    move-result-object v4

    sget-object v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$PresetCategory;->b:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$PresetCategory$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$PresetCategory$Companion;->a(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$PresetCategory;)Lcom/vega/edit/figure/model/FigureGroup;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->o6(Lcom/vega/edit/figure/model/FigureGroup;Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->J0()Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->J6()V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->K0()V

    return-void
.end method

.method public final N0(Z)V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->K0()V

    if-eqz p1, :cond_1

    iget-object v4, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->Y:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$PanelUiState;

    iget-object v3, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->Z:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$PanelUiState;

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->X:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/3hR;

    invoke-direct {v0, p0, v3, v4}, LX/3hR;-><init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$PanelUiState;Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$PanelUiState;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$updateManagePanel$1$2;

    invoke-direct {v0, p0, v4, p1}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$updateManagePanel$1$2;-><init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$PanelUiState;Z)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->X:Landroid/animation/ValueAnimator;

    return-void

    :cond_1
    iget-object v4, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->Z:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$PanelUiState;

    iget-object v3, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->Y:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$PanelUiState;

    goto :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final O()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->G:Ljava/lang/String;

    return-object v0
.end method

.method public final U()Landroid/view/View;
    .locals 9

    const v0, 0x7f0c1097

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->N:Landroid/view/View;

    const-string v8, "rootView"

    const/4 v6, 0x0

    if-nez v1, :cond_0

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_0
    const v0, 0x7f09316e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/vega/ui/MaterialRecycleView;

    iput-object v3, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->O:Lcom/vega/ui/MaterialRecycleView;

    if-nez v3, :cond_1

    const-string v0, "rvPresetContent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v6

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->V:Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemAdapter;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$initView$1$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$initView$1$1;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v3, v6}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    new-instance v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$initView$1$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$initView$1$2;-><init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object v1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->N:Landroid/view/View;

    if-nez v1, :cond_2

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_2
    const v0, 0x7f0929d6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->S:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->N:Landroid/view/View;

    if-nez v1, :cond_3

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_3
    const v0, 0x7f093c39

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$initView$2;-><init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->N:Landroid/view/View;

    if-nez v1, :cond_4

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_4
    const v0, 0x7f093c35

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$initView$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$initView$3;-><init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->N:Landroid/view/View;

    if-nez v1, :cond_5

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_5
    const v0, 0x7f0912fb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->U:Landroid/view/View;

    iget-object v1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->N:Landroid/view/View;

    if-nez v1, :cond_6

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_6
    const v0, 0x7f09097f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/theme/text/VegaTextView;

    new-instance v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$initView$4$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$initView$4$1;-><init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->T:Lcom/vega/theme/text/VegaTextView;

    iget-object v1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->N:Landroid/view/View;

    if-nez v1, :cond_7

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_7
    const v0, 0x7f090980

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/theme/text/VegaTextView;

    iput-object v1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->P:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_8

    const-string v0, "btnPresetManage"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_8
    new-instance v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$initView$5;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$initView$5;-><init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->N:Landroid/view/View;

    if-nez v1, :cond_9

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_9
    const v0, 0x7f0908ca

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->Q:Lcom/vega/theme/text/VegaTextView;

    iget-object v1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->N:Landroid/view/View;

    if-nez v1, :cond_a

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_a
    const v0, 0x7f0908c9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->R:Lcom/vega/theme/text/VegaTextView;

    iget-object v1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->Q:Lcom/vega/theme/text/VegaTextView;

    const-string v3, "btnCategoryFace"

    if-nez v1, :cond_b

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_b
    new-instance v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$initView$6;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$initView$6;-><init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->R:Lcom/vega/theme/text/VegaTextView;

    const-string v7, "btnCategoryBody"

    if-nez v1, :cond_c

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_c
    new-instance v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$initView$7;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$initView$7;-><init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->Q:Lcom/vega/theme/text/VegaTextView;

    if-nez v2, :cond_d

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v6

    :cond_d
    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->Q:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_e

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_e
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v5, 0x7f060097

    invoke-static {v0, v5}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x14

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->d(I)F

    move-result v0

    const v3, 0x3fb33333    # 1.4f

    invoke-static {v0, v3, v1, v2}, Lcom/vega/ui/util/ViewColorExtKt;->a(FFILandroid/view/View;)V

    iget-object v2, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->R:Lcom/vega/theme/text/VegaTextView;

    if-nez v2, :cond_f

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v6

    :cond_f
    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->R:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_10

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_10
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->d(I)F

    move-result v0

    invoke-static {v0, v3, v1, v2}, Lcom/vega/ui/util/ViewColorExtKt;->a(FFILandroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->N:Landroid/view/View;

    if-nez v0, :cond_11

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    return-object v6

    :cond_11
    move-object v6, v0

    goto :goto_0
.end method

.method public final X()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;->X()V

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->M:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$PresetCategory;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->J0()Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$onStart$1;-><init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;)V

    new-instance v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->J0()Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$onStart$2;->e:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$onStart$2;

    new-instance v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->J0()Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/3hB;

    invoke-direct {v0, p0}, LX/3hB;-><init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->i(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->J0()Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$onStart$4;

    invoke-direct {v1, p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$onStart$4;-><init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;)V

    new-instance v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->J0()Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$onStart$5;

    invoke-direct {v1, p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$onStart$5;-><init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;)V

    new-instance v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->f:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$onStart$6;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$onStart$6;-><init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;)V

    invoke-virtual {v1, p0, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->J0()Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->q6()V

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->M:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$PresetCategory;

    invoke-virtual {p0, v0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->M0(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$PresetCategory;)V

    return-void
.end method

.method public final Z()V
    .locals 1

    invoke-super {p0}, Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;->Z()V

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;->A:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->J0()Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->J0()Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->J0()Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final k0()I
    .locals 1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x109

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    return v0
.end method

.method public final p0(Z)Z
    .locals 3

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->J0()Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/bean/FigurePresetItem;

    if-nez v0, :cond_0

    :goto_0
    return v2

    :cond_0
    invoke-virtual {v1, v0, v2}, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->G6(Lcom/vega/edit/figure/bean/FigurePresetItem;Z)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->n7()V

    goto :goto_0
.end method

.method public final s0()V
    .locals 10

    invoke-super {p0}, Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;->s0()V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->L0()V

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v1, "show"

    const-string v2, "face"

    const-string v3, "2"

    const-string v4, "portrait"

    const-string v5, "preset"

    const-string v6, ""

    const/4 v7, 0x0

    const/16 v9, 0x1c0

    move-object v8, v7

    invoke-static/range {v0 .. v9}, Lcom/vega/edit/image/utils/ImageEditorReporter;->P(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "show"

    const-string v2, "body"

    const-string v3, "2"

    const-string v4, "portrait"

    const-string v5, "preset"

    const-string v6, ""

    move-object v8, v7

    invoke-static/range {v0 .. v9}, Lcom/vega/edit/image/utils/ImageEditorReporter;->P(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "default_to_enter"

    invoke-virtual {p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->I0()Ljava/lang/String;

    move-result-object v2

    const-string v3, "2"

    const-string v4, "portrait"

    const-string v5, "preset"

    const-string v6, ""

    move-object v8, v7

    invoke-static/range {v0 .. v9}, Lcom/vega/edit/image/utils/ImageEditorReporter;->P(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->W:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->k0()I

    move-result v1

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->q(IZ)V

    :cond_0
    return-void
.end method
