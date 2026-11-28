.class public final Lcom/vega/edit/canvas/panel/ResetImageCanvasViewHolder;
.super Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;


# instance fields
.field public final e:Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

.field public final f:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;Z)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/edit/canvas/panel/ResetImageCanvasViewHolder;->e:Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    iput-boolean p3, p0, Lcom/vega/edit/canvas/panel/ResetImageCanvasViewHolder;->f:Z

    const v0, 0x7f0908c1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/canvas/panel/ResetImageCanvasViewHolder$1;

    invoke-direct {v2, p0, p1}, Lcom/vega/edit/canvas/panel/ResetImageCanvasViewHolder$1;-><init>(Lcom/vega/edit/canvas/panel/ResetImageCanvasViewHolder;Landroid/view/View;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final f0(Lcom/vega/edit/base/model/repository/SegmentState;)V
    .locals 3

    if-eqz p1, :cond_4

    iget-object v1, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v1, :cond_4

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->t()Lcom/vega/middlebridge/swig/MaterialCanvas;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialCanvas;->e()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/canvas/panel/ResetImageCanvasViewHolder;->e:Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    iget-object v0, v0, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    invoke-virtual {v2, v1}, Landroid/view/View;->setSelected(Z)V

    return-void

    :cond_3
    const-string v0, ""

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onStart()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/canvas/panel/ResetImageCanvasViewHolder;->e:Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    iget-object v2, v0, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->h:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    new-instance v1, Lcom/vega/edit/canvas/panel/ResetImageCanvasViewHolder$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/canvas/panel/ResetImageCanvasViewHolder$onStart$1;-><init>(Lcom/vega/edit/canvas/panel/ResetImageCanvasViewHolder;)V

    new-instance v0, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/canvas/panel/ResetImageCanvasViewHolder;->e:Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    iget-object v2, v0, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/canvas/panel/ResetImageCanvasViewHolder$onStart$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/canvas/panel/ResetImageCanvasViewHolder$onStart$2;-><init>(Lcom/vega/edit/canvas/panel/ResetImageCanvasViewHolder;)V

    new-instance v0, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
