.class public Lcom/vega/edit/image/view/SFImageEditElementsPanel;
.super Lcom/vega/edit/image/view/base/BaseCorePanel;


# static fields
.field public static final synthetic P:I


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Lkotlin/Lazy;

.field public final C:Lkotlin/Lazy;

.field public final D:Lkotlin/Lazy;

.field public E:Landroid/view/View;

.field public F:Landroidx/recyclerview/widget/RecyclerView;

.field public G:Landroidx/constraintlayout/widget/Group;

.field public H:Lcom/vega/ui/DisableTouchConsumeMaskView;

.field public final I:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/image/mode/ImageEditCategoryTab;",
            ">;"
        }
    .end annotation
.end field

.field public final J:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/image/view/base/BaseCorePanel;",
            ">;"
        }
    .end annotation
.end field

.field public K:Landroidx/viewpager/widget/ViewPager;

.field public L:Lcom/vega/edit/image/view/SFImageEditElementsPanel$initPanelContainer$2;

.field public M:Ljava/lang/Integer;

.field public N:Lcom/vega/edit/base/view/ExpandCoordinatorLayout;

.field public O:Lcom/google/android/material/appbar/AppBarLayout;

.field public final w:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final x:Ljava/lang/String;

.field public final y:Lcom/vega/edit/image/view/elements/IEPanelLabel;

.field public final z:Lkotlin/Lazy;


# direct methods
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

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/image/view/base/BaseCorePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/edit/image/view/SFImageEditElementsPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v0, Lcom/vega/edit/image/mode/SFImageEditTab;->f:Lcom/vega/edit/image/mode/SFImageEditTab;

    iget-object v0, v0, Lcom/vega/edit/image/mode/SFImageEditTab;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/edit/image/view/SFImageEditElementsPanel;->x:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/image/view/elements/IEPanelLabel;->e:Lcom/vega/edit/image/view/elements/IEPanelLabel;

    iput-object v0, p0, Lcom/vega/edit/image/view/SFImageEditElementsPanel;->y:Lcom/vega/edit/image/view/elements/IEPanelLabel;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/image/view/SFImageEditElementsPanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/view/SFImageEditElementsPanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/SFImageEditElementsPanel;->z:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/SFImageEditElementsPanel$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/view/SFImageEditElementsPanel$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/SFImageEditElementsPanel;->A:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/SFImageEditElementsPanel$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/view/SFImageEditElementsPanel$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/SFImageEditElementsPanel;->B:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/SFImageEditElementsPanel$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/view/SFImageEditElementsPanel$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/SFImageEditElementsPanel;->C:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/SFImageEditElementsPanel$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/view/SFImageEditElementsPanel$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/SFImageEditElementsPanel;->D:Lkotlin/Lazy;

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/vega/edit/image/mode/ImageEditCategoryTab;

    sget-object v0, Lcom/vega/edit/image/mode/ElementPanelTab;->e:Lcom/vega/edit/image/mode/ElementPanelTab;

    invoke-static {v0}, Lcom/vega/edit/image/view/SFImageEditElementsPanel;->x0(Lcom/vega/edit/image/mode/ElementPanelTab;)Lcom/vega/edit/image/mode/ImageEditCategoryTab;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v0, Lcom/vega/edit/image/mode/ElementPanelTab;->f:Lcom/vega/edit/image/mode/ElementPanelTab;

    invoke-static {v0}, Lcom/vega/edit/image/view/SFImageEditElementsPanel;->x0(Lcom/vega/edit/image/mode/ElementPanelTab;)Lcom/vega/edit/image/mode/ImageEditCategoryTab;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/SFImageEditElementsPanel;->I:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/image/view/SFImageEditElementsPanel;->J:Ljava/util/Map;

    return-void
.end method

