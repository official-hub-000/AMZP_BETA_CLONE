.class public final Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$observeBackgroundWorkState$7;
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
.field public final synthetic e:Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$observeBackgroundWorkState$7;->e:Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/edit/base/model/repository/SegmentState;

    iget-object v5, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v5, :cond_1

    iget-object v4, p0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$observeBackgroundWorkState$7;->e:Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;

    iget-object v0, v4, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->j:Lcom/vega/edit/dock/DockManager;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/edit/dock/DockManager;->Z5()LX/2WU;

    move-result-object v0

    invoke-virtual {v0}, LX/2WU;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/component/model/Component;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v4}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->n4()Lcom/vega/edit/editpage/viewmodel/EditDockerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/editpage/viewmodel/EditDockerViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v4, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->j:Lcom/vega/edit/dock/DockManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/dock/DockManager;->W()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v3

    :cond_0
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    instance-of v0, v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v5, :cond_1

    iget-object v1, v4, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->j:Lcom/vega/edit/dock/DockManager;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v5, v0}, Lcom/vega/edit/dock/DockManager;->j(Lcom/vega/middlebridge/swig/SegmentVideo;Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method
