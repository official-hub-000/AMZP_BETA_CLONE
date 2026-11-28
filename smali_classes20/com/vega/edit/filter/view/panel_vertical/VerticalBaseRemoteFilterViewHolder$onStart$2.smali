.class public final Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder$onStart$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder$onStart$2;->e:Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/edit/base/model/repository/SegmentState;

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/SegmentState;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    invoke-static {v0}, Lcom/vega/edit/base/model/repository/SegmentStateKt;->a(Lcom/vega/edit/base/model/repository/SegmentChangeWay;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder$onStart$2;->e:Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder;

    iget-object v0, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder$onStart$2;->e:Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder;

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v1, v2, v0}, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder;->f0(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/middlebridge/swig/Segment;)V

    iget-object v1, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder$onStart$2;->e:Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder;

    iget-object v0, v0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder;->g:Lcom/vega/edit/filter/BaseFilterViewModel;

    iput-object v1, v0, Lcom/vega/edit/filter/BaseFilterViewModel;->K:Lcom/vega/middlebridge/swig/Segment;

    goto :goto_0
.end method