.method public static x0(Lcom/vega/edit/image/mode/ElementPanelTab;)Lcom/vega/edit/image/mode/ImageEditCategoryTab;
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;-><init>(Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, p0, Lcom/vega/edit/image/mode/ElementPanelTab;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setName(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/image/mode/ElementPanelTab;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setKey(Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/image/mode/ImageEditCategoryTab;

    invoke-direct {v0, v2}, Lcom/vega/edit/image/mode/ImageEditCategoryTab;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    return-object v0
.end method


# virtual methods
.method public final A0(Ljava/lang/String;)Lcom/vega/edit/image/view/base/BaseCorePanel;
    .locals 6

    iget-object v3, p0, Lcom/vega/edit/image/view/SFImageEditElementsPanel;->J:Ljava/util/Map;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/image/mode/ElementPanelTab;->e:Lcom/vega/edit/image/mode/ElementPanelTab;

    iget-object v0, v0, Lcom/vega/edit/image/mode/ElementPanelTab;->a:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v5, Lcom/vega/edit/image/view/elements/ImageStickerPanel;

    iget-object v1, p0, Lcom/vega/edit/image/view/SFImageEditElementsPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    invoke-direct {v5, v1, v0}, Lcom/vega/edit/image/view/elements/ImageStickerPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    :goto_0
    invoke-virtual {v3, p1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v5, Lcom/vega/edit/image/view/base/BaseCorePanel;

    return-object v5

    :cond_1
    sget-object v0, Lcom/vega/edit/image/mode/ElementPanelTab;->f:Lcom/vega/edit/image/mode/ElementPanelTab;

    iget-object v0, v0, Lcom/vega/edit/image/mode/ElementPanelTab;->a:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v5, Lcom/vega/edit/image/view/elements/ImageTextPanel;

    iget-object v2, p0, Lcom/vega/edit/image/view/SFImageEditElementsPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v1, p0, Lcom/vega/edit/image/view/base/BaseCorePanel;->u:Landroid/view/ViewGroup;

    if-nez v1, :cond_3

    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditElementsPanel;->E:Landroid/view/View;

    if-nez v0, :cond_2

    const-string v0, "rootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    invoke-direct {v5, v2, v1, v0}, Lcom/vega/edit/image/view/elements/ImageTextPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/ViewGroup;Ljava/util/Map;)V

    goto :goto_0

    :cond_4
    new-instance v5, Lcom/vega/edit/image/view/elements/ImageStickerPanel;

    iget-object v1, p0, Lcom/vega/edit/image/view/SFImageEditElementsPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    invoke-direct {v5, v1, v0}, Lcom/vega/edit/image/view/elements/ImageStickerPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    goto :goto_0
.end method

.method public final E0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v3, "1"

    const-string v4, "elements"

    const-string v5, "none"

    const-string v6, ""

    const/4 v7, 0x0

    const/16 v9, 0x1c0

    move-object v1, p1

    move-object v2, p2

    move-object v8, v7

    invoke-static/range {v0 .. v9}, Lcom/vega/edit/image/utils/ImageEditorReporter;->P(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final O()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditElementsPanel;->x:Ljava/lang/String;

    return-object v0
.end method

.method public final U()Landroid/view/View;
    .locals 9

    const v0, 0x7f0c1091

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/edit/image/view/SFImageEditElementsPanel;->E:Landroid/view/View;

    const-string v8, "rootView"

    const/4 v7, 0x0

    if-nez v1, :cond_0

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_0
    const v0, 0x7f091930

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v6, ""

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/image/view/SFImageEditElementsPanel;->G:Landroidx/constraintlayout/widget/Group;

    iget-object v1, p0, Lcom/vega/edit/image/view/SFImageEditElementsPanel;->E:Landroid/view/View;

    if-nez v1, :cond_1

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_1
    const v0, 0x7f091113

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/ui/DisableTouchConsumeMaskView;

    iput-object v1, p0, Lcom/vega/edit/image/view/SFImageEditElementsPanel;->H:Lcom/vega/ui/DisableTouchConsumeMaskView;

    if-nez v1, :cond_2

    const-string v0, "touchMaskView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_2
    new-instance v0, Lcom/vega/edit/image/view/SFImageEditElementsPanel$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/SFImageEditElementsPanel$initView$1;-><init>(Lcom/vega/edit/image/view/SFImageEditElementsPanel;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/DisableTouchConsumeMaskView;->setOnCustomClickListener(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lcom/vega/edit/image/view/SFImageEditElementsPanel;->E:Landroid/view/View;

    if-nez v1, :cond_3

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_3
    const v0, 0x7f09120f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/edit/base/view/ExpandCoordinatorLayout;

    iput-object v0, p0, Lcom/vega/edit/image/view/SFImageEditElementsPanel;->N:Lcom/vega/edit/base/view/ExpandCoordinatorLayout;

    iget-object v1, p0, Lcom/vega/edit/image/view/SFImageEditElementsPanel;->E:Landroid/view/View;

    if-nez v1, :cond_4

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_4
    const v0, 0x7f09448f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditElementsPanel;->N:Lcom/vega/edit/base/view/ExpandCoordinatorLayout;

    if-nez v0, :cond_5

    const-string v0, "expandCoordLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/view/ExpandCoordinatorLayout;->c(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/edit/image/view/SFImageEditElementsPanel;->E:Landroid/view/View;

    if-nez v1, :cond_6

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_6
    const v0, 0x7f094485    # 1.8246E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/image/view/SFImageEditElementsPanel;->O:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {p0}, Lcom/vega/edit/image/view/SFImageEditElementsPanel;->z0()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/SFImageEditElementsPanel;->z0()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v1

    new-instance v0, LX/114;

    invoke-direct {v0, p0}, LX/114;-><init>(Lcom/vega/edit/image/view/SFImageEditElementsPanel;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/vega/edit/image/view/SFImageEditElementsPanel;->z0()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v1

    new-instance v0, LX/113;

    invoke-direct {v0, p0}, LX/113;-><init>(Lcom/vega/edit/image/view/SFImageEditElementsPanel;)V

    invoke-virtual {v1, v0}, Lcom/google/android/material/appbar/AppBarLayout;->addOnOffsetChangedListener(Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;)V

    iget-object v1, p0, Lcom/vega/edit/image/view/SFImageEditElementsPanel;->E:Landroid/view/View;

    if-nez v1, :cond_7

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_7
    const v0, 0x7f09316a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/vega/edit/image/view/SFImageEditElementsPanel;->E:Landroid/view/View;

    if-nez v1, :cond_8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_8
    const v0, 0x7f09380c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/lvui/widget/TabIndicator;

    new-instance v2, Lcom/vega/edit/image/view/base/TexTabAdapter;

    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditElementsPanel;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/image/mode/ImageElementsViewModel;

    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditElementsPanel;->I:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v0, v3}, Lcom/vega/edit/image/view/base/TexTabAdapter;-><init>(Lcom/vega/edit/image/mode/ITabHandler;Ljava/util/List;Lcom/vega/lvui/widget/TabIndicator;)V

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v1, Lcom/vega/ui/CenterLayoutManager;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0, v5}, Lcom/vega/ui/CenterLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iput-object v4, p0, Lcom/vega/edit/image/view/SFImageEditElementsPanel;->F:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/vega/edit/image/view/SFImageEditElementsPanel;->E:Landroid/view/View;

    if-nez v1, :cond_9

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_9
    const v0, 0x7f09454e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/viewpager/widget/ViewPager;

    iput-object v1, p0, Lcom/vega/edit/image/view/SFImageEditElementsPanel;->K:Landroidx/viewpager/widget/ViewPager;

    if-nez v1, :cond_c

    :goto_0
    new-instance v1, Lcom/vega/edit/image/view/SFImageEditElementsPanel$initPanelContainer$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/image/view/SFImageEditElementsPanel$initPanelContainer$2;-><init>(Lcom/vega/edit/image/view/SFImageEditElementsPanel;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditElementsPanel;->K:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    :cond_a
    iput-object v1, p0, Lcom/vega/edit/image/view/SFImageEditElementsPanel;->L:Lcom/vega/edit/image/view/SFImageEditElementsPanel$initPanelContainer$2;

    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditElementsPanel;->E:Landroid/view/View;

    if-nez v0, :cond_b

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    return-object v7

    :cond_b
    move-object v7, v0

    goto :goto_1

    :cond_c
    new-instance v0, Lcom/vega/edit/image/view/SFImageEditElementsPanel$initPanelContainer$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/SFImageEditElementsPanel$initPanelContainer$1;-><init>(Lcom/vega/edit/image/view/SFImageEditElementsPanel;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    goto :goto_0
.end method

.method public final X()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->X()V

    iget-object v1, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    const-string v0, "elements_tab"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/vega/edit/image/mode/ElementPanelTab;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/vega/edit/image/mode/ElementPanelTab;

    :goto_1
    if-nez v1, :cond_2

    sget-object v1, Lcom/vega/edit/image/mode/ElementPanelTab;->e:Lcom/vega/edit/image/mode/ElementPanelTab;

    const/4 v0, 0x0

    :goto_2
    invoke-static {v1}, Lcom/vega/edit/image/view/SFImageEditElementsPanel;->x0(Lcom/vega/edit/image/mode/ElementPanelTab;)Lcom/vega/edit/image/mode/ImageEditCategoryTab;

    move-result-object v2

    if-eqz v0, :cond_1

    const-string v1, "trigger_to_enter"

    :goto_3
    iget-object v0, v2, Lcom/vega/edit/image/mode/ImageEditCategoryTab;->a:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/vega/edit/image/view/SFImageEditElementsPanel;->E0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditElementsPanel;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/ImageElementsViewModel;

    iget-object v0, v0, Lcom/vega/edit/image/mode/ImageElementsViewModel;->e:Lcom/vega/edit/image/mode/ImageElementsViewModel$curTabLiveData$1;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditElementsPanel;->I:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditElementsPanel;->L:Lcom/vega/edit/image/view/SFImageEditElementsPanel$initPanelContainer$2;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;->onPageSelected(I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditElementsPanel;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/ImageElementsViewModel;

    iget-object v1, v0, Lcom/vega/edit/image/mode/ImageElementsViewModel;->e:Lcom/vega/edit/image/mode/ImageElementsViewModel$curTabLiveData$1;

    new-instance v0, LX/112;

    invoke-direct {v0, p0}, LX/112;-><init>(Lcom/vega/edit/image/view/SFImageEditElementsPanel;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditElementsPanel;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/ImageElementsViewModel;

    iget-object v2, v0, Lcom/vega/edit/image/mode/ImageElementsViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/image/view/SFImageEditElementsPanel$onStart$4;

    invoke-direct {v1, p0}, Lcom/vega/edit/image/view/SFImageEditElementsPanel$onStart$4;-><init>(Lcom/vega/edit/image/view/SFImageEditElementsPanel;)V

    new-instance v0, Lcom/vega/edit/image/view/SFImageEditElementsPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/image/view/SFImageEditElementsPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditElementsPanel;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;->R6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/image/view/SFImageEditElementsPanel$onStart$5;

    invoke-direct {v1, p0}, Lcom/vega/edit/image/view/SFImageEditElementsPanel$onStart$5;-><init>(Lcom/vega/edit/image/view/SFImageEditElementsPanel;)V

    new-instance v0, Lcom/vega/edit/image/view/SFImageEditElementsPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/image/view/SFImageEditElementsPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditElementsPanel;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/image/view/SFImageEditElementsPanel$onStart$6;

    invoke-direct {v1, p0}, Lcom/vega/edit/image/view/SFImageEditElementsPanel$onStart$6;-><init>(Lcom/vega/edit/image/view/SFImageEditElementsPanel;)V

    new-instance v0, Lcom/vega/edit/image/view/SFImageEditElementsPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/image/view/SFImageEditElementsPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditElementsPanel;->I:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/ImageEditCategoryTab;

    iget-object v0, v0, Lcom/vega/edit/image/mode/ImageEditCategoryTab;->a:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "show"

    invoke-virtual {p0, v0, v1}, Lcom/vega/edit/image/view/SFImageEditElementsPanel;->E0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_1
    const-string v1, "default_to_enter"

    goto/16 :goto_3

    :cond_2
    const/4 v0, 0x1

    goto/16 :goto_2

    :cond_3
    move-object v1, v2

    goto/16 :goto_1

    :cond_4
    move-object v1, v2

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method public final Z()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->Z()V

    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditElementsPanel;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/ImageTabViewModel;

    iget-object v2, v0, Lcom/vega/edit/image/mode/ImageTabViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/image/mode/PanelVarHeightEvent;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lcom/vega/edit/image/mode/PanelVarHeightEvent;-><init>(II)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final k0()I
    .locals 1

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorHelper;->a:Lcom/vega/edit/image/utils/ImageEditorHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/image/utils/ImageEditorHelper;->q:I

    return v0
.end method

.method public final l0()Lcom/vega/edit/image/view/elements/IEPanelLabel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditElementsPanel;->y:Lcom/vega/edit/image/view/elements/IEPanelLabel;

    return-object v0
.end method

.method public final p0(Z)Z
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditElementsPanel;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/ImageEditorActionViewModel;

    iget-object v1, v0, Lcom/vega/edit/image/mode/ImageEditorActionViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/image/mode/ImageEditorCompareActionEvent;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/mode/ImageEditorCompareActionEvent;-><init>(Z)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditElementsPanel;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/ImageTabViewModel;

    invoke-virtual {v0, p1}, Lcom/vega/edit/image/mode/ImageTabViewModel;->o6(Z)V

    const/4 v0, 0x1

    return v0
.end method

.method public final t0(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "elements_tab"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Lcom/vega/edit/image/mode/ElementPanelTab;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast v4, Lcom/vega/edit/image/mode/ElementPanelTab;

    if-eqz v4, :cond_1

    invoke-static {v4}, Lcom/vega/edit/image/view/SFImageEditElementsPanel;->x0(Lcom/vega/edit/image/mode/ElementPanelTab;)Lcom/vega/edit/image/mode/ImageEditCategoryTab;

    move-result-object v2

    iget-object v0, v2, Lcom/vega/edit/image/mode/ImageEditCategoryTab;->a:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "trigger_to_enter"

    invoke-virtual {p0, v0, v1}, Lcom/vega/edit/image/view/SFImageEditElementsPanel;->E0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditElementsPanel;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/ImageElementsViewModel;

    iget-object v0, v0, Lcom/vega/edit/image/mode/ImageElementsViewModel;->e:Lcom/vega/edit/image/mode/ImageElementsViewModel$curTabLiveData$1;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditElementsPanel;->F:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2

    const-string v0, "elementTabRv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    iget-object v0, v4, Lcom/vega/edit/image/mode/ElementPanelTab;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/vega/edit/image/view/SFImageEditElementsPanel;->A0(Ljava/lang/String;)Lcom/vega/edit/image/view/base/BaseCorePanel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/edit/image/view/base/BaseCorePanel;->t0(Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method

.method public final z0()Lcom/google/android/material/appbar/AppBarLayout;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditElementsPanel;->O:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "appbarLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
