.class public final synthetic LX/16G;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic b:Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;

.field public final synthetic c:Lcom/vega/middlebridge/lyrasession/LyraSession;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;Lcom/vega/middlebridge/lyrasession/LyraSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/16G;->a:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p2, p0, LX/16G;->b:Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;

    iput-object p3, p0, LX/16G;->c:Lcom/vega/middlebridge/lyrasession/LyraSession;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 7

    iget-object v6, p0, LX/16G;->a:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v5, p0, LX/16G;->b:Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;

    iget-object v4, p0, LX/16G;->c:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->F()Lcom/vega/middlebridge/swig/VectorOfMaterialEffect;

    move-result-object v0

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/MaterialEffect;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    if-eqz v1, :cond_1

    iget-object v0, v5, Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;->m:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->x:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_1

    invoke-static {v0, v6}, Lcom/vega/edit/figure/session/SessionExKt;->d(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;)Z

    :cond_1
    if-eqz v4, :cond_2

    new-instance v1, Lcom/vega/middlebridge/swig/RemoveAutoBeautyFacePresetReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/RemoveAutoBeautyFacePresetReqStruct;-><init>()V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/RemoveAutoBeautyFacePresetReqStruct;->setSeg_id(Ljava/lang/String;)V

    const-string v0, "-1"

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/RemoveAutoBeautyFacePresetReqStruct;->setFace_id(Ljava/lang/String;)V

    invoke-static {v4, v1}, Lcom/vega/middlebridge/client/VideoClient;->Y(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveAutoBeautyFacePresetReqStruct;)V

    :cond_2
    return-void
.end method
