.class public final Lcom/vega/image/edit/gesture/ImageEditStickerGestureViewModelAdapter;
.super Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter;


# instance fields
.field public final F:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final G:Lcom/vega/image/edit/gesture/ImageEditStickerGestureListener;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/image/edit/gesture/ImageEditStickerGestureListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->J()Lcom/vega/edit/base/view/gesture/GestureObserver;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/view/gesture/GestureObserver;)V

    iput-object p1, p0, Lcom/vega/image/edit/gesture/ImageEditStickerGestureViewModelAdapter;->F:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/image/edit/gesture/ImageEditStickerGestureViewModelAdapter;->G:Lcom/vega/image/edit/gesture/ImageEditStickerGestureListener;

    return-void
.end method

.method public static i(Lcom/vega/edit/base/view/gesture/InfoSticker;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_3

    iget-object v1, p0, Lcom/vega/edit/base/view/gesture/InfoSticker;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    :goto_0
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->k:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v1, v0, :cond_1

    if-eqz p0, :cond_0

    iget-object v2, p0, Lcom/vega/edit/base/view/gesture/InfoSticker;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    :cond_0
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->g0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v2, v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method


# virtual methods
.method public final F()Lcom/vega/edit/base/sticker/view/gesture/CanvasTransformer;
    .locals 4

    invoke-virtual {p0}, Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter;->c()Lcom/vega/edit/image/mode/ImageEditorActionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/image/mode/ImageEditorActionViewModel;->i:Lcom/vega/edit/image/mode/VideoTransform;

    if-eqz v0, :cond_0

    new-instance v3, Lcom/vega/edit/base/sticker/view/gesture/CanvasTransformer;

    iget-object v2, v0, Lcom/vega/edit/image/mode/VideoTransform;->a:Landroid/graphics/PointF;

    iget-object v1, v0, Lcom/vega/edit/image/mode/VideoTransform;->b:Landroid/graphics/PointF;

    iget-object v0, v0, Lcom/vega/edit/image/mode/VideoTransform;->c:Landroid/graphics/PointF;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/CanvasTransformer;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    :goto_0
    return-object v3

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final J(Lcom/vega/edit/base/view/gesture/InfoSticker;)V
    .locals 4

    invoke-static {p1}, Lcom/vega/image/edit/gesture/ImageEditStickerGestureViewModelAdapter;->i(Lcom/vega/edit/base/view/gesture/InfoSticker;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v3, v1, v0}, Lcom/vega/image/edit/panel/element/ImageEditElementsPanelFactoryKt;->c(ZZI)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/image/edit/gesture/ImageEditStickerGestureViewModelAdapter;->h()Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageEditStickerGestureViewModelAdapter;->F:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0, v2}, Lcom/vega/image/edit/panel/element/ImageEditElementsPanelFactoryKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)Lcom/vega/edit/image/view/base/BaseCorePanel;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->j3(Lcom/vega/edit/image/view/base/BaseCorePanel;Z)V

    :cond_0
    const-string v0, "text_edit"

    invoke-virtual {p0, v0, p1}, Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter;->B(Ljava/lang/String;Lcom/vega/edit/base/view/gesture/InfoSticker;)V

    :cond_1
    return-void
.end method

.method public final O(ILjava/lang/String;)Z
    .locals 11

    const-string v3, ""

    move-object v5, p2

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter;->f()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_0

    move-object v4, v1

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    :cond_0
    const/4 v2, 0x0

    if-nez v4, :cond_2

    return v2

    :cond_1
    move-object v1, v4

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->q()Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;->size()I

    move-result v0

    move v6, p1

    if-ge v6, v0, :cond_3

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    return v2

    :cond_4
    new-instance v4, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$EditTextTemplateEvent;

    invoke-virtual {v1, v6}, Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;->a(I)Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->a0()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/16 v10, 0x18

    move-object v9, v8

    invoke-direct/range {v4 .. v10}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$EditTextTemplateEvent;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;Ljava/util/Map;I)V

    invoke-virtual {p0}, Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter;->d()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;->u0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageEditStickerGestureViewModelAdapter;->G:Lcom/vega/image/edit/gesture/ImageEditStickerGestureListener;

    iget-object v0, v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->y:Lcom/vega/edit/base/view/gesture/InfoSticker;

    invoke-virtual {p0, v0}, Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter;->T(Lcom/vega/edit/base/view/gesture/InfoSticker;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final S(Lcom/vega/edit/base/view/gesture/InfoSticker;)V
    .locals 6

    invoke-static {p1}, Lcom/vega/image/edit/gesture/ImageEditStickerGestureViewModelAdapter;->i(Lcom/vega/edit/base/view/gesture/InfoSticker;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "text"

    :goto_0
    const-string v0, "key_element_edit_return_mode"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {p0}, Lcom/vega/image/edit/gesture/ImageEditStickerGestureViewModelAdapter;->h()Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    new-instance v2, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;

    iget-object v1, p0, Lcom/vega/image/edit/gesture/ImageEditStickerGestureViewModelAdapter;->F:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {p0}, Lcom/vega/image/edit/gesture/ImageEditStickerGestureViewModelAdapter;->h()Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->A2()Lcom/vega/image/dock/ImageEditDock;

    move-result-object v3

    :cond_0
    invoke-direct {v2, v1, v3, v5}, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/image/dock/ImageEditDock;Ljava/util/Map;)V

    const/4 v0, 0x1

    invoke-interface {v4, v2, v0}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->j3(Lcom/vega/edit/image/view/base/BaseCorePanel;Z)V

    :cond_1
    sget-object v2, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageEditStickerGestureViewModelAdapter;->F:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->i()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    const-string v0, "edit"

    invoke-virtual {v2, v0, v1, p1}, Lcom/vega/edit/image/utils/ImageEditorReporter;->c0(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/view/gesture/InfoSticker;)V

    return-void

    :cond_4
    const-string v1, "sticker"

    goto :goto_0
.end method

.method public final T(Lcom/vega/edit/base/view/gesture/InfoSticker;)V
    .locals 4

    invoke-static {p1}, Lcom/vega/image/edit/gesture/ImageEditStickerGestureViewModelAdapter;->i(Lcom/vega/edit/base/view/gesture/InfoSticker;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-static {v3, v0, v1}, Lcom/vega/image/edit/panel/element/ImageEditElementsPanelFactoryKt;->c(ZZI)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/image/edit/gesture/ImageEditStickerGestureViewModelAdapter;->h()Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageEditStickerGestureViewModelAdapter;->F:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0, v2}, Lcom/vega/image/edit/panel/element/ImageEditElementsPanelFactoryKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)Lcom/vega/edit/image/view/base/BaseCorePanel;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->j3(Lcom/vega/edit/image/view/base/BaseCorePanel;Z)V

    :cond_0
    return-void
.end method

.method public final b()Ljava/lang/Integer;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter;->d()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;->u0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$EditTextTemplateEvent;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$EditTextTemplateEvent;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final h()Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;
    .locals 2

    iget-object v1, p0, Lcom/vega/image/edit/gesture/ImageEditStickerGestureViewModelAdapter;->F:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    return-object v0
.end method

.method public final r()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final t()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter;->c()Lcom/vega/edit/image/mode/ImageEditorActionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/image/mode/ImageEditorActionViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/ElementEditBtnVisibilityEvent;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/core/viewmodel/SingleEvent;->a()Z

    iget-boolean v0, v0, Lcom/vega/edit/image/mode/ElementEditBtnVisibilityEvent;->b:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
