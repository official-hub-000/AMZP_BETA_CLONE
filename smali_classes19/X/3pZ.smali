.class public final synthetic LX/3pZ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/vega/edit/graphs/view/ResetKeyFrameGraphsViewHolder;


# direct methods
.method public synthetic constructor <init>(ZLcom/vega/edit/graphs/view/ResetKeyFrameGraphsViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/3pZ;->a:Z

    iput-object p2, p0, LX/3pZ;->b:Lcom/vega/edit/graphs/view/ResetKeyFrameGraphsViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-boolean v0, p0, LX/3pZ;->a:Z

    iget-object v6, p0, LX/3pZ;->b:Lcom/vega/edit/graphs/view/ResetKeyFrameGraphsViewHolder;

    if-nez v0, :cond_4

    iget-object v0, v6, Lcom/vega/edit/graphs/view/ResetKeyFrameGraphsViewHolder;->e:Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/graphs/utils/KeyframeGraphReporter;->a:Lcom/vega/edit/graphs/utils/KeyframeGraphReporter;

    invoke-virtual {v0}, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->x6()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->v6()Lcom/vega/edit/graphs/utils/GraphMaterialType;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/graphs/utils/GraphMaterialType;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const-string v0, "type"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string v0, "material_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "graph_name"

    const-string v0, "original"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "graph_id"

    const-string v0, "local"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_graph_remove"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v5, v6, Lcom/vega/edit/graphs/view/ResetKeyFrameGraphsViewHolder;->e:Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;

    const/4 v4, 0x0

    iput-object v4, v5, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->l:Lkotlin/Pair;

    invoke-virtual {v5}, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->p6()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    const-wide/16 v2, 0x0

    if-nez v1, :cond_2

    :goto_0
    iget-object v1, v6, Lcom/vega/edit/graphs/view/ResetKeyFrameGraphsViewHolder;->f:Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-object v0, v1, Lcom/vega/edit/viewmodel/EditUIViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_1

    iget-wide v2, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :cond_1
    invoke-virtual {v1, v2, v3}, Lcom/vega/edit/viewmodel/EditUIViewModel;->D8(J)V

    :goto_1
    return-void

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v1, v4, v0}, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->C6(Lcom/vega/middlebridge/swig/Segment;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;)V

    iget-object v0, v5, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_3

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->B6(J)V

    iget-object v0, v5, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->n:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->pause()V

    goto :goto_0

    :cond_4
    nop

    goto :goto_1
.end method
