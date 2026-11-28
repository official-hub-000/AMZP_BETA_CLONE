.class public final synthetic LX/4Nh;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Nh;->a:Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    iget-object v3, p0, LX/4Nh;->a:Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;

    check-cast p1, Lcom/vega/edit/base/model/repository/SegmentState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/edit/base/model/repository/SegmentState;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    sget-object v0, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    const/4 v5, 0x0

    if-ne v1, v0, :cond_5

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "VideoChromaGestureListener"

    const-string v0, "subscribeMaskChange: mask update on main video"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v3, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_4

    iget-wide v1, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :goto_0
    iget-object v4, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_3

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v4, :cond_3

    iget-object v0, v3, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->g:Lcom/vega/edit/matting/chroma/ChromaViewModel;

    instance-of v0, v0, Lcom/vega/edit/matting/chroma/MainVideoChromaViewModel;

    if-nez v0, :cond_1

    invoke-static {v1, v2, v4}, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->c0(JLcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-virtual {v3, v4}, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->e0(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    :goto_1
    invoke-virtual {v3}, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->f0()V

    iget-object v4, v3, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->g:Lcom/vega/edit/matting/chroma/ChromaViewModel;

    iget v0, v3, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->n:F

    float-to-int v2, v0

    iget v0, v3, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->o:F

    float-to-int v1, v0

    iget v0, v3, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->p:F

    invoke-virtual {v4, v0, v2, v1}, Lcom/vega/edit/matting/chroma/ChromaViewModel;->u6(FII)V

    :cond_2
    :goto_2
    return-void

    :cond_3
    invoke-virtual {v3, v5}, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->e0(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    goto :goto_1

    :cond_4
    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_6

    move-object v5, v1

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    :cond_6
    const/4 v2, 0x0

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->x()Lcom/vega/middlebridge/swig/MaterialChroma;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialChroma;->e()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/vega/infrastructure/util/ColorUtil;->c(ILjava/lang/String;)I

    move-result v2

    :cond_7
    iget-object v0, v3, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->k:Lcom/vega/edit/matting/chroma/ChromaPresenter;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Lcom/vega/edit/matting/chroma/AbstractChromaPresenter;->a(I)V

    :cond_8
    if-nez v2, :cond_2

    iget v0, v3, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->q:F

    iput v0, v3, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->w:F

    iget v0, v3, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->r:F

    iput v0, v3, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->x:F

    invoke-virtual {v3}, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->f0()V

    iget-object v0, v3, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->k:Lcom/vega/edit/matting/chroma/ChromaPresenter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/edit/matting/chroma/ChromaPresenter;->e()V

    goto :goto_2
.end method
