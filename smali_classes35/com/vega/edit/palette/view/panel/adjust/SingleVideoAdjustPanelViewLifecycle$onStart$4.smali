.class public final Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle$onStart$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/viewmodel/PlayPositionState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle$onStart$4;->e:Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle$onStart$4;->e:Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;->M:Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle$onStart$4;->e:Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;->N:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->k7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v5

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v3

    iget-wide v1, p1, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    cmp-long v0, v5, v1

    if-gtz v0, :cond_0

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle$onStart$4;->e:Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;

    iget-object v0, v1, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->m:Lcom/vega/ui/BubbleSliderView;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->H0(Lcom/vega/ui/BubbleSliderView;)V

    iget-object v2, p0, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle$onStart$4;->e:Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;

    iget-object v1, v2, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->B:Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->I:Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {v2, v0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->S(Lcom/vega/ve/model/PictureAdjustType;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;->f(I)V

    goto :goto_0
.end method
