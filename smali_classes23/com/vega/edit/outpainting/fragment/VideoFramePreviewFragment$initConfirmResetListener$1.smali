.class public final Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment$initConfirmResetListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment$initConfirmResetListener$1;->e:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment$initConfirmResetListener$1;->e:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;

    invoke-virtual {v3}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->g4()Lcom/vega/edit/widget/CropAdjustRect;

    move-result-object v2

    iget-object v0, v3, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->p:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    iget-object v0, v3, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->p:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/widget/CropAdjustRect;->c(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v3, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->s:F

    invoke-virtual {v3}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v2

    const v0, 0x7f1212d5

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->g4()Lcom/vega/edit/widget/CropAdjustRect;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/widget/CropAdjustRect$CropMode;->b:Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    invoke-virtual {v1, v0}, Lcom/vega/edit/widget/CropAdjustRect;->setCropMode(Lcom/vega/edit/widget/CropAdjustRect$CropMode;)V

    const/4 v4, 0x1

    invoke-static {v3, v4}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->h4(Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;Z)V

    invoke-virtual {v3}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->g4()Lcom/vega/edit/widget/CropAdjustRect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/widget/CropAdjustRect;->getWhiteRect()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->O:Landroid/graphics/Rect;

    invoke-virtual {v3}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->e4()Lcom/vega/edit/video/SimpleVideoPlayer;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/SimpleVideoPlayer;->c:Lcom/vega/container/session/core/ISession;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    :goto_1
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v2, :cond_3

    goto :goto_0

    :cond_2
    move-object v2, v1

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Clip;->d()Lcom/vega/middlebridge/swig/Flip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Flip;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->e4()Lcom/vega/edit/video/SimpleVideoPlayer;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/video/SimpleVideoPlayer;->c:Lcom/vega/container/session/core/ISession;

    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    :cond_5
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v1, :cond_6

    goto :goto_0

    :cond_6
    new-instance v2, Lcom/vega/middlebridge/swig/SegmentFlipParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SegmentFlipParam;-><init>()V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/SegmentFlipParam;->e(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Clip;->d()Lcom/vega/middlebridge/swig/Flip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Flip;->d()Z

    move-result v0

    xor-int/2addr v4, v0

    invoke-virtual {v2, v4}, Lcom/vega/middlebridge/swig/SegmentFlipParam;->d(Z)V

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/FlipSegmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/FlipSegmentReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/FlipSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentFlipParam;)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/CommonClient;->f(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/FlipSegmentReqStruct;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    goto/16 :goto_0
.end method
