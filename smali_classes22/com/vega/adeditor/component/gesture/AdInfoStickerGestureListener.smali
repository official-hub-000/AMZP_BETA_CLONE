.class public final Lcom/vega/adeditor/component/gesture/AdInfoStickerGestureListener;
.super Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;


# instance fields
.field public final T:Lkotlin/Lazy;

.field public final U:Lkotlin/Lazy;

.field public final V:Lkotlin/Lazy;

.field public final W:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    const/4 v7, 0x1

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p4

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/adeditor/component/gesture/AdInfoStickerGestureListener$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v5}, Lcom/vega/adeditor/component/gesture/AdInfoStickerGestureListener$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/adeditor/component/gesture/AdInfoStickerGestureListener;->T:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/component/gesture/AdInfoStickerGestureListener$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, v5}, Lcom/vega/adeditor/component/gesture/AdInfoStickerGestureListener$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/adeditor/component/gesture/AdInfoStickerGestureListener;->U:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/component/gesture/AdInfoStickerGestureListener$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, v5}, Lcom/vega/adeditor/component/gesture/AdInfoStickerGestureListener$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/adeditor/component/gesture/AdInfoStickerGestureListener;->V:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/component/gesture/AdInfoStickerGestureListener$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, v5}, Lcom/vega/adeditor/component/gesture/AdInfoStickerGestureListener$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/adeditor/component/gesture/AdInfoStickerGestureListener;->W:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final G(FF)Z
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->G(FF)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/component/gesture/AdInfoStickerGestureListener;->U:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->B6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/adeditor/utils/AdEditReport;->a:Lcom/vega/adeditor/utils/AdEditReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "player"

    const-string v0, "video"

    invoke-static {v1, v0}, Lcom/vega/adeditor/utils/AdEditReport;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v2
.end method

.method public final U(Ljava/lang/Boolean;Z)V
    .locals 13

    iget-object v1, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v1, :cond_0

    const/4 v5, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v6, "simple"

    :goto_0
    invoke-interface {v1}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->W()Lcom/vega/edit/base/viewmodel/sticker/StickerGestureViewModel;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->W()Lcom/vega/edit/base/viewmodel/sticker/StickerGestureViewModel;

    move-result-object v9

    const-string v0, ""

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v0, p0, Lcom/vega/adeditor/component/gesture/AdInfoStickerGestureListener;->V:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/component/vm/VoiceTextViewModel;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/vm/VoiceTextViewModel;->s6()Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x1

    sget-object v8, Lcom/vega/edit/base/service/TrackStickerReportService;->l:Lcom/vega/edit/base/service/TrackStickerReportService;

    const/16 v7, 0x8

    move-object v11, v6

    invoke-static/range {v7 .. v12}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->B7(ILcom/vega/edit/base/service/TrackStickerReportService;Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_1
    invoke-interface {v1}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->R()Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->K6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/sticker/event/TextOperationEvent;

    sget-object v0, Lcom/vega/edit/base/sticker/event/TextOperationEvent$TextOperationType;->d:Lcom/vega/edit/base/sticker/event/TextOperationEvent$TextOperationType;

    invoke-direct {v1, v0, v5}, Lcom/vega/edit/base/sticker/event/TextOperationEvent;-><init>(Lcom/vega/edit/base/sticker/event/TextOperationEvent$TextOperationType;Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->W()Lcom/vega/edit/base/viewmodel/sticker/StickerGestureViewModel;

    move-result-object v2

    const/4 v3, 0x1

    sget-object v4, Lcom/vega/edit/base/service/TrackStickerReportService;->l:Lcom/vega/edit/base/service/TrackStickerReportService;

    const/4 v7, 0x0

    const/16 v8, 0x14

    invoke-static/range {v2 .. v8}, Lcom/vega/edit/base/viewmodel/sticker/StickerGestureViewModel$DefaultImpls;->a(Lcom/vega/edit/base/viewmodel/sticker/StickerGestureViewModel;ZLcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;Ljava/lang/String;ZI)V

    goto :goto_1

    :cond_2
    const-string v6, "complete"

    goto :goto_0

    :cond_3
    move-object v6, v5

    goto :goto_0
.end method

.method public final W()V
    .locals 3

    iget-object v0, p0, Lcom/vega/adeditor/component/gesture/AdInfoStickerGestureListener;->T:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/TextViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->O(ILjava/lang/String;)Z

    :cond_0
    :goto_1
    return-void

    :cond_1
    invoke-super {p0}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->W()V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final a0(FF)V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->o:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    int-to-float v0, v0

    add-float/2addr p1, v0

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->o:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_0
    int-to-float v0, v1

    add-float/2addr p2, v0

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->R()Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->P6(Landroid/graphics/PointF;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final c0()V
    .locals 2

    iget-object v0, p0, Lcom/vega/adeditor/component/gesture/AdInfoStickerGestureListener;->W:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->x6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
