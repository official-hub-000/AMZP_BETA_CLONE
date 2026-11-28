.class public final Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;
.super Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel$WhenMappings;
    }
.end annotation


# instance fields
.field public final O:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final P:Lcom/vega/image/dock/ImageEditDock;

.field public Q:Ljava/lang/String;

.field public final R:Lkotlin/Lazy;

.field public final S:Lkotlin/Lazy;

.field public final T:Lkotlin/Lazy;

.field public final U:Lkotlin/Lazy;

.field public final V:Lcom/vega/ui/gesture/PreviewOperationAdapter;

.field public final W:Z

.field public final X:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/image/dock/ImageEditDock;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/image/dock/ImageEditDock;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p3}, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;->O:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;->P:Lcom/vega/image/dock/ImageEditDock;

    const/4 v2, 0x0

    if-eqz p3, :cond_3

    const-string v0, "key_element_edit_return_mode"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/String;

    :goto_1
    iput-object v1, p0, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;->Q:Ljava/lang/String;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;->R:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;->S:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;->T:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;->U:Lkotlin/Lazy;

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;->X0()Lcom/vega/ui/gesture/PreviewOperationAdapter;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;->V:Lcom/vega/ui/gesture/PreviewOperationAdapter;

    if-eqz p3, :cond_1

    const-string v0, "autoUnselectCustomSticker"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;->W:Z

    sget-object v0, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel$enableOptRectBox$2;->e:Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel$enableOptRectBox$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;->X:Lkotlin/Lazy;

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_2

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method


