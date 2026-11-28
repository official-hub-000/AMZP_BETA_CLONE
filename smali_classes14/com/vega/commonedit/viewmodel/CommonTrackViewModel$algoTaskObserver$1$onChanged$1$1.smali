.class public final Lcom/vega/commonedit/viewmodel/CommonTrackViewModel$algoTaskObserver$1$onChanged$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/viewmodel/CommonTrackViewModel;

.field public final synthetic f:Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/viewmodel/CommonTrackViewModel;Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/viewmodel/CommonTrackViewModel$algoTaskObserver$1$onChanged$1$1;->e:Lcom/vega/commonedit/viewmodel/CommonTrackViewModel;

    iput-object p2, p0, Lcom/vega/commonedit/viewmodel/CommonTrackViewModel$algoTaskObserver$1$onChanged$1$1;->f:Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;

    iget-object v0, p0, Lcom/vega/commonedit/viewmodel/CommonTrackViewModel$algoTaskObserver$1$onChanged$1$1;->e:Lcom/vega/commonedit/viewmodel/CommonTrackViewModel;

    iget-object v4, v0, Lcom/vega/commonedit/viewmodel/CommonTrackViewModel;->J:Landroidx/lifecycle/MediatorLiveData;

    new-instance v3, Lkotlin/Triple;

    iget-object v0, p0, Lcom/vega/commonedit/viewmodel/CommonTrackViewModel$algoTaskObserver$1$onChanged$1$1;->f:Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    iget-object v2, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    invoke-virtual {p1}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
