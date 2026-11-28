.class public final Lcom/vega/edit/graphs/view/RemoteKeyFrameGraphsViewHolder$onStart$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/graphs/view/RemoteKeyFrameGraphsViewHolder;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/model/repository/GraphKeyframe;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/graphs/view/RemoteKeyFrameGraphsViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/edit/graphs/view/RemoteKeyFrameGraphsViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/graphs/view/RemoteKeyFrameGraphsViewHolder$onStart$2;->e:Lcom/vega/edit/graphs/view/RemoteKeyFrameGraphsViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/edit/base/model/repository/GraphKeyframe;

    iget-object v0, p0, Lcom/vega/edit/graphs/view/RemoteKeyFrameGraphsViewHolder$onStart$2;->e:Lcom/vega/edit/graphs/view/RemoteKeyFrameGraphsViewHolder;

    iget-object v0, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/vega/edit/graphs/view/RemoteKeyFrameGraphsViewHolder$onStart$2;->e:Lcom/vega/edit/graphs/view/RemoteKeyFrameGraphsViewHolder;

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/GraphKeyframe;->b:Lcom/vega/middlebridge/swig/CommonKeyframe;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CommonKeyframe;->e()Lcom/vega/middlebridge/swig/Graph;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v1, v0, v3}, Lcom/vega/edit/graphs/view/RemoteKeyFrameGraphsViewHolder;->f0(ZLcom/vega/middlebridge/swig/Graph;Lcom/vega/edit/base/model/repository/DownloadableItemState;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
