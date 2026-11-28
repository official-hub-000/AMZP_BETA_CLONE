.class public final synthetic LX/0ja;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ja;->a:Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/0ja;->a:Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {v3}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->e()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->V:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    invoke-virtual {v3}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->e()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->n0:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-virtual {v3}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->f()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->o:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/2yG;->t(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->f()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v3, v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->l(Ljava/util/List;)V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method
