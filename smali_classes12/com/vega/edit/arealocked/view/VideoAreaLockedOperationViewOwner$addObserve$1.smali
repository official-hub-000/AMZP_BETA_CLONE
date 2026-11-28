.class public final Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner$addObserve$1;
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
.field public final synthetic e:Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner$addObserve$1;->e:Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/edit/base/model/repository/SegmentState;

    iget-object v3, p0, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner$addObserve$1;->e:Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;

    iget-boolean v0, v3, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->x:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/vega/edit/base/model/repository/SegmentState;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    sget-object v0, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->f0()Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$AreaLocking;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner$addObserve$1;->e:Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->f0()Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->t:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v1, v0, v2}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->o6(Lcom/vega/middlebridge/swig/Segment;Z)V

    iget-object v0, p0, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner$addObserve$1;->e:Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner$addObserve$1;->e:Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;

    iput-boolean v2, v0, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->x:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
