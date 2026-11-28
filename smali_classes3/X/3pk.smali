.class public final synthetic LX/3pk;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3pk;->a:Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    iget-object v4, p0, LX/3pk;->a:Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;

    check-cast p1, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;->g:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    instance-of v0, v1, Lcom/vega/edit/figure/model/panel/SubVideoManualFigureViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v2

    iget-wide v0, p1, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    invoke-virtual {v4, v0, v1, v2}, Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;->d0(JLcom/vega/middlebridge/swig/SegmentVideo;)V

    :cond_0
    iget-object v0, v4, Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;->g:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->a(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v1, v4, Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;->i:Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;

    instance-of v0, v1, Lcom/vega/edit/figure/gesture/view/SlimAdjustView;

    if-eqz v0, :cond_4

    const-string v2, "KFTypeSlim"

    :goto_0
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->f()Lcom/vega/middlebridge/swig/VectorOfCommonKeyframes;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfCommonKeyframes;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/CommonKeyframes;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CommonKeyframes;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;->i:Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->M()V

    goto :goto_1

    :cond_4
    instance-of v0, v1, Lcom/vega/edit/figure/gesture/view/StretchAdjustView;

    if-eqz v0, :cond_5

    const-string v2, "KFTypeStretch"

    goto :goto_0

    :cond_5
    const-string v2, "KFTypeZoom"

    goto :goto_0
.end method
