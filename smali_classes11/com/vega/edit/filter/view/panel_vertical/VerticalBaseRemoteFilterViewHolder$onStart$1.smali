.class public final Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder$onStart$1;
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
        "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder$onStart$1;->e:Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v2, p1

    check-cast v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v1, p0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder$onStart$1;->e:Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder$onStart$1;->e:Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder;

    iget-object v0, v0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder;->g:Lcom/vega/edit/filter/BaseFilterViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/filter/BaseFilterViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    invoke-virtual {v1, v2, v0}, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder;->f0(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/middlebridge/swig/Segment;)V

    iget-object v0, p0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder$onStart$1;->e:Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder;

    iget-object v1, v0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder;->g:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-object v0, v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->r(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder$onStart$1;->e:Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x30

    invoke-static/range {v1 .. v8}, Lcom/vega/edit/filter/BaseFilterViewModel;->r7(Lcom/vega/edit/filter/BaseFilterViewModel;Lcom/vega/edit/base/model/repository/DownloadableItemState;Ljava/lang/String;Ljava/lang/String;ILcom/vega/edit/base/model/repository/ItemSearchInfo;ZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
