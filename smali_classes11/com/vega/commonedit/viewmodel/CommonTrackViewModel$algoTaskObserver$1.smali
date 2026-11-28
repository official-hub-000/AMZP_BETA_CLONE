.class public final Lcom/vega/commonedit/viewmodel/CommonTrackViewModel$algoTaskObserver$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/viewmodel/CommonTrackViewModel;-><init>(Lcom/vega/container/session/core/ISession;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;",
        ">;>;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/vega/commonedit/viewmodel/CommonTrackViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/viewmodel/CommonTrackViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/viewmodel/CommonTrackViewModel$algoTaskObserver$1;->b:Lcom/vega/commonedit/viewmodel/CommonTrackViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/viewmodel/CommonTrackViewModel$algoTaskObserver$1;->a:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Ljava/util/List;

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    if-eqz p1, :cond_1

    iget-object v7, p0, Lcom/vega/commonedit/viewmodel/CommonTrackViewModel$algoTaskObserver$1;->b:Lcom/vega/commonedit/viewmodel/CommonTrackViewModel;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    iget-object v3, v5, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/commonedit/viewmodel/CommonTrackViewModel$algoTaskObserver$1;->a:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v7, Lcom/vega/commonedit/viewmodel/CommonTrackViewModel;->J:Landroidx/lifecycle/MediatorLiveData;

    new-instance v1, Lcom/vega/commonedit/viewmodel/CommonTrackViewModel$algoTaskObserver$1$onChanged$1$1;

    invoke-direct {v1, v7, v5}, Lcom/vega/commonedit/viewmodel/CommonTrackViewModel$algoTaskObserver$1$onChanged$1$1;-><init>(Lcom/vega/commonedit/viewmodel/CommonTrackViewModel;Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;)V

    new-instance v0, Lcom/vega/commonedit/viewmodel/CommonTrackViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/viewmodel/CommonTrackViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/commonedit/viewmodel/CommonTrackViewModel$algoTaskObserver$1;->a:Ljava/util/Set;

    iget-object v3, p0, Lcom/vega/commonedit/viewmodel/CommonTrackViewModel$algoTaskObserver$1;->b:Lcom/vega/commonedit/viewmodel/CommonTrackViewModel;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    iget-object v0, v3, Lcom/vega/commonedit/viewmodel/CommonTrackViewModel;->J:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MediatorLiveData;->removeSource(Landroidx/lifecycle/LiveData;)V

    goto :goto_1

    :cond_2
    iput-object v4, p0, Lcom/vega/commonedit/viewmodel/CommonTrackViewModel$algoTaskObserver$1;->a:Ljava/util/Set;

    return-void
.end method
