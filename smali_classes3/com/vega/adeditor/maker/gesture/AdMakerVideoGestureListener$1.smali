.class public final Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/sticker/view/gesture/NormalButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener$1;->e:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener$1;->e:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;

    invoke-virtual {v0}, Lcom/vega/edit/view/OldVideoGestureListener;->D()Lcom/vega/edit/view/VideoPreviewOperation;

    iget-object v0, p0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener$1;->e:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;

    invoke-virtual {v0}, Lcom/vega/edit/view/OldVideoGestureListener;->D()Lcom/vega/edit/view/VideoPreviewOperation;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/view/VideoPreviewOperation;->L:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener$1;->e:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;

    invoke-virtual {v0}, Lcom/vega/edit/view/OldVideoGestureListener;->D()Lcom/vega/edit/view/VideoPreviewOperation;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/view/VideoPreviewOperation;->L:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener$1;->e:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;->G()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, v1}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, Lcom/vega/adeditor/maker/utils/AdMakerReport;->a:Lcom/vega/adeditor/maker/utils/AdMakerReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "keying"

    invoke-static {v0}, Lcom/vega/adeditor/maker/utils/AdMakerReport;->B(Ljava/lang/String;)V

    instance-of v0, v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v8, p0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener$1;->e:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;

    iget-object v0, v8, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    iget v4, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->f:I

    const/4 v0, -0x1

    if-ne v4, v0, :cond_3

    const-string v0, "current selected position can\'t be -1"

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/adeditor/utils/AdMakerUtils;->o(Lcom/vega/adeditor/utils/AdMakerUtils;Ljava/lang/Integer;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v9

    iget-object v1, v8, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    instance-of v0, v1, Lcom/vega/adeditor/maker/AdMakerActivity;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/vega/adeditor/maker/AdMakerActivity;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/adeditor/maker/AdMakerActivity;->G1()Lcom/vega/adeditor/maker/panel/AdMakerPanelManager;

    move-result-object v7

    if-eqz v7, :cond_4

    sget-object v6, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->C:Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$Companion;

    new-instance v5, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanelParams;

    iget-object v3, v8, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0924e7

    const-class v0, Landroid/view/SurfaceView;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/SurfaceView;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "screen_edit"

    invoke-direct {v5, v0, v3, v9, v1}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanelParams;-><init>(Ljava/lang/String;Landroid/view/SurfaceView;Lcom/vega/middlebridge/swig/SegmentVideo;Z)V

    invoke-virtual {v7, v6, v5}, Lcom/vega/adeditor/maker/panel/AdMakerPanelManager;->b(Lcom/vega/adeditor/maker/panel/AdMakerPanelKey;Lcom/vega/adeditor/maker/panel/PanelParams;)Lcom/vega/adeditor/maker/panel/AdMakerPanel;

    move-result-object v3

    :cond_4
    instance-of v0, v3, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;

    if-eqz v0, :cond_1

    check-cast v3, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;

    if-nez v3, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, v8, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/digitalhuman/viewmodel/AdMakerDigitalHumanViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/maker/digitalhuman/viewmodel/AdMakerDigitalHumanViewModel;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/maker/digitalhuman/AdDigitalHumanActionDispatcher;

    new-instance v0, Lcom/vega/adeditor/maker/digitalhuman/AdDigitalHumanActionDispatcher$AdDigitalHumanActionParams;

    invoke-direct {v0, v4}, Lcom/vega/adeditor/maker/digitalhuman/AdDigitalHumanActionDispatcher$AdDigitalHumanActionParams;-><init>(I)V

    iput-object v0, v1, Lcom/vega/adeditor/maker/digitalhuman/AdDigitalHumanActionDispatcher;->a:Lcom/vega/adeditor/maker/digitalhuman/AdDigitalHumanActionDispatcher$AdDigitalHumanActionParams;

    iput-object v1, v3, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->w:Lcom/vega/adeditor/maker/digitalhuman/AdDigitalHumanPanelActionListener;

    goto/16 :goto_0

    :cond_6
    invoke-static {v5}, Lcom/vega/middlebridge/expand/DraftExpandKt;->y0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, p0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener$1;->e:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;

    iget-object v0, v2, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;

    const/4 v0, 0x1

    invoke-virtual {v1, v5, v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->r6(Lcom/vega/middlebridge/swig/SegmentVideo;Z)V

    iget-object v0, v2, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;->i:Lcom/vega/adeditor/maker/ui/AdMakerSubVideoOptView;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/ui/AdMakerSubVideoOptView;->getVMatting()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0801de

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageButton;->setImageResource(I)V

    goto/16 :goto_0

    :cond_7
    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/edit/base/session/SessionManagerForCC4B;->d:Lcom/vega/edit/base/session/SessionWrapper;

    if-nez v4, :cond_8

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener$1;->e:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;

    iget-object v0, v0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;

    invoke-virtual {v0, v5, v3}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->a7(Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/Map;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/edit/base/session/SessionWrapper;->P()Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper;->A(Ljava/lang/String;)I

    move-result v0

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_9

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/edit/base/session/SessionWrapper;->P()Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper;->t(Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/edit/base/session/SessionWrapper;->P()Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper;->p(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4}, Lcom/vega/edit/base/session/SessionWrapper;->P()Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper;->v(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;

    :goto_1
    iget-object v0, p0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener$1;->e:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;->H()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->G7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener$1;->e:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;

    iget-object v0, v0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;->i:Lcom/vega/adeditor/maker/ui/AdMakerSubVideoOptView;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/ui/AdMakerSubVideoOptView;->getVMatting()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0801df

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageButton;->setImageResource(I)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Matting;->h()I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x1c

    invoke-static/range {v4 .. v9}, Lcom/vega/edit/base/session/SessionWrapper;->I(Lcom/vega/edit/base/session/SessionWrapper;Lcom/vega/middlebridge/swig/SegmentVideo;IZLkotlin/jvm/functions/Function1;I)V

    goto :goto_1

    :cond_b
    iget-object v0, p0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener$1;->e:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;->G()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->v6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_0
.end method
