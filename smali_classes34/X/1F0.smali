.class public final synthetic LX/1F0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;

.field public final synthetic b:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic c:Lcom/vega/edit/inpainting/viewmodel/TransFormParams;

.field public final synthetic d:Lcom/vega/middlebridge/lyrasession/LyraSession;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/inpainting/viewmodel/TransFormParams;Lcom/vega/middlebridge/lyrasession/LyraSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1F0;->a:Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;

    iput-object p2, p0, LX/1F0;->b:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p3, p0, LX/1F0;->c:Lcom/vega/edit/inpainting/viewmodel/TransFormParams;

    iput-object p4, p0, LX/1F0;->d:Lcom/vega/middlebridge/lyrasession/LyraSession;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 8

    iget-object v7, p0, LX/1F0;->a:Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;

    iget-object v6, p0, LX/1F0;->b:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v4, p0, LX/1F0;->c:Lcom/vega/edit/inpainting/viewmodel/TransFormParams;

    iget-object v3, p0, LX/1F0;->d:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v0, v7, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    new-instance v5, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;-><init>()V

    new-instance v2, Lcom/vega/middlebridge/swig/SegmentIdsParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SegmentIdsParam;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentIdsParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentIdsParam;)V

    sget-object v0, Lcom/vega/middlebridge/swig/REQ_TYPE;->b:Lcom/vega/middlebridge/swig/REQ_TYPE;

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/ReqStruct;->setReq_type(Lcom/vega/middlebridge/swig/REQ_TYPE;)V

    invoke-static {v3, v5}, Lcom/vega/middlebridge/client/CommonClient;->r(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;)Lcom/vega/middlebridge/swig/RemoveSegmentRespStruct;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v7, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    new-instance v2, Lcom/vega/middlebridge/swig/SegmentTranslateParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;-><init>()V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->g(Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/edit/inpainting/viewmodel/TransFormParams;->a:D

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->i(D)V

    iget-wide v0, v4, Lcom/vega/edit/inpainting/viewmodel/TransFormParams;->b:D

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->j(D)V

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->e(Z)V

    invoke-virtual {v2, v7}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->f(Z)V

    new-instance v0, Lcom/vega/middlebridge/swig/TranslateSegmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/TranslateSegmentReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/TranslateSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentTranslateParam;)V

    sget-object v5, Lcom/vega/middlebridge/swig/REQ_TYPE;->b:Lcom/vega/middlebridge/swig/REQ_TYPE;

    invoke-virtual {v0, v5}, Lcom/vega/middlebridge/swig/ReqStruct;->setReq_type(Lcom/vega/middlebridge/swig/REQ_TYPE;)V

    invoke-static {v3, v0}, Lcom/vega/middlebridge/client/CommonClient;->J(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/TranslateSegmentReqStruct;)V

    new-instance v2, Lcom/vega/middlebridge/swig/SegmentScaleParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SegmentScaleParam;-><init>()V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->h(Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/edit/inpainting/viewmodel/TransFormParams;->c:D

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->j(D)V

    iget-wide v0, v4, Lcom/vega/edit/inpainting/viewmodel/TransFormParams;->d:D

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->k(D)V

    invoke-virtual {v2, v7}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->f(Z)V

    invoke-virtual {v2, v7}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->g(Z)V

    new-instance v0, Lcom/vega/middlebridge/swig/ScaleSegmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/ScaleSegmentReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/ScaleSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentScaleParam;)V

    invoke-virtual {v0, v5}, Lcom/vega/middlebridge/swig/ReqStruct;->setReq_type(Lcom/vega/middlebridge/swig/REQ_TYPE;)V

    invoke-static {v3, v0}, Lcom/vega/middlebridge/client/CommonClient;->y(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ScaleSegmentReqStruct;)V

    new-instance v2, Lcom/vega/middlebridge/swig/SegmentRotateParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SegmentRotateParam;-><init>()V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/SegmentRotateParam;->i(Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/edit/inpainting/viewmodel/TransFormParams;->e:D

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/SegmentRotateParam;->h(D)V

    invoke-virtual {v2, v7}, Lcom/vega/middlebridge/swig/SegmentRotateParam;->f(Z)V

    invoke-virtual {v2, v7}, Lcom/vega/middlebridge/swig/SegmentRotateParam;->g(Z)V

    new-instance v0, Lcom/vega/middlebridge/swig/RotateSegmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/RotateSegmentReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/RotateSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentRotateParam;)V

    invoke-virtual {v0, v5}, Lcom/vega/middlebridge/swig/ReqStruct;->setReq_type(Lcom/vega/middlebridge/swig/REQ_TYPE;)V

    invoke-static {v3, v0}, Lcom/vega/middlebridge/client/CommonClient;->w(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RotateSegmentReqStruct;)V

    new-instance v1, Lcom/vega/middlebridge/swig/SegmentFlipParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SegmentFlipParam;-><init>()V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SegmentFlipParam;->e(Ljava/lang/String;)V

    iget-boolean v0, v4, Lcom/vega/edit/inpainting/viewmodel/TransFormParams;->f:Z

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SegmentFlipParam;->d(Z)V

    iget-boolean v0, v4, Lcom/vega/edit/inpainting/viewmodel/TransFormParams;->g:Z

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SegmentFlipParam;->f(Z)V

    new-instance v0, Lcom/vega/middlebridge/swig/FlipSegmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/FlipSegmentReqStruct;-><init>()V

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/FlipSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentFlipParam;)V

    invoke-virtual {v0, v5}, Lcom/vega/middlebridge/swig/ReqStruct;->setReq_type(Lcom/vega/middlebridge/swig/REQ_TYPE;)V

    invoke-static {v3, v0}, Lcom/vega/middlebridge/client/CommonClient;->f(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/FlipSegmentReqStruct;)V

    new-instance v2, Lcom/vega/middlebridge/swig/VideoCropParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/VideoCropParam;-><init>()V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVECropRatio;->b:Lcom/vega/middlebridge/swig/LVVECropRatio;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/VideoCropParam;->e(Lcom/vega/middlebridge/swig/LVVECropRatio;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/VideoCropParam;->k(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/edit/inpainting/viewmodel/TransFormParams;->h:Lcom/vega/edit/inpainting/viewmodel/Crop;

    iget-wide v0, v0, Lcom/vega/edit/inpainting/viewmodel/Crop;->a:D

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/VideoCropParam;->g(D)V

    iget-object v0, v4, Lcom/vega/edit/inpainting/viewmodel/TransFormParams;->h:Lcom/vega/edit/inpainting/viewmodel/Crop;

    iget-wide v0, v0, Lcom/vega/edit/inpainting/viewmodel/Crop;->b:D

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/VideoCropParam;->h(D)V

    iget-object v0, v4, Lcom/vega/edit/inpainting/viewmodel/TransFormParams;->h:Lcom/vega/edit/inpainting/viewmodel/Crop;

    iget-wide v0, v0, Lcom/vega/edit/inpainting/viewmodel/Crop;->c:D

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/VideoCropParam;->i(D)V

    iget-object v0, v4, Lcom/vega/edit/inpainting/viewmodel/TransFormParams;->h:Lcom/vega/edit/inpainting/viewmodel/Crop;

    iget-wide v0, v0, Lcom/vega/edit/inpainting/viewmodel/Crop;->d:D

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/VideoCropParam;->j(D)V

    iget-object v0, v4, Lcom/vega/edit/inpainting/viewmodel/TransFormParams;->h:Lcom/vega/edit/inpainting/viewmodel/Crop;

    iget-wide v0, v0, Lcom/vega/edit/inpainting/viewmodel/Crop;->e:D

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/VideoCropParam;->l(D)V

    iget-object v0, v4, Lcom/vega/edit/inpainting/viewmodel/TransFormParams;->h:Lcom/vega/edit/inpainting/viewmodel/Crop;

    iget-wide v0, v0, Lcom/vega/edit/inpainting/viewmodel/Crop;->f:D

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/VideoCropParam;->m(D)V

    iget-object v0, v4, Lcom/vega/edit/inpainting/viewmodel/TransFormParams;->h:Lcom/vega/edit/inpainting/viewmodel/Crop;

    iget-wide v0, v0, Lcom/vega/edit/inpainting/viewmodel/Crop;->g:D

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/VideoCropParam;->n(D)V

    iget-object v0, v4, Lcom/vega/edit/inpainting/viewmodel/TransFormParams;->h:Lcom/vega/edit/inpainting/viewmodel/Crop;

    iget-wide v0, v0, Lcom/vega/edit/inpainting/viewmodel/Crop;->h:D

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/VideoCropParam;->o(D)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VideoCropParam;->f()V

    new-instance v0, Lcom/vega/middlebridge/swig/CropVideoReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/CropVideoReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/CropVideoReqStruct;->setParams(Lcom/vega/middlebridge/swig/VideoCropParam;)V

    invoke-virtual {v0, v5}, Lcom/vega/middlebridge/swig/ReqStruct;->setReq_type(Lcom/vega/middlebridge/swig/REQ_TYPE;)V

    invoke-static {v3, v0}, Lcom/vega/middlebridge/client/VideoClient;->s(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CropVideoReqStruct;)V

    new-instance v2, Lcom/vega/middlebridge/swig/MultiSegmentsVisibleParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/MultiSegmentsVisibleParam;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/MultiSegmentsVisibleParam;->f(Z)V

    new-instance v1, Lcom/vega/middlebridge/swig/VectorOfString;

    iget-object v0, v4, Lcom/vega/edit/inpainting/viewmodel/TransFormParams;->i:Ljava/util/List;

    invoke-direct {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(Ljava/lang/Iterable;)V

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/MultiSegmentsVisibleParam;->e(Lcom/vega/middlebridge/swig/VectorOfString;)V

    new-instance v0, Lcom/vega/middlebridge/swig/MultiRuntimeVisibleSegmentsReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/MultiRuntimeVisibleSegmentsReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/MultiRuntimeVisibleSegmentsReqStruct;->setParams(Lcom/vega/middlebridge/swig/MultiSegmentsVisibleParam;)V

    invoke-virtual {v0, v5}, Lcom/vega/middlebridge/swig/ReqStruct;->setReq_type(Lcom/vega/middlebridge/swig/REQ_TYPE;)V

    invoke-static {v3, v0}, Lcom/vega/middlebridge/client/MultiChoiceClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/MultiRuntimeVisibleSegmentsReqStruct;)V

    return-void
.end method