# virtual methods
.method public final K0()V
    .locals 8

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;->b1()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/ve/expand/UnifyTextExpandKt;->M(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-ne v0, v6, :cond_3

    const/4 v0, 0x1

    :goto_0
    const-string v2, "elements_tab"

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    new-array v1, v0, [Lkotlin/Pair;

    sget-object v0, Lcom/vega/edit/image/mode/ElementPanelTab;->f:Lcom/vega/edit/image/mode/ElementPanelTab;

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v3

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "show_keyboard_default"

    invoke-static {v0, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;->Y0()Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v3, Lcom/vega/image/edit/panel/element/ImageEditCoverTextPanel;

    iget-object v2, p0, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;->O:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorHelper;->a:Lcom/vega/edit/image/utils/ImageEditorHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/vega/edit/image/utils/ImageEditorHelper;->q:I

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0, v1, v5}, Lcom/vega/image/edit/panel/element/ImageEditCoverTextPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/ViewGroup;ILjava/util/Map;)V

    invoke-interface {v4, v3, v6}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->j3(Lcom/vega/edit/image/view/base/BaseCorePanel;Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;->c1()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v1

    const-string v0, "EVENT_TEXT_ADD_NEW"

    invoke-virtual {v1, v7, v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->U6(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    sget-object v0, Lcom/vega/edit/image/mode/ElementPanelTab;->e:Lcom/vega/edit/image/mode/ElementPanelTab;

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;->Y0()Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lcom/vega/image/edit/panel/element/ImageEditCoverStickerPanel;

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;->O:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0, v3}, Lcom/vega/image/edit/panel/element/ImageEditCoverStickerPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    invoke-interface {v2, v1, v6}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->j3(Lcom/vega/edit/image/view/base/BaseCorePanel;Z)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final L0()V
    .locals 7

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "elements_tab"

    sget-object v0, Lcom/vega/edit/image/mode/ElementPanelTab;->f:Lcom/vega/edit/image/mode/ElementPanelTab;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "show_keyboard_default"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v6, 0x1

    aput-object v0, v2, v6

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;->Y0()Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v3, Lcom/vega/image/edit/panel/element/ImageEditCoverTextPanel;

    iget-object v2, p0, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;->O:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/component/IImageEditDockView;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/component/IImageEditDockView;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/image/component/IImageEditDockView;->s2()Landroid/view/ViewGroup;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorHelper;->a:Lcom/vega/edit/image/utils/ImageEditorHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/image/utils/ImageEditorHelper;->q:I

    invoke-direct {v3, v2, v1, v0, v5}, Lcom/vega/image/edit/panel/element/ImageEditCoverTextPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/ViewGroup;ILjava/util/Map;)V

    invoke-interface {v4, v3, v6}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->j3(Lcom/vega/edit/image/view/base/BaseCorePanel;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final M0()V
    .locals 7

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "elements_tab"

    sget-object v0, Lcom/vega/edit/image/mode/ElementPanelTab;->f:Lcom/vega/edit/image/mode/ElementPanelTab;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "show_keyboard_default"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v6, 0x1

    aput-object v0, v2, v6

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;->Y0()Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v3, Lcom/vega/image/edit/panel/element/ImageEditCoverTextPanel;

    iget-object v2, p0, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;->O:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/component/IImageEditDockView;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/component/IImageEditDockView;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/image/component/IImageEditDockView;->s2()Landroid/view/ViewGroup;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorHelper;->a:Lcom/vega/edit/image/utils/ImageEditorHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/image/utils/ImageEditorHelper;->q:I

    invoke-direct {v3, v2, v1, v0, v5}, Lcom/vega/image/edit/panel/element/ImageEditCoverTextPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/ViewGroup;ILjava/util/Map;)V

    invoke-interface {v4, v3, v6}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->j3(Lcom/vega/edit/image/view/base/BaseCorePanel;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final O0()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;->g1()Ljava/lang/String;

    move-result-object v1

    const-string v0, "text"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    invoke-static {v3, v3, v0}, Lcom/vega/image/edit/panel/element/ImageEditElementsPanelFactoryKt;->c(ZZI)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;->Y0()Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;->O:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0, v2}, Lcom/vega/image/edit/panel/element/ImageEditElementsPanelFactoryKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)Lcom/vega/edit/image/view/base/BaseCorePanel;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->j3(Lcom/vega/edit/image/view/base/BaseCorePanel;Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;->c1()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v2

    const-string v1, "EVENT_TEXT_ADD_NEW"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, v1}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->U6(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    const-string v1, "elements_tab"

    sget-object v0, Lcom/vega/edit/image/mode/ElementPanelTab;->e:Lcom/vega/edit/image/mode/ElementPanelTab;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;->Y0()Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;->O:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0, v2}, Lcom/vega/image/edit/panel/element/ImageEditElementsPanelFactoryKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)Lcom/vega/edit/image/view/base/BaseCorePanel;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->j3(Lcom/vega/edit/image/view/base/BaseCorePanel;Z)V

    goto :goto_0
.end method

.method public final P()Lcom/vega/ui/gesture/PreviewOperationAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;->V:Lcom/vega/ui/gesture/PreviewOperationAdapter;

    return-object v0
.end method

