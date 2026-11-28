.class public final Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner$addObserve$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/model/repository/SegmentState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner$addObserve$2;->e:Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/edit/base/model/repository/SegmentState;

    iget-object v2, p0, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner$addObserve$2;->e:Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;

    iget-boolean v0, v2, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;->C:Z

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/vega/edit/base/model/repository/SegmentState;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    sget-object v0, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->y()Lcom/vega/middlebridge/swig/SmartMotion;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v4, p0, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner$addObserve$2;->e:Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;

    iget-object v0, v4, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;->r:Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    instance-of v0, v0, Lcom/vega/edit/smartmotion/viewmodel/MainVideoSmartMotionViewModel;

    if-eqz v0, :cond_2

    iget-object v3, v4, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;->s:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/vega/edit/smartmotion/view/MainVideoSmartMotionOperationPanel;

    iget-object v1, v4, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v4, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    invoke-direct {v2, v1, v0, v3}, Lcom/vega/edit/smartmotion/view/MainVideoSmartMotionOperationPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v3, v4, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;->s:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/vega/edit/smartmotion/view/SubVideoSmartMotionOperationPanel;

    iget-object v1, v4, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v4, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    invoke-direct {v2, v1, v0, v3}, Lcom/vega/edit/smartmotion/view/SubVideoSmartMotionOperationPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner$addObserve$2;->e:Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;->C:Z

    iget-object v0, v1, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;->r:Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->v6()Lcom/vega/edit/base/service/SmartMotionData;

    move-result-object v1

    iget-object v0, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->k:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method
