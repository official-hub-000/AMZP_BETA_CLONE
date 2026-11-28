.class public final synthetic LX/4NE;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4NE;->a:Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-object v5, p0, LX/4NE;->a:Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner;

    nop

    invoke-virtual {v5}, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->q0()Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;

    move-result-object v7

    iget-boolean v6, v5, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->S:Z

    invoke-virtual {v7}, Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v8, 0x0

    if-eqz v0, :cond_7

    iget-object v4, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v4, :cond_2

    :cond_0
    :goto_1
    iget-boolean v0, v5, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->S:Z

    if-nez v0, :cond_1

    invoke-virtual {v5}, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->j0()Lcom/vega/edit/video/view/CurveSpeedView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/CurveSpeedView;->setPlayProgress(F)V

    :cond_1
    invoke-static {v5}, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->E0(Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;)V

    return-void

    :cond_2
    iget-object v0, v7, Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/repository/EffectListState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/effectplatform/repository/EffectListState;->h:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->Z()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSpeed;->e()Lcom/vega/middlebridge/swig/CurveSpeed;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_3
    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v2, :cond_6

    goto :goto_1

    :cond_4
    move-object v0, v8

    goto :goto_2

    :cond_5
    move-object v2, v8

    goto :goto_3

    :cond_6
    invoke-static {v2}, Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;->r6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v4, v2, v0}, Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;->C6(Lcom/vega/middlebridge/swig/Segment;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;)V

    iput-boolean v6, v7, Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;->k:Z

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v5}, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->j0()Lcom/vega/edit/video/view/CurveSpeedView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edit/video/view/CurveSpeedView;->setPoints(Ljava/util/List;)V

    invoke-virtual {v5}, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->t0()V

    goto :goto_1

    :cond_7
    move-object v4, v8

    goto :goto_0
.end method
