.class public final Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$doSwapAnimation$2$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$doSwapAnimation$2$1;->onAnimationUpdate(Landroid/animation/ValueAnimator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:D

.field public final synthetic d:D

.field public final synthetic e:Lcom/vega/splitscreen/gesture/strategy/AbsSplitScreenDragStrategy$CropPointsResult;

.field public final synthetic f:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic g:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic h:Lcom/vega/middlebridge/swig/VideoCropParam;


# direct methods
.method public constructor <init>(FFDDLcom/vega/splitscreen/gesture/strategy/AbsSplitScreenDragStrategy$CropPointsResult;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/VideoCropParam;)V
    .locals 0

    iput p1, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$doSwapAnimation$2$1$1$1;->a:F

    iput p2, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$doSwapAnimation$2$1$1$1;->b:F

    iput-wide p3, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$doSwapAnimation$2$1$1$1;->c:D

    iput-wide p5, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$doSwapAnimation$2$1$1$1;->d:D

    iput-object p7, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$doSwapAnimation$2$1$1$1;->e:Lcom/vega/splitscreen/gesture/strategy/AbsSplitScreenDragStrategy$CropPointsResult;

    iput-object p8, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$doSwapAnimation$2$1$1$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p9, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$doSwapAnimation$2$1$1$1;->g:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p10, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$doSwapAnimation$2$1$1$1;->h:Lcom/vega/middlebridge/swig/VideoCropParam;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 7

    sget-object v2, Lcom/vega/edit/base/utils/TransformUtils;->a:Lcom/vega/edit/base/utils/TransformUtils;

    iget v1, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$doSwapAnimation$2$1$1$1;->a:F

    iget v0, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$doSwapAnimation$2$1$1$1;->b:F

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/base/utils/TransformUtils;->b(FF)Lcom/vega/edit/base/utils/Translation;

    move-result-object v2

    new-instance v6, Lcom/vega/middlebridge/swig/SegmentTranslateParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;-><init>()V

    iget-object v0, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$doSwapAnimation$2$1$1$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->g(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/base/utils/Translation;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->i(D)V

    iget-object v0, v2, Lcom/vega/edit/base/utils/Translation;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->j(D)V

    new-instance v5, Lcom/vega/middlebridge/swig/SegmentScaleParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/SegmentScaleParam;-><init>()V

    iget-object v0, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$doSwapAnimation$2$1$1$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-wide v3, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$doSwapAnimation$2$1$1$1;->c:D

    iget-wide v1, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$doSwapAnimation$2$1$1$1;->d:D

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->h(Ljava/lang/String;)V

    invoke-virtual {v5, v3, v4}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->j(D)V

    invoke-virtual {v5, v1, v2}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->k(D)V

    iget-object v0, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$doSwapAnimation$2$1$1$1;->e:Lcom/vega/splitscreen/gesture/strategy/AbsSplitScreenDragStrategy$CropPointsResult;

    iget-object v0, v0, Lcom/vega/splitscreen/gesture/strategy/AbsSplitScreenDragStrategy$CropPointsResult;->a:[F

    invoke-static {v0}, Lcom/vega/splitscreen/utils/DraftCropUtilsKt;->b([F)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$doSwapAnimation$2$1$1$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->B()D

    iget-object v1, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$doSwapAnimation$2$1$1$1;->g:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v0, Lcom/vega/middlebridge/swig/TranslateSegmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/TranslateSegmentReqStruct;-><init>()V

    invoke-virtual {v0, v6}, Lcom/vega/middlebridge/swig/TranslateSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentTranslateParam;)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/CommonClient;->J(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/TranslateSegmentReqStruct;)V

    iget-object v1, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$doSwapAnimation$2$1$1$1;->g:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v0, Lcom/vega/middlebridge/swig/ScaleSegmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/ScaleSegmentReqStruct;-><init>()V

    invoke-virtual {v0, v5}, Lcom/vega/middlebridge/swig/ScaleSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentScaleParam;)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/CommonClient;->y(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ScaleSegmentReqStruct;)V

    iget-object v2, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$doSwapAnimation$2$1$1$1;->g:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v1, Lcom/vega/middlebridge/swig/CropVideoReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/CropVideoReqStruct;-><init>()V

    iget-object v0, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$doSwapAnimation$2$1$1$1;->h:Lcom/vega/middlebridge/swig/VideoCropParam;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/CropVideoReqStruct;->setParams(Lcom/vega/middlebridge/swig/VideoCropParam;)V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/VideoClient;->s(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CropVideoReqStruct;)V

    return-void
.end method