.method public final Q0(Lcom/vega/middlebridge/swig/Segment;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->Q0(Lcom/vega/middlebridge/swig/Segment;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;->X0()Lcom/vega/ui/gesture/PreviewOperationAdapter;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;->Z0()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, ""

    invoke-interface {v1, p0, v2, v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->l0(Lcom/vega/edit/base/dock/IPanel;Lcom/vega/ui/gesture/PreviewOperationAdapter;Ljava/lang/String;)V

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->x0()Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel$FallbackMenuMode;

    move-result-object v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;->O:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/ImageEditorSceneKt;->a(Landroid/app/Activity;)Lcom/vega/image/ImageEditorScene;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;->e1(Lcom/vega/middlebridge/swig/Segment;)V

    :goto_0
    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/edit/image/utils/ImageEditorReporter;->Z(Lcom/vega/middlebridge/swig/Segment;)V

    return-void

    :cond_2
    invoke-virtual {p0, p1}, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;->f1(Lcom/vega/middlebridge/swig/Segment;)V

    goto :goto_0
.end method

.method public final R0()V
    .locals 4

    const/4 v1, 0x0

    const/4 v3, 0x1

    const/4 v0, 0x6

    invoke-static {v3, v1, v0}, Lcom/vega/image/edit/panel/element/ImageEditElementsPanelFactoryKt;->c(ZZI)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;->Y0()Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;->O:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0, v2}, Lcom/vega/image/edit/panel/element/ImageEditElementsPanelFactoryKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)Lcom/vega/edit/image/view/base/BaseCorePanel;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->j3(Lcom/vega/edit/image/view/base/BaseCorePanel;Z)V

    :cond_0
    return-void
.end method

.method public final S0()V
    .locals 3

    invoke-static {}, Lcom/vega/image/edit/panel/element/ImageEditElementsPanelFactoryKt;->b()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;->Y0()Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;->O:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0, v1}, Lcom/vega/image/edit/panel/element/ImageEditElementsPanelFactoryKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)Lcom/vega/edit/image/view/base/BaseCorePanel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->j3(Lcom/vega/edit/image/view/base/BaseCorePanel;Z)V

    :cond_0
    return-void
.end method

