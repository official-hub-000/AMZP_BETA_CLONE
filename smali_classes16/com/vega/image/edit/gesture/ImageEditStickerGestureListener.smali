.class public final Lcom/vega/image/edit/gesture/ImageEditStickerGestureListener;
.super Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;


# instance fields
.field public final T:Lcom/vega/image/edit/gesture/ImageStickerPreviewOperation;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/sticker/view/InfoStickerEditorView;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/image/edit/gesture/ImageStickerPreviewOperation;)V
    .locals 6

    sget-object v4, Lcom/vega/image/edit/gesture/ImageEditStickerGestureListener$1;->e:Lcom/vega/image/edit/gesture/ImageEditStickerGestureListener$1;

    const/4 v5, 0x1

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Z)V

    iput-object p4, v0, Lcom/vega/image/edit/gesture/ImageEditStickerGestureListener;->T:Lcom/vega/image/edit/gesture/ImageStickerPreviewOperation;

    return-void
.end method


# virtual methods
.method public final U(Ljava/lang/Boolean;Z)V
    .locals 12

    const/4 v6, 0x1

    iget-object v4, p0, Lcom/vega/image/edit/gesture/ImageEditStickerGestureListener;->T:Lcom/vega/image/edit/gesture/ImageStickerPreviewOperation;

    invoke-virtual {v4}, Lcom/vega/image/edit/gesture/ImageStickerPreviewOperation;->c0()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v8, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v9, "simple"

    :goto_1
    iget-object v0, v4, Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation;->g:Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;

    invoke-virtual {v0}, Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;->e()Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter;->h:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/api/IEditbaseApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/api/IEditbaseApi;

    invoke-interface {v0}, Lcom/vega/edit/base/api/IEditbaseApi;->k()Lcom/vega/edit/base/service/ImageEditorTrackStickerReportService;

    move-result-object v7

    const/4 v11, 0x4

    move v10, v6

    invoke-static/range {v5 .. v11}, Lcom/vega/edit/base/viewmodel/sticker/StickerGestureViewModel$DefaultImpls;->a(Lcom/vega/edit/base/viewmodel/sticker/StickerGestureViewModel;ZLcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;Ljava/lang/String;ZI)V

    iget-object v0, v4, Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation;->g:Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;

    invoke-virtual {v0}, Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;->e()Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter;->d()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->K6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/sticker/event/TextOperationEvent;

    sget-object v0, Lcom/vega/edit/base/sticker/event/TextOperationEvent$TextOperationType;->d:Lcom/vega/edit/base/sticker/event/TextOperationEvent$TextOperationType;

    invoke-direct {v1, v0, v8}, Lcom/vega/edit/base/sticker/event/TextOperationEvent;-><init>(Lcom/vega/edit/base/sticker/event/TextOperationEvent$TextOperationType;Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/vega/ve/expand/UnifyTextExpandKt;->M(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    iget-object v0, v4, Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    const-string v0, "copy_text"

    invoke-virtual {v2, v3, v0, v1}, Lcom/vega/edit/image/utils/ImageEditorReporter;->b0(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string v9, "complete"

    goto :goto_1

    :cond_5
    move-object v9, v8

    goto :goto_1
.end method

.method public final l(Landroid/view/MotionEvent;)Z
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageEditStickerGestureListener;->T:Lcom/vega/image/edit/gesture/ImageStickerPreviewOperation;

    invoke-virtual {v0, p1}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->S(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0, p1}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->l(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method
