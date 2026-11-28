.class public final Lcom/vega/edit/video/view/panel/VideoAlphaPanelViewOwner$initView$2;
.super Lcom/vega/ui/OnSliderChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/video/view/panel/VideoAlphaPanelViewOwner;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/video/view/panel/VideoAlphaPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/view/panel/VideoAlphaPanelViewOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/video/view/panel/VideoAlphaPanelViewOwner$initView$2;->a:Lcom/vega/edit/video/view/panel/VideoAlphaPanelViewOwner;

    invoke-direct {p0}, Lcom/vega/ui/OnSliderChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/video/view/panel/VideoAlphaPanelViewOwner$initView$2;->a:Lcom/vega/edit/video/view/panel/VideoAlphaPanelViewOwner;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/video/view/panel/VideoAlphaPanelViewOwner;->q:Z

    return-void
.end method

.method public final c(I)V
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/video/view/panel/VideoAlphaPanelViewOwner$initView$2;->a:Lcom/vega/edit/video/view/panel/VideoAlphaPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/panel/VideoAlphaPanelViewOwner;->h0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/video/view/panel/VideoAlphaPanelViewOwner$initView$2;->a:Lcom/vega/edit/video/view/panel/VideoAlphaPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/panel/VideoAlphaPanelViewOwner;->i0()Lcom/vega/edit/video/viewmodel/VideoAlphaViewModel;

    move-result-object v1

    int-to-float v5, p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v5, v0

    invoke-virtual {v1}, Lcom/vega/edit/video/viewmodel/VideoAlphaViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v4, :cond_0

    sget-object v3, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    iget-object v2, v1, Lcom/vega/edit/video/viewmodel/VideoAlphaViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "KFTypeAlpha"

    invoke-static {v4, v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v0(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v5, v0}, Lcom/vega/edit/VideoActionDispatcher;->G(Lcom/vega/container/session/core/ISession;Ljava/lang/String;FZ)V

    :cond_0
    return-void
.end method

.method public final d(I)V
    .locals 4

    iget-object v1, p0, Lcom/vega/edit/video/view/panel/VideoAlphaPanelViewOwner$initView$2;->a:Lcom/vega/edit/video/view/panel/VideoAlphaPanelViewOwner;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/edit/video/view/panel/VideoAlphaPanelViewOwner;->q:Z

    invoke-virtual {v1}, Lcom/vega/edit/video/view/panel/VideoAlphaPanelViewOwner;->i0()Lcom/vega/edit/video/viewmodel/VideoAlphaViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    iget-object v0, v2, Lcom/vega/edit/video/viewmodel/VideoAlphaViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/VideoActionDispatcher;->B(Lcom/vega/container/session/core/ISession;)V

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    invoke-virtual {v2}, Lcom/vega/edit/video/viewmodel/VideoAlphaViewModel;->m6()Ljava/lang/String;

    move-result-object v2

    const-string v1, "click_video_transparence_change"

    const-string v0, "type"

    invoke-virtual {v3, v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