.method public final X()V
    .locals 5

    invoke-super {p0}, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->X()V

    const-string v1, "ImageEditorGesture"

    const-string v0, "ImageEditElementsPanel onStart"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;->S:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel$initObservers$1;

    invoke-direct {v1, p0}, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel$initObservers$1;-><init>(Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;)V

    new-instance v0, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const/4 v0, 0x2

    new-array v1, v0, [Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;->c1()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->v:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    const/4 v4, 0x0

    aput-object v0, v1, v4

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;->T:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    iget-object v0, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    const/4 v3, 0x1

    aput-object v0, v1, v3

    invoke-static {v1}, Lcom/vega/image/edit/utils/LiveDataExKt;->a([Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel$initObservers$2;

    invoke-direct {v1, p0}, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel$initObservers$2;-><init>(Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;)V

    new-instance v0, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;->a1()Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-boolean v4, v0, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->s:Z

    :cond_0
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;->Z0()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->s4()Lcom/vega/image/edit/gesture/ImageSubVideoPreviewOperation;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-boolean v4, v0, Lcom/vega/image/edit/gesture/ImageSubVideoPreviewOperation;->g0:Z

    :cond_1
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;->a1()Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-boolean v3, v0, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->A:Z

    :cond_2
    return-void
.end method

.method public final X0()Lcom/vega/ui/gesture/PreviewOperationAdapter;
    .locals 3

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;->b1()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;->Z0()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->Y1()Lcom/vega/image/edit/gesture/ImageStickerPreviewOperation;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;->d1()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;->Z0()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->s4()Lcom/vega/image/edit/gesture/ImageSubVideoPreviewOperation;

    move-result-object v2

    :cond_2
    return-object v2

    :cond_3
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;->Z0()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->p5()Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;->U:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->w6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;->Z0()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->j2()Lcom/vega/ui/gesture/PreviewOperationAdapter;

    move-result-object v0

    :goto_1
    if-ne v0, v1, :cond_6

    return-object v1

    :cond_4
    move-object v0, v2

    goto :goto_1

    :cond_5
    move-object v1, v2

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;->Z0()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->E2()Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;

    move-result-object v2

    :cond_7
    return-object v2
.end method

.method public final Y0()Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;
    .locals 2

    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;->O:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    return-object v0
.end method

.method public final Z()V
    .locals 9

    invoke-super {p0}, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->Z()V

    const-string v1, "ImageEditorGesture"

    const-string v0, "ImageEditElementsPanel onStop"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;->a1()Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, v0, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->s:Z

    :cond_0
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;->Z0()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->s4()Lcom/vega/image/edit/gesture/ImageSubVideoPreviewOperation;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-boolean v1, v0, Lcom/vega/image/edit/gesture/ImageSubVideoPreviewOperation;->g0:Z

    :cond_1
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;->a1()Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iput-boolean v2, v0, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->A:Z

    :cond_2
    iget-boolean v0, p0, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;->W:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;->T:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    const/4 v0, 0x6

    invoke-static {v1, v3, v2, v2, v0}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->E6(Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;Ljava/lang/String;ZZI)V

    :cond_3
    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;->X:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;->c1()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v2

    const/4 v5, 0x0

    const/16 v8, 0x1e

    move-object v4, v3

    move v6, v5

    move v7, v5

    invoke-static/range {v2 .. v8}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->S7(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/Long;ZZZI)V

    :cond_4
    return-void
.end method

.method public final Z0()Lcom/vega/image/edit/component/ui/IImageUIGesture;
    .locals 2

    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;->O:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    return-object v0
.end method

.method public final a1()Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;->Z0()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->i3()Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b1()Lcom/vega/middlebridge/swig/Segment;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;->c1()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->v:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c1()Lcom/vega/libsticker/viewmodel/StickerViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;->R:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    return-object v0
.end method

.method public final d1()Lcom/vega/middlebridge/swig/Segment;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;->T:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    iget-object v0, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final e1(Lcom/vega/middlebridge/swig/Segment;)V
    .locals 6

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/vega/edit/config/ImageEditPanelConfig;->a:Lcom/vega/edit/config/ImageEditPanelConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/config/ImageEditPanelConfig$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v4, Lcom/vega/image/dock/ImageEditDock;->g:Lcom/vega/image/dock/ImageEditDock;

    :goto_1
    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;->P:Lcom/vega/image/dock/ImageEditDock;

    if-nez v0, :cond_3

    :goto_2
    sget-object v0, Lcom/vega/image/dock/ImageEditDock;->h:Lcom/vega/image/dock/ImageEditDock;

    const/4 v5, 0x1

    if-ne v4, v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;->Y0()Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;->O:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    invoke-static {v1, v0}, Lcom/vega/image/edit/panel/element/ImageEditElementsPanelFactoryKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)Lcom/vega/edit/image/view/base/BaseCorePanel;

    move-result-object v0

    invoke-interface {v2, v0, v5}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->j3(Lcom/vega/edit/image/view/base/BaseCorePanel;Z)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;->Y0()Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->e6(Lcom/vega/image/dock/ImageEditDock;)V

    goto :goto_0

    :cond_3
    move-object v4, v0

    goto :goto_2

    :cond_4
    sget-object v4, Lcom/vega/image/dock/ImageEditDock;->h:Lcom/vega/image/dock/ImageEditDock;

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/vega/image/dock/ImageEditDock;->g:Lcom/vega/image/dock/ImageEditDock;

    if-ne v4, v0, :cond_7

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;->Y0()Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    move-result-object v3

    if-eqz v3, :cond_6

    new-instance v2, Lcom/vega/image/edit/panel/edit/ImageEditEditPanel;

    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;->O:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    invoke-direct {v2, v1, v0}, Lcom/vega/image/edit/panel/edit/ImageEditEditPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    invoke-interface {v3, v2, v5}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->j3(Lcom/vega/edit/image/view/base/BaseCorePanel;Z)V

    :cond_6
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;->Y0()Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->e6(Lcom/vega/image/dock/ImageEditDock;)V

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;->Y0()Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/16 v0, 0x1c

    invoke-static {v2, v4, v5, v1, v0}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager$DefaultImpls;->a(Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;Lcom/vega/image/dock/ImageEditDock;ZLjava/util/Map;I)V

    goto :goto_0
.end method

.method public final f1(Lcom/vega/middlebridge/swig/Segment;)V
    .locals 7

    const/4 v5, 0x1

    if-nez p1, :cond_3

    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;->P:Lcom/vega/image/dock/ImageEditDock;

    if-nez v1, :cond_0

    sget-object v1, Lcom/vega/image/dock/ImageEditDock;->n:Lcom/vega/image/dock/ImageEditDock;

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v2, 0x1c

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;->Y0()Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v1, v5, v6, v2}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager$DefaultImpls;->a(Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;Lcom/vega/image/dock/ImageEditDock;ZLjava/util/Map;I)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;->Y0()Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/image/dock/ImageEditDock;->n:Lcom/vega/image/dock/ImageEditDock;

    invoke-static {v1, v0, v5, v6, v2}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager$DefaultImpls;->a(Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;Lcom/vega/image/dock/ImageEditDock;ZLjava/util/Map;I)V

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;->Y0()Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v3, Lcom/vega/image/edit/panel/element/ImageEditCoverTextPanel;

    iget-object v2, p0, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;->O:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/component/IImageEditDockView;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/component/IImageEditDockView;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/image/component/IImageEditDockView;->s2()Landroid/view/ViewGroup;

    move-result-object v1

    :goto_1
    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorHelper;->a:Lcom/vega/edit/image/utils/ImageEditorHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/image/utils/ImageEditorHelper;->q:I

    invoke-direct {v3, v2, v1, v0, v6}, Lcom/vega/image/edit/panel/element/ImageEditCoverTextPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/ViewGroup;ILjava/util/Map;)V

    invoke-interface {v4, v3, v5}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->j3(Lcom/vega/edit/image/view/base/BaseCorePanel;Z)V

    goto :goto_0

    :cond_2
    move-object v1, v6

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lcom/vega/ve/expand/UnifyTextExpandKt;->M(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;->Y0()Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/image/dock/ImageEditDock;->Y:Lcom/vega/image/dock/ImageEditDock;

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->e6(Lcom/vega/image/dock/ImageEditDock;)V

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentImageSticker;

    if-nez v0, :cond_5

    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentSticker;

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;->Y0()Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/image/dock/ImageEditDock;->X:Lcom/vega/image/dock/ImageEditDock;

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->e6(Lcom/vega/image/dock/ImageEditDock;)V

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;->Y0()Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/image/dock/ImageEditDock;->W:Lcom/vega/image/dock/ImageEditDock;

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->e6(Lcom/vega/image/dock/ImageEditDock;)V

    goto :goto_0

    :pswitch_2
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;->Y0()Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v1, Lcom/vega/image/edit/panel/element/ImageEditCoverStickerPanel;

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;->O:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0, v6}, Lcom/vega/image/edit/panel/element/ImageEditCoverStickerPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    invoke-interface {v2, v1, v5}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->j3(Lcom/vega/edit/image/view/base/BaseCorePanel;Z)V

    :cond_7
    return-void

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final g1()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;->b1()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/ve/expand/UnifyTextExpandKt;->M(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    const-string v0, "text"

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;->b1()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentImageSticker;

    if-nez v0, :cond_1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentSticker;

    if-eqz v0, :cond_2

    :cond_1
    :goto_1
    const-string v0, "sticker"

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;->d1()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;->Q:Ljava/lang/String;

    goto :goto_0
.end method

.method public final q0()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;->O:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/ImageEditorSceneKt;->a(Landroid/app/Activity;)Lcom/vega/image/ImageEditorScene;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;->e1(Lcom/vega/middlebridge/swig/Segment;)V

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p0, v1}, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;->f1(Lcom/vega/middlebridge/swig/Segment;)V

    goto :goto_0
.end method

.method public final t0(Ljava/util/Map;)V
    .locals 2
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

    const-string v0, "key_element_edit_return_mode"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;->Q:Ljava/lang/String;

    :cond_1
    iput-object v1, p0, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;->Q:Ljava/lang/String;

    return-void
.end method

.method public final x0()Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel$FallbackMenuMode;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;->g1()Ljava/lang/String;

    move-result-object v1

    const-string v0, "text"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel$FallbackMenuMode;->a:Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel$FallbackMenuMode;

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "sticker"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel$FallbackMenuMode;->b:Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel$FallbackMenuMode;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
