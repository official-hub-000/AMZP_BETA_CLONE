.class public final Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;
.super Lcom/vega/edit/image/view/base/BaseCorePanel;


# static fields
.field public static final synthetic G:I


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Lkotlin/Lazy;

.field public C:Lcom/vega/image/edit/panel/element/ImageCanvasRatioAdapter;

.field public D:Lcom/vega/ui/ColorSelectView;

.field public E:Lcom/vega/ui/ColorSelectAdapter;

.field public F:Z

.field public final w:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;


# direct methods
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

    iput-object p1, p0, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;->x:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;->y:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;->z:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;->A:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;->B:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final A0()Lcom/vega/image/edit/gesture/ImageEditColorPickerPreviewOperation;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;->G0()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->p4()Lcom/vega/image/edit/gesture/ImageEditColorPickerPreviewOperation;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final E0()Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;->G0()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->E2()Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final G0()Lcom/vega/image/edit/component/ui/IImageUIGesture;
    .locals 2

    iget-object v1, p0, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    return-object v0
.end method

.method public final I0()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    return-object v0
.end method

.method public final J0()Lcom/vega/container/session/core/ISession;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;->I0()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    return-object v0
.end method

.method public final K0()Z
    .locals 3

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;->z0()Lcom/vega/image/edit/component/edit/IImageEditBackground;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/edit/IImageEditBackground;->o6()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final L0(Ljava/lang/String;)V
    .locals 23

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v1, "apply_success"

    const-string v2, "edit_background"

    const-string v3, ""

    const-string v4, ""

    const-string v6, ""

    const-string v7, "elements"

    const-string v8, "background"

    const-string v9, "none"

    const-string v10, ""

    const/4 v11, 0x0

    const/16 v18, 0x0

    const v22, 0x1ffc00

    move-object/from16 v5, p1

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    invoke-static/range {v0 .. v22}, Lcom/vega/edit/image/utils/ImageEditorReporter;->N(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public final M0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 23

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v1, "change_param"

    const-string v2, "edit_background"

    const-string v3, ""

    const-string v4, ""

    const-string v7, "elements"

    const-string v8, "background"

    const-string v9, "none"

    const-string v10, ""

    const/4 v11, 0x0

    const/16 v18, 0x0

    const v22, 0x1ffc00

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    invoke-static/range {v0 .. v22}, Lcom/vega/edit/image/utils/ImageEditorReporter;->N(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public final N0(I)V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;->O0()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;->F:Z

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;->z0()Lcom/vega/image/edit/component/edit/IImageEditBackground;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/image/edit/component/edit/IImageEditBackground;->setBackgroundColor(I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;->E:Lcom/vega/ui/ColorSelectAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ui/ColorSelectAdapter;->W()V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;->z0()Lcom/vega/image/edit/component/edit/IImageEditBackground;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/vega/image/edit/component/edit/IImageEditBackground;->y1()Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->b:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    if-ne v1, v0, :cond_4

    sget-object v4, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->e:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;->G0()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->E2()Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;

    move-result-object v2

    if-eqz v2, :cond_2

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->E0(J)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;->z0()Lcom/vega/image/edit/component/edit/IImageEditBackground;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, Lcom/vega/image/edit/component/edit/IImageEditBackground;->v4(Lcom/vega/middlebridge/swig/LVVECanvasRatio;)V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;->x0()V

    invoke-static {v4}, Lcom/vega/middlebridge/expand/DraftExpandKt;->H1(Lcom/vega/middlebridge/swig/LVVECanvasRatio;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "background_size"

    invoke-virtual {p0, v0, v1}, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;->M0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;->L0(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;->J0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->w0()V

    sget-object v0, Lcom/vega/image/edit/settings/ImageEditorTemplateSceneConfig;->a:Lcom/vega/image/edit/settings/ImageEditorTemplateSceneConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/settings/ImageEditorTemplateSceneConfig$Companion;->a()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;->E0()Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;->K0()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;->O0(Z)V

    :cond_5
    const/4 v0, 0x1

    invoke-static {p1, v3, v0, v3}, Lcom/vega/core/ext/ExtentionKt;->toColorStr$default(ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "background_color"

    invoke-virtual {p0, v0, v1}, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;->M0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;->L0(Ljava/lang/String;)V

    return-void

    :cond_6
    move-object v1, v3

    goto :goto_0
.end method

.method public final O0()V
    .locals 9

    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v3, v2}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    const/4 v0, 0x6

    invoke-static {v1, v3, v2, v2, v0}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->E6(Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;Ljava/lang/String;ZZI)V

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;->I0()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->K6(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    const/4 v5, 0x0

    const/16 v8, 0x1e

    move-object v4, v3

    move v6, v5

    move v7, v5

    invoke-static/range {v2 .. v8}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->S7(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/Long;ZZZI)V

    return-void
.end method

.method public final P()Lcom/vega/ui/gesture/PreviewOperationAdapter;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;->I0()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;->G0()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->p5()Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public final U()Landroid/view/View;
    .locals 13

    const v0, 0x7f0c1033

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0930d6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x1

    if-eqz v4, :cond_0

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v12, 0x0

    invoke-direct {v3, v0, v12, v12}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    new-instance v3, Lcom/vega/image/edit/panel/element/ImageCanvasRatioAdapter;

    new-instance v0, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel$initView$1$1;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel$initView$1$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v3, v4, v0}, Lcom/vega/image/edit/panel/element/ImageCanvasRatioAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;)V

    iput-object v3, p0, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;->C:Lcom/vega/image/edit/panel/element/ImageCanvasRatioAdapter;

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v3, p0, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;->C:Lcom/vega/image/edit/panel/element/ImageCanvasRatioAdapter;

    if-eqz v3, :cond_0

    const/16 v0, 0xa

    new-array v0, v0, [Lcom/vega/image/edit/panel/element/ImageCanvasRatioItem;

    new-instance v6, Lcom/vega/image/edit/panel/element/ImageCanvasRatioItem;

    sget-object v7, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->b:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    sget-object v4, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x38

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v8

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v9

    const v10, 0x7f081404

    const v11, 0x7f12236b

    invoke-direct/range {v6 .. v12}, Lcom/vega/image/edit/panel/element/ImageCanvasRatioItem;-><init>(Lcom/vega/middlebridge/swig/LVVECanvasRatio;IIIIZ)V

    aput-object v6, v0, v12

    new-instance v6, Lcom/vega/image/edit/panel/element/ImageCanvasRatioItem;

    sget-object v7, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->e:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v8

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v9

    const v10, 0x7f081507

    const v11, 0x7f122e07

    invoke-direct/range {v6 .. v11}, Lcom/vega/image/edit/panel/element/ImageCanvasRatioItem;-><init>(Lcom/vega/middlebridge/swig/LVVECanvasRatio;IIII)V

    aput-object v6, v0, v2

    new-instance v6, Lcom/vega/image/edit/panel/element/ImageCanvasRatioItem;

    sget-object v7, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->d:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v8

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v9

    const v10, 0x7f0814f2

    const v11, 0x7f122e00

    invoke-direct/range {v6 .. v11}, Lcom/vega/image/edit/panel/element/ImageCanvasRatioItem;-><init>(Lcom/vega/middlebridge/swig/LVVECanvasRatio;IIII)V

    const/4 v4, 0x2

    aput-object v6, v0, v4

    new-instance v6, Lcom/vega/image/edit/panel/element/ImageCanvasRatioItem;

    sget-object v7, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->h:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v8

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v9

    const v10, 0x7f082aef

    const v11, 0x7f122e02

    invoke-direct/range {v6 .. v11}, Lcom/vega/image/edit/panel/element/ImageCanvasRatioItem;-><init>(Lcom/vega/middlebridge/swig/LVVECanvasRatio;IIII)V

    const/4 v4, 0x3

    aput-object v6, v0, v4

    new-instance v6, Lcom/vega/image/edit/panel/element/ImageCanvasRatioItem;

    sget-object v7, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->f:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v8

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v9

    const v10, 0x7f082af9

    const v11, 0x7f122e06

    invoke-direct/range {v6 .. v11}, Lcom/vega/image/edit/panel/element/ImageCanvasRatioItem;-><init>(Lcom/vega/middlebridge/swig/LVVECanvasRatio;IIII)V

    const/4 v4, 0x4

    aput-object v6, v0, v4

    new-instance v6, Lcom/vega/image/edit/panel/element/ImageCanvasRatioItem;

    sget-object v7, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->g:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v8

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v9

    const v10, 0x7f082af6

    const v11, 0x7f122e05

    invoke-direct/range {v6 .. v11}, Lcom/vega/image/edit/panel/element/ImageCanvasRatioItem;-><init>(Lcom/vega/middlebridge/swig/LVVECanvasRatio;IIII)V

    const/4 v4, 0x5

    aput-object v6, v0, v4

    new-instance v6, Lcom/vega/image/edit/panel/element/ImageCanvasRatioItem;

    sget-object v7, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->l:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v8

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v9

    const v10, 0x7f082afa

    const v11, 0x7f122e08

    invoke-direct/range {v6 .. v11}, Lcom/vega/image/edit/panel/element/ImageCanvasRatioItem;-><init>(Lcom/vega/middlebridge/swig/LVVECanvasRatio;IIII)V

    const/4 v4, 0x6

    aput-object v6, v0, v4

    new-instance v6, Lcom/vega/image/edit/panel/element/ImageCanvasRatioItem;

    sget-object v7, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->i:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v8

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v9

    const v10, 0x7f0814f8

    const v11, 0x7f122e04

    invoke-direct/range {v6 .. v11}, Lcom/vega/image/edit/panel/element/ImageCanvasRatioItem;-><init>(Lcom/vega/middlebridge/swig/LVVECanvasRatio;IIII)V

    const/4 v4, 0x7

    aput-object v6, v0, v4

    new-instance v6, Lcom/vega/image/edit/panel/element/ImageCanvasRatioItem;

    sget-object v7, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->j:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v8

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v9

    const v10, 0x7f082af1

    const v11, 0x7f122e03

    invoke-direct/range {v6 .. v11}, Lcom/vega/image/edit/panel/element/ImageCanvasRatioItem;-><init>(Lcom/vega/middlebridge/swig/LVVECanvasRatio;IIII)V

    const/16 v4, 0x8

    aput-object v6, v0, v4

    new-instance v6, Lcom/vega/image/edit/panel/element/ImageCanvasRatioItem;

    sget-object v7, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->k:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v8

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v9

    const v10, 0x7f082aed

    const v11, 0x7f122e01

    invoke-direct/range {v6 .. v11}, Lcom/vega/image/edit/panel/element/ImageCanvasRatioItem;-><init>(Lcom/vega/middlebridge/swig/LVVECanvasRatio;IIII)V

    const/16 v4, 0x9

    aput-object v6, v0, v4

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/image/edit/panel/element/ImageCanvasRatioAdapter;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_0
    const v0, 0x7f0930d5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/ColorSelectView;

    iput-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;->D:Lcom/vega/ui/ColorSelectView;

    new-instance v3, Lcom/vega/ui/ColorSelectAdapter;

    iget-object v4, p0, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v11, 0x7c

    move v8, v6

    move v9, v6

    move-object v10, v7

    invoke-direct/range {v3 .. v11}, Lcom/vega/ui/ColorSelectAdapter;-><init>(Landroid/content/Context;Ljava/util/List;ZLcom/vega/theme/textpanel/TextPanelThemeResource;ZZLcom/vega/ui/business/IBrandKitResourceHandler;I)V

    iput-boolean v2, v3, Lcom/vega/ui/ColorSelectAdapter;->x:Z

    iput-boolean v2, v3, Lcom/vega/ui/ColorSelectAdapter;->B:Z

    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;->D:Lcom/vega/ui/ColorSelectView;

    if-nez v0, :cond_1

    :goto_0
    iput-object v3, p0, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;->E:Lcom/vega/ui/ColorSelectAdapter;

    return-object v1

    :cond_1
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_0
.end method

.method public final X()V
    .locals 6

    invoke-super {p0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->X()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;->F:Z

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;->z0()Lcom/vega/image/edit/component/edit/IImageEditBackground;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/edit/IImageEditBackground;->w0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel$initObservers$1;

    invoke-direct {v1, p0}, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel$initObservers$1;-><init>(Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;)V

    new-instance v0, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;->z0()Lcom/vega/image/edit/component/edit/IImageEditBackground;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/image/edit/component/edit/IImageEditBackground;->z4()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel$initObservers$2;

    invoke-direct {v1, p0}, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel$initObservers$2;-><init>(Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;)V

    new-instance v0, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel$initData$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel$initData$1;-><init>(Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final q0()Z
    .locals 4

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;->A0()Lcom/vega/image/edit/gesture/ImageEditColorPickerPreviewOperation;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/vega/image/edit/gesture/ImageEditColorPickerPreviewOperation;->y:Z

    if-ne v0, v3, :cond_1

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;->E0()Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;->G0()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, ""

    invoke-interface {v1, p0, v2, v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->l0(Lcom/vega/edit/base/dock/IPanel;Lcom/vega/ui/gesture/PreviewOperationAdapter;Ljava/lang/String;)V

    :cond_0
    return v3

    :cond_1
    return v1
.end method

.method public final r0()V
    .locals 3

    sget-object v0, Lcom/vega/image/edit/settings/ImageEditorTemplateSceneConfig;->a:Lcom/vega/image/edit/settings/ImageEditorTemplateSceneConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/settings/ImageEditorTemplateSceneConfig$Companion;->a()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;->E0()Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;->O0(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;->I0()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;->I0()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/image/edit/utils/ImageSessionExKt;->h(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0, v2}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->K6(Ljava/lang/String;Z)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final s0()V
    .locals 3

    sget-object v0, Lcom/vega/image/edit/settings/ImageEditorTemplateSceneConfig;->a:Lcom/vega/image/edit/settings/ImageEditorTemplateSceneConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/settings/ImageEditorTemplateSceneConfig$Companion;->a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;->E0()Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;->K0()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;->O0(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;->I0()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->K6(Ljava/lang/String;Z)V

    return-void
.end method

.method public final x0()V
    .locals 13

    :try_start_0
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;->J0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/image/edit/utils/ImageSessionExKt;->h(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_1
    iget-object v1, p0, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/common/IImageUIPreviewView;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/common/IImageUIPreviewView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageUIPreviewView;->j()Landroid/util/Size;

    move-result-object v12

    if-nez v12, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v6}, Lcom/vega/image/edit/utils/ImageCanvasExKt;->d(Lcom/vega/middlebridge/swig/SegmentVideo;)Landroid/util/SizeF;

    move-result-object v11

    invoke-virtual {v11}, Landroid/util/SizeF;->getWidth()F

    move-result v10

    invoke-virtual {v11}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    div-float/2addr v10, v0

    invoke-virtual {v12}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v12}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    sget-object v0, Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;->a:Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;->J0()Lcom/vega/container/session/core/ISession;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v4, v6, v0}, Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;->b(JLcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/ve/data/Transform;

    move-result-object v8

    iget v3, v8, Lcom/vega/ve/data/Transform;->c:F

    const v7, 0x3f666666    # 0.9f

    cmpg-float v0, v3, v7

    const/4 v5, 0x0

    const/4 v9, 0x1

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :goto_1
    const/4 v0, 0x1

    :goto_2
    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget v0, v8, Lcom/vega/ve/data/Transform;->d:F

    cmpg-float v0, v0, v4

    if-nez v0, :cond_4

    iget v0, v8, Lcom/vega/ve/data/Transform;->a:F

    cmpg-float v0, v0, v4

    if-nez v0, :cond_4

    iget v0, v8, Lcom/vega/ve/data/Transform;->b:F

    cmpg-float v0, v0, v4

    if-nez v0, :cond_4

    const/4 v2, 0x1

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    iget v0, v8, Lcom/vega/ve/data/Transform;->d:F

    cmpg-float v0, v0, v4

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    goto :goto_5

    :goto_4
    const/4 v0, 0x1

    :goto_5
    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v0, :cond_6

    cmpg-float v0, v3, v4

    if-nez v0, :cond_6

    sub-float/2addr v1, v10

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_6

    goto :goto_6

    :cond_6
    const/4 v9, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_6
    const-string v3, ""

    if-eqz v2, :cond_7

    if-nez v9, :cond_8

    :try_start_1
    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;->d(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    invoke-virtual {v2, v4, v1, v0, v5}, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;->n6(FLjava/lang/String;ZZ)V

    goto/16 :goto_0

    :cond_7
    if-eqz v9, :cond_9

    :cond_8
    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;->d(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    invoke-virtual {v2, v7, v1, v0, v5}, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;->n6(FLjava/lang/String;ZZ)V

    :cond_9
    invoke-virtual {v11}, Landroid/util/SizeF;->toString()Ljava/lang/String;

    invoke-virtual {v12}, Landroid/util/Size;->toString()Ljava/lang/String;

    goto/16 :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    return-void
.end method

.method public final z0()Lcom/vega/image/edit/component/edit/IImageEditBackground;
    .locals 2

    iget-object v1, p0, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/edit/IImageEditBackground;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/edit/IImageEditBackground;

    return-object v0
.end method
