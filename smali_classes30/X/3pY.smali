.class public final synthetic LX/3pY;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/vega/edit/graphs/view/RemoteKeyFrameGraphsViewHolder;

.field public final synthetic c:Lcom/vega/edit/base/model/repository/DownloadableItemState;


# direct methods
.method public synthetic constructor <init>(ZLcom/vega/edit/graphs/view/RemoteKeyFrameGraphsViewHolder;Lcom/vega/edit/base/model/repository/DownloadableItemState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/3pY;->a:Z

    iput-object p2, p0, LX/3pY;->b:Lcom/vega/edit/graphs/view/RemoteKeyFrameGraphsViewHolder;

    iput-object p3, p0, LX/3pY;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    iget-boolean v0, p0, LX/3pY;->a:Z

    iget-object v11, p0, LX/3pY;->b:Lcom/vega/edit/graphs/view/RemoteKeyFrameGraphsViewHolder;

    iget-object v10, p0, LX/3pY;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    const-string v13, "type"

    const-string v12, "graph_id"

    const-string v9, "graph_name"

    const-string v8, "material_type"

    const/4 v7, 0x1

    const-string v6, ""

    if-eqz v0, :cond_3

    iget-object v0, v11, Lcom/vega/edit/graphs/view/RemoteKeyFrameGraphsViewHolder;->g:Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;

    invoke-virtual {v0, v7}, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->m6(Z)V

    iget-object v0, v11, Lcom/vega/edit/graphs/view/RemoteKeyFrameGraphsViewHolder;->g:Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->o6()Lcom/vega/middlebridge/swig/Graph;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v2, Lcom/vega/edit/graphs/utils/KeyframeGraphReporter;->a:Lcom/vega/edit/graphs/utils/KeyframeGraphReporter;

    invoke-virtual {v0}, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->x6()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->v6()Lcom/vega/edit/graphs/utils/GraphMaterialType;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/edit/graphs/utils/GraphMaterialType;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Graph;->f()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Graph;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v7, v0

    if-eqz v7, :cond_2

    invoke-virtual {v2, v13, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    invoke-virtual {v2, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v9, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v12, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_graph_edit"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_3
    iget-object v0, v11, Lcom/vega/edit/graphs/view/RemoteKeyFrameGraphsViewHolder;->g:Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->o6()Lcom/vega/middlebridge/swig/Graph;

    move-result-object v1

    if-nez v1, :cond_5

    :goto_1
    iget-object v2, v11, Lcom/vega/edit/graphs/view/RemoteKeyFrameGraphsViewHolder;->g:Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->p6()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    if-nez v1, :cond_4

    :goto_2
    iget-object v0, v11, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    check-cast v0, Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/libeffectapi/util/DefaultVerifier;->a:Lcom/vega/libeffectapi/util/DefaultVerifier;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v5, 0x1e

    move-object v4, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;->o6(Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;Lcom/vega/libeffectapi/util/EffectVerifier;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ILkotlin/jvm/functions/Function2;I)V

    goto :goto_0

    :cond_4
    iget-object v0, v10, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->l:Lkotlin/Pair;

    goto :goto_2

    :cond_5
    sget-object v2, Lcom/vega/edit/graphs/utils/KeyframeGraphReporter;->a:Lcom/vega/edit/graphs/utils/KeyframeGraphReporter;

    invoke-virtual {v0}, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->x6()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->v6()Lcom/vega/edit/graphs/utils/GraphMaterialType;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/edit/graphs/utils/GraphMaterialType;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Graph;->f()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Graph;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v7, v0

    if-eqz v7, :cond_6

    invoke-virtual {v2, v13, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    invoke-virtual {v2, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v9, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v12, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_graph"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_1
.end method
