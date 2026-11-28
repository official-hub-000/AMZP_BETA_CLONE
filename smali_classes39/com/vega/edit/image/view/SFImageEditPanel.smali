.class public Lcom/vega/edit/image/view/SFImageEditPanel;
.super Lcom/vega/edit/image/view/base/BaseCorePanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/image/view/SFImageEditPanel$Companion;,
        Lcom/vega/edit/image/view/SFImageEditPanel$EditFunctionListAdapter;,
        Lcom/vega/edit/image/view/SFImageEditPanel$EditFunctionViewHolder;,
        Lcom/vega/edit/image/view/SFImageEditPanel$FunctionItemDecoration;,
        Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;,
        Lcom/vega/edit/image/view/SFImageEditPanel$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic W:I


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Lkotlin/Lazy;

.field public final C:Lkotlin/Lazy;

.field public final D:Lkotlin/Lazy;

.field public final E:Lkotlin/Lazy;

.field public final F:Lkotlin/Lazy;

.field public G:Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;

.field public H:Landroidx/recyclerview/widget/RecyclerView;

.field public I:Lcom/vega/edit/image/view/SFImageEditPanel$EditFunctionListAdapter;

.field public final J:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/vega/image/dock/ImageEditDock;",
            ">;"
        }
    .end annotation
.end field

.field public final K:Lkotlin/Lazy;

.field public final L:Lkotlin/Lazy;

.field public final M:Lkotlin/Lazy;

.field public final N:Lkotlin/Lazy;

.field public final O:Lkotlin/Lazy;

.field public final P:Lkotlin/Lazy;

.field public final Q:Lkotlin/Lazy;

.field public final R:Lkotlin/Lazy;

.field public final S:Lkotlin/Lazy;

.field public final T:Lkotlin/Lazy;

.field public final U:Lkotlin/Lazy;

.field public final V:Lkotlin/Lazy;

.field public final w:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final x:Lcom/vega/image/dock/ImageEditDock;

.field public final y:Ljava/lang/String;

