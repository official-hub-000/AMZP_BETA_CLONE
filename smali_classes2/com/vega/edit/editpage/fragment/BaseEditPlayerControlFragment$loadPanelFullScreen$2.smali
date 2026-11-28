.class public final Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$loadPanelFullScreen$2;
.super Lcom/vega/ui/OnFloatSliderChangeListener;


# instance fields
.field public a:Z

.field public b:J

.field public final synthetic c:Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;

.field public final synthetic d:Lcom/vega/middlebridge/swig/SegmentVideo;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$loadPanelFullScreen$2;->c:Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;

    iput-object p2, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$loadPanelFullScreen$2;->d:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-direct {p0}, Lcom/vega/ui/OnFloatSliderChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$loadPanelFullScreen$2;->c:Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->w4()Lcom/vega/edit/editpage/viewmodel/EditPlayerControlViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/viewmodel/CommonPlayerControlViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/commonedit/viewmodel/PlayBtnState;->a:Lcom/vega/commonedit/viewmodel/PlayBtnState;

    if-ne v1, v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    iput-boolean v1, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$loadPanelFullScreen$2;->a:Z

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$loadPanelFullScreen$2;->d:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$loadPanelFullScreen$2;->c:Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->k4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->c8()V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$loadPanelFullScreen$2;->c:Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->w4()Lcom/vega/edit/editpage/viewmodel/EditPlayerControlViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/commonedit/viewmodel/CommonPlayerControlViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final b(F)V
    .locals 10

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$loadPanelFullScreen$2;->c:Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->w4()Lcom/vega/edit/editpage/viewmodel/EditPlayerControlViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/viewmodel/CommonPlayerControlViewModel;->m6()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$loadPanelFullScreen$2;->d:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v3, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$loadPanelFullScreen$2;->c:Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/high16 v0, 0x42c80000    # 100.0f

    if-eqz v4, :cond_1

    div-float/2addr p1, v0

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v1

    long-to-float v0, v1

    mul-float/2addr p1, v0

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v1

    long-to-float v0, v1

    add-float/2addr p1, v0

    :goto_0
    float-to-long v0, p1

    iput-wide v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$loadPanelFullScreen$2;->b:J

    invoke-virtual {v3}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->w4()Lcom/vega/edit/editpage/viewmodel/EditPlayerControlViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/commonedit/viewmodel/CommonPlayerControlViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/vega/commonedit/viewmodel/SeekParam;

    iget-wide v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$loadPanelFullScreen$2;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1e

    move v6, v5

    move v8, v7

    invoke-direct/range {v3 .. v9}, Lcom/vega/commonedit/viewmodel/SeekParam;-><init>(Ljava/lang/Long;IZFFI)V

    invoke-virtual {v2, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    div-float/2addr p1, v0

    long-to-float v0, v1

    mul-float/2addr p1, v0

    goto :goto_0
.end method

.method public final c(F)V
    .locals 10

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$loadPanelFullScreen$2;->c:Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->w4()Lcom/vega/edit/editpage/viewmodel/EditPlayerControlViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/commonedit/viewmodel/CommonPlayerControlViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/vega/commonedit/viewmodel/SeekParam;

    iget-wide v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$loadPanelFullScreen$2;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/16 v9, 0x18

    move v6, v5

    move v8, v7

    invoke-direct/range {v3 .. v9}, Lcom/vega/commonedit/viewmodel/SeekParam;-><init>(Ljava/lang/Long;IZFFI)V

    invoke-virtual {v2, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$loadPanelFullScreen$2;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$loadPanelFullScreen$2;->d:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$loadPanelFullScreen$2;->c:Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->k4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->h8()V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$loadPanelFullScreen$2;->c:Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->w4()Lcom/vega/edit/editpage/viewmodel/EditPlayerControlViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/commonedit/viewmodel/CommonPlayerControlViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