.field public final z:Lcom/vega/edit/image/view/elements/IEPanelLabel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/image/view/SFImageEditPanel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/image/view/SFImageEditPanel$Companion;-><init>()V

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

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/image/view/base/BaseCorePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/edit/image/view/SFImageEditPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v0, Lcom/vega/image/dock/ImageEditDock;->g:Lcom/vega/image/dock/ImageEditDock;

    iput-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel;->x:Lcom/vega/image/dock/ImageEditDock;

    sget-object v0, Lcom/vega/edit/image/mode/SFImageEditTab;->e:Lcom/vega/edit/image/mode/SFImageEditTab;

    iget-object v0, v0, Lcom/vega/edit/image/mode/SFImageEditTab;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel;->y:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/image/view/elements/IEPanelLabel;->d:Lcom/vega/edit/image/view/elements/IEPanelLabel;

    iput-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel;->z:Lcom/vega/edit/image/view/elements/IEPanelLabel;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/image/view/SFImageEditPanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/view/SFImageEditPanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel;->A:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/SFImageEditPanel$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/view/SFImageEditPanel$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel;->B:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/SFImageEditPanel$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/view/SFImageEditPanel$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel;->C:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/SFImageEditPanel$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/view/SFImageEditPanel$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel;->D:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/SFImageEditPanel$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/view/SFImageEditPanel$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel;->E:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/SFImageEditPanel$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/view/SFImageEditPanel$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel;->F:Lkotlin/Lazy;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel;->J:Ljava/util/HashSet;

    sget-object v0, Lcom/vega/edit/image/view/SFImageEditPanel$enableImageLightingEffect$2;->e:Lcom/vega/edit/image/view/SFImageEditPanel$enableImageLightingEffect$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel;->K:Lkotlin/Lazy;

    const-class v0, Lcom/vega/image/edit/component/biz/IImageBizPreDownload;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->u0(Lkotlin/reflect/KClass;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel;->L:Lkotlin/Lazy;

    const-class v0, Lcom/vega/image/edit/component/biz/IImageBizSticker;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->u0(Lkotlin/reflect/KClass;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel;->M:Lkotlin/Lazy;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->u0(Lkotlin/reflect/KClass;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel;->N:Lkotlin/Lazy;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageCanvasTransformerComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->u0(Lkotlin/reflect/KClass;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel;->O:Lkotlin/Lazy;

    const-class v0, Lcom/vega/image/edit/canvasedit/views/IImageCanvasEditAbility;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->u0(Lkotlin/reflect/KClass;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel;->P:Lkotlin/Lazy;

    const-class v0, Lcom/vega/image/edit/component/biz/IImageBizEditPanel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->u0(Lkotlin/reflect/KClass;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel;->Q:Lkotlin/Lazy;

    const-class v0, Lcom/vega/image/edit/component/common/IImageEditCompare;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->u0(Lkotlin/reflect/KClass;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel;->R:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/SFImageEditPanel$canvasSelectionModeCoordinator$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/SFImageEditPanel$canvasSelectionModeCoordinator$2;-><init>(Lcom/vega/edit/image/view/SFImageEditPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel;->S:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/SFImageEditPanel$defaultItemList$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/SFImageEditPanel$defaultItemList$2;-><init>(Lcom/vega/edit/image/view/SFImageEditPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel;->T:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/SFImageEditPanel$smartSelectItemList$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/SFImageEditPanel$smartSelectItemList$2;-><init>(Lcom/vega/edit/image/view/SFImageEditPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel;->U:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/SFImageEditPanel$boxSelectItemList$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/SFImageEditPanel$boxSelectItemList$2;-><init>(Lcom/vega/edit/image/view/SFImageEditPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel;->V:Lkotlin/Lazy;

    return-void
.end method

.method public static L0(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;

    iget-object v0, v0, Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;->d:Lcom/vega/image/dock/ImageEditDock;

    if-ne v0, v3, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;

    iget-object v1, v0, Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;->g:Ljava/lang/String;

    if-eqz v1, :cond_4

    sget-object v0, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockManager;->a:Lcom/vega/core/privacy/fbv/geoblock/GeoBlockManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockManager;->a(Ljava/lang/String;)Lcom/vega/core/privacy/fbv/geoblock/GeoBlockManager$GeoBlockResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockManager$GeoBlockResult;->b:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    :cond_4
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;

    iget-object v0, v2, Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    sget-object v1, Lcom/lemon/lv/config/ImageEditFeatureOfflineConfig;->a:Lcom/lemon/lv/config/ImageEditFeatureOfflineConfig$Companion;

    iget-object v0, v2, Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/lv/config/ImageEditFeatureOfflineConfig$Companion;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_7
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    return-object v5
.end method


# virtual methods
.method public final A0()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/edit/image/view/SFImageEditPanel;->E0()Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel;->V:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel;->U:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel;->T:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final E0()Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel;->G:Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;

    if-nez v0, :cond_0

    const-string v0, "selectionModeView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;->getSelectedOption()Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$Option;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinatorKt;->a(Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$Option;)Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;

    move-result-object v0

    return-object v0
.end method

.method public final G0()Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/image/view/SFImageEditPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    return-object v0
.end method

.method public final I0(Lcom/vega/image/dock/ImageEditDock;)Landroid/view/View;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->f:Landroid/view/View;

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel;->H:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    return-object v2

    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_2

    return-object v2

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel;->I:Lcom/vega/edit/image/view/SFImageEditPanel$EditFunctionListAdapter;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lcom/vega/edit/image/view/SFImageEditPanel$EditFunctionListAdapter;->W(Lcom/vega/image/dock/ImageEditDock;)I

    move-result v1

    :goto_2
    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel;->H:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_3

    const-string v0, "editFunctionListView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v2

    goto :goto_1

    :cond_4
    const/4 v1, -0x1

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final J0()Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/image/view/SFImageEditPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;

    return-object v0
.end method

.method public final K0(Lcom/vega/image/dock/ImageEditDock;Ljava/util/Map;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/dock/ImageEditDock;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel;->I:Lcom/vega/edit/image/view/SFImageEditPanel$EditFunctionListAdapter;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/image/view/SFImageEditPanel$EditFunctionListAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;

    iget-object v0, v0, Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;->d:Lcom/vega/image/dock/ImageEditDock;

    if-ne v0, p1, :cond_0

    :goto_0
    check-cast v1, Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;

    if-nez v1, :cond_3

    :cond_1
    return v4

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v1, v1, Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;->j:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-nez v0, :cond_4

    :goto_1
    invoke-interface {v1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :cond_4
    if-nez p2, :cond_5

    move-object p2, v0

    goto :goto_1

    :cond_5
    invoke-static {v0, p2}, Lkotlin/collections/MapsKt__MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    goto :goto_1
.end method

.method public final M0(IILjava/lang/String;)V
    .locals 6

    iget-object v5, p0, Lcom/vega/edit/image/view/SFImageEditPanel;->I:Lcom/vega/edit/image/view/SFImageEditPanel$EditFunctionListAdapter;

    if-nez v5, :cond_0

    return-void

    :cond_0
    if-gt p1, p2, :cond_3

    :goto_0
    iget-object v0, v5, Lcom/vega/edit/image/view/SFImageEditPanel$EditFunctionListAdapter;->j:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;

    if-nez v4, :cond_1

    :goto_1
    if-eq p1, p2, :cond_3

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/image/view/SFImageEditPanel;->J:Ljava/util/HashSet;

    iget-object v0, v4, Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;->d:Lcom/vega/image/dock/ImageEditDock;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/image/view/SFImageEditPanel;->J:Ljava/util/HashSet;

    iget-object v0, v4, Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;->d:Lcom/vega/image/dock/ImageEditDock;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v3, Lcom/vega/edit/image/view/edits/ImageEditPanelReporter;->a:Lcom/vega/edit/image/view/edits/ImageEditPanelReporter;

    iget-object v2, v4, Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;->d:Lcom/vega/image/dock/ImageEditDock;

    iget-object v1, v4, Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;->e:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;->f:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0, p3}, Lcom/vega/edit/image/view/edits/ImageEditPanelReporter;->f(Lcom/vega/image/dock/ImageEditDock;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final O()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel;->y:Ljava/lang/String;

    return-object v0
.end method

.method public final P()Lcom/vega/ui/gesture/PreviewOperationAdapter;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/image/view/SFImageEditPanel;->x0()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel;->P:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/canvasedit/views/IImageCanvasEditAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/canvasedit/views/IImageCanvasEditAbility;->A7()Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;

    move-result-object v1

    :cond_0
    :goto_0
    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->E2()Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;

    move-result-object v1

    goto :goto_0
.end method

.method public final U()Landroid/view/View;
    .locals 11

    const v0, 0x7f0c1090

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f090a5f

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v5, ""

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;

    iput-object v1, p0, Lcom/vega/edit/image/view/SFImageEditPanel;->G:Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;

    const/4 v10, 0x0

    const-string v9, "selectionModeView"

    if-nez v1, :cond_0

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v10

    :cond_0
    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;->setCornerRadius(F)V

    iget-object v8, p0, Lcom/vega/edit/image/view/SFImageEditPanel;->G:Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;

    if-nez v8, :cond_1

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v10

    :cond_1
    new-instance v7, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$OptionConfig;

    const v0, 0x7f120c6b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f0820ba

    const v0, 0x7f0820bb

    const/16 v6, 0x18

    invoke-direct {v7, v3, v1, v0, v6}, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$OptionConfig;-><init>(Ljava/lang/CharSequence;III)V

    new-instance v4, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$OptionConfig;

    const v0, 0x7f120c62

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f0821c0

    const v0, 0x7f0821c1

    invoke-direct {v4, v3, v1, v0, v6}, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$OptionConfig;-><init>(Ljava/lang/CharSequence;III)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v8, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;->h:Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$OptionConfig;

    iput-object v4, v8, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;->i:Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$OptionConfig;

    invoke-virtual {v8}, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;->Q()V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/SFImageEditPanel;->J0()Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;

    move-result-object v3

    const/4 v6, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_f

    sget-object v0, Lcom/vega/image/dock/ImageEditDock;->H:Lcom/vega/image/dock/ImageEditDock;

    invoke-interface {v3, v0}, Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;->l8(Lcom/vega/image/dock/ImageEditDock;)Z

    move-result v0

    if-ne v0, v6, :cond_f

    const/4 v3, 0x1

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel;->G:Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;

    if-nez v0, :cond_2

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v10

    :cond_2
    invoke-virtual {v0, v3}, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;->setRedDotVisible(Z)V

    iget-object v3, p0, Lcom/vega/edit/image/view/SFImageEditPanel;->G:Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;

    if-nez v3, :cond_3

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v10

    :cond_3
    sget-object v0, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$Option;->a:Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$Option;

    invoke-virtual {v3, v0}, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;->setSelectedOption(Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$Option;)V

    iget-object v3, p0, Lcom/vega/edit/image/view/SFImageEditPanel;->G:Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;

    if-nez v3, :cond_4

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v10

    :cond_4
    new-instance v0, Lcom/vega/edit/image/view/SFImageEditPanel$initSelectionModeView$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/SFImageEditPanel$initSelectionModeView$1;-><init>(Lcom/vega/edit/image/view/SFImageEditPanel;)V

    invoke-virtual {v3, v0}, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;->setOnOptionChangedListener(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/image/edit/settings/ImageEditCanvasEditConfig;->a:Lcom/vega/image/edit/settings/ImageEditCanvasEditConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/settings/ImageEditCanvasEditConfig$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel;->G:Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;

    if-nez v0, :cond_5

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v10

    :cond_5
    invoke-static {v0, v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    sget-object v0, Lcom/vega/edit/image/view/edits/ImageEditPanelReporter;->a:Lcom/vega/edit/image/view/edits/ImageEditPanelReporter;

    sget-object v3, Lcom/vega/image/dock/ImageEditDock;->I:Lcom/vega/image/dock/ImageEditDock;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "smart_select"

    const-string v4, "entrance_show"

    invoke-static {v3, v0, v5, v4}, Lcom/vega/edit/image/view/edits/ImageEditPanelReporter;->f(Lcom/vega/image/dock/ImageEditDock;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/image/dock/ImageEditDock;->O:Lcom/vega/image/dock/ImageEditDock;

    const-string v0, "box_select"

    invoke-static {v3, v0, v5, v4}, Lcom/vega/edit/image/view/edits/ImageEditPanelReporter;->f(Lcom/vega/image/dock/ImageEditDock;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const v0, 0x7f091b82

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v8, p0, Lcom/vega/edit/image/view/SFImageEditPanel;->H:Landroidx/recyclerview/widget/RecyclerView;

    const-string v7, "editFunctionListView"

    if-nez v8, :cond_6

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v10

    :cond_6
    new-instance v4, Lcom/vega/edit/image/view/SFImageEditPanel$FunctionItemDecoration;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v3

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-direct {v4, v3, v0}, Lcom/vega/edit/image/view/SFImageEditPanel$FunctionItemDecoration;-><init>(II)V

    invoke-virtual {v8, v4}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object v4, p0, Lcom/vega/edit/image/view/SFImageEditPanel;->H:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v10

    :cond_7
    new-instance v3, Lcom/vega/ui/SmoothLinearLayoutManager;

    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v3, v0}, Lcom/vega/ui/SmoothLinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v3, Lcom/vega/edit/image/view/SFImageEditPanel$EditFunctionListAdapter;

    new-instance v0, Lcom/vega/edit/image/view/SFImageEditPanel$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/SFImageEditPanel$initView$1;-><init>(Lcom/vega/edit/image/view/SFImageEditPanel;)V

    invoke-direct {v3, v0}, Lcom/vega/edit/image/view/SFImageEditPanel$EditFunctionListAdapter;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v3, p0, Lcom/vega/edit/image/view/SFImageEditPanel;->I:Lcom/vega/edit/image/view/SFImageEditPanel$EditFunctionListAdapter;

    iget-object v3, p0, Lcom/vega/edit/image/view/SFImageEditPanel;->H:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_8

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v10

    :cond_8
    new-instance v0, Lcom/vega/edit/image/view/SFImageEditPanel$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/SFImageEditPanel$initView$2;-><init>(Lcom/vega/edit/image/view/SFImageEditPanel;)V

    invoke-static {v3, v0, v6}, Lcom/vega/image/edit/utils/RecycleViewExKt;->c(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function2;Z)V

    iget-object v3, p0, Lcom/vega/edit/image/view/SFImageEditPanel;->H:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_9

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v10

    :cond_9
    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel;->I:Lcom/vega/edit/image/view/SFImageEditPanel$EditFunctionListAdapter;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v4, p0, Lcom/vega/edit/image/view/SFImageEditPanel;->I:Lcom/vega/edit/image/view/SFImageEditPanel$EditFunctionListAdapter;

    if-eqz v4, :cond_a

    invoke-virtual {p0}, Lcom/vega/edit/image/view/SFImageEditPanel;->A0()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/edit/image/view/SFImageEditPanel$EditFunctionListAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v4, Lcom/vega/edit/image/view/SFImageEditPanel$EditFunctionListAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_a
    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;

    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/image/viewmodel/AdjustLightingEffectViewModel;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/vega/edit/image/view/SFImageEditPanel$preloadEditPanelRes$1;

    invoke-direct {v0, v5}, Lcom/vega/edit/image/view/SFImageEditPanel$preloadEditPanelRes$1;-><init>(Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/vega/edit/config/ImageEditSmartLightOptConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/config/ImageEditSmartLightOpt;

    invoke-virtual {v0}, Lcom/vega/edit/config/ImageEditSmartLightOpt;->c()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lcom/lemon/lv/config/ImageEditFeatureOfflineConfig;->a:Lcom/lemon/lv/config/ImageEditFeatureOfflineConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "smart_lighting"

    invoke-static {v0}, Lcom/lemon/lv/config/ImageEditFeatureOfflineConfig$Companion;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, Lcom/vega/edit/image/view/SFImageEditPanel$preloadEditPanelRes$2;

    invoke-direct {v0, v4}, Lcom/vega/edit/image/view/SFImageEditPanel$preloadEditPanelRes$2;-><init>(Lcom/vega/edit/image/viewmodel/AdjustLightingEffectViewModel;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/biz/IImageBizPreDownload;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IImageBizPreDownload;->C1()Lcom/vega/edit/base/preload/TaskPreDownloadManager;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v3, v1}, Lcom/vega/edit/base/preload/TaskPreDownloadManager;->f(Ljava/util/List;Z)V

    :cond_c
    return-object v2

    :cond_d
    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel;->G:Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;

    if-nez v0, :cond_e

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v10

    :cond_e
    invoke-static {v0, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_1

    :cond_f
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public final X()V
    .locals 8

    invoke-super {p0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->X()V

    invoke-virtual {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/image/view/SFImageEditPanel;->z0()Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/SFImageEditPanel;->J0()Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, Lcom/vega/image/dock/ImageEditDock;->g:Lcom/vega/image/dock/ImageEditDock;

    new-instance v0, LX/1C5;

    invoke-direct {v0, p0}, LX/1C5;-><init>(Lcom/vega/edit/image/view/SFImageEditPanel;)V

    invoke-interface {v2, v1, p0, v0}, Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;->g4(Lcom/vega/image/dock/ImageEditDock;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel;->J:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->V(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/image/edit/settings/ImageEditorTemplateSceneConfig;->a:Lcom/vega/image/edit/settings/ImageEditorTemplateSceneConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/settings/ImageEditorTemplateSceneConfig$Companion;->a()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/MainVideoCropViewModel;

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoCropViewModel;->h:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/ImageTabViewModel;

    invoke-static {v0}, Lcom/vega/edit/image/mode/ImageTabViewModel;->x6(Lcom/vega/edit/image/mode/ImageTabViewModel;)V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/image/view/SFImageEditPanel;->x0()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/component/ui/IImageCanvasTransformerComponent;

    if-nez v1, :cond_5

    :goto_1
    return-void

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel;->H:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_6

    const-string v0, "editFunctionListView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    new-instance v0, LX/1Bv;

    invoke-direct {v0, p0, v1}, LX/1Bv;-><init>(Lcom/vega/edit/image/view/SFImageEditPanel;Lcom/vega/image/edit/component/ui/IImageCanvasTransformerComponent;)V

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_6
    move-object v3, v0

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel;->Q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/component/biz/IImageBizEditPanel;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    new-instance v5, Lcom/vega/edit/image/view/SFImageEditPanel$resumeCanvas$1$1;

    invoke-direct {v5, p0, v1, v3}, Lcom/vega/edit/image/view/SFImageEditPanel$resumeCanvas$1$1;-><init>(Lcom/vega/edit/image/view/SFImageEditPanel;Lcom/vega/image/edit/component/biz/IImageBizEditPanel;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public final Z()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/image/view/SFImageEditPanel;->G0()Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->X6()Lcom/vega/edit/image/view/base/BaseCorePanel;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageCanvasTransformerComponent;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageCanvasTransformerComponent;->N()V

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/image/view/SFImageEditPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/common/IImageUICommonLayout;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageUICommonLayout;->S()Landroid/view/ViewGroup;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_2
    :goto_0
    invoke-super {p0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->Z()V

    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel;->Q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/component/biz/IImageBizEditPanel;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/image/view/SFImageEditPanel;->E0()Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/biz/IImageBizEditPanel;->Z0(Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/biz/IImageBizPreDownload;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IImageBizPreDownload;->C1()Lcom/vega/edit/base/preload/TaskPreDownloadManager;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v1, "preload_auto_adjust"

    const-string v0, "preload_lighting"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/edit/base/preload/TaskPreDownloadManager;->d(Ljava/util/Collection;)V

    :cond_4
    return-void

    :cond_5
    new-instance v0, LX/1C2;

    invoke-direct {v0, p0}, LX/1C2;-><init>(Lcom/vega/edit/image/view/SFImageEditPanel;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public final h0()Lcom/vega/image/dock/ImageEditDock;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel;->x:Lcom/vega/image/dock/ImageEditDock;

    return-object v0
.end method

.method public final k0()I
    .locals 1

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorHelper;->a:Lcom/vega/edit/image/utils/ImageEditorHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/image/utils/ImageEditorHelper;->h:I

    return v0
.end method

.method public final l0()Lcom/vega/edit/image/view/elements/IEPanelLabel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel;->z:Lcom/vega/edit/image/view/elements/IEPanelLabel;

    return-object v0
.end method

.method public final p0(Z)Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/image/view/SFImageEditPanel;->E0()Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;->a:Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;

    if-eq v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/image/view/SFImageEditPanel;->z0()Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->i()Lcom/vega/image/edit/canvasedit/views/IImageCanvasEditAbility;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->f()Lcom/vega/edit/image/view/edits/canvasedit/IImageCanvasEditDraftHistory;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v1}, Lcom/vega/edit/image/view/edits/canvasedit/IImageCanvasEditDraftHistory;->x1(ZLcom/vega/image/edit/canvasedit/views/IImageCanvasEditAbility;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel;->R:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/common/IImageEditCompare;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/image/edit/component/common/IImageEditCompare;->t(Z)V

    goto :goto_0
.end method

.method public final q0()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/image/view/SFImageEditPanel;->z0()Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->onBackPressed()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final x0()Z
    .locals 3

    sget-object v0, Lcom/vega/image/edit/settings/ImageEditCanvasEditConfig;->a:Lcom/vega/image/edit/settings/ImageEditCanvasEditConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/image/edit/settings/ImageEditCanvasEditConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/settings/ImageEditCanvasEditConfig;

    invoke-virtual {v0}, Lcom/vega/image/edit/settings/ImageEditCanvasEditConfig;->b()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel;->Q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/biz/IImageBizEditPanel;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IImageBizEditPanel;->F7()Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;->a:Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;

    if-eq v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final z0()Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel;->S:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;

    return-object v0
.end method
