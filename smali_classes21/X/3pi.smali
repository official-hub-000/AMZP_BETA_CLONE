.class public final synthetic LX/3pi;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3pi;->a:Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v0, v0, LX/3pi;->a:Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;

    nop

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    invoke-virtual {v0}, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->h0()Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;

    move-result-object v9

    invoke-virtual {v9}, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->o6()Lcom/vega/middlebridge/swig/Graph;

    move-result-object v16

    if-nez v16, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v9}, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->w6()Landroid/util/Range;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v3}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    const-string v10, ""

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sub-long/2addr v1, v3

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/Graph;->d()Lcom/vega/middlebridge/swig/VectorOfGraphPoint;

    move-result-object v3

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VectorOfGraphPoint;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    :cond_2
    const/4 v0, 0x2

    sub-int/2addr v4, v0

    iget-object v0, v9, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/repository/EffectListState;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/effectplatform/repository/EffectListState;->h:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/Graph;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v5, :cond_5

    invoke-static {v5}, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->q6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/util/List;

    move-result-object v13

    :goto_2
    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/Graph;->d()Lcom/vega/middlebridge/swig/VectorOfGraphPoint;

    move-result-object v3

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/middlebridge/swig/GraphPoint;

    new-instance v11, Lcom/vega/edit/graphs/data/GraphPoint;

    sget-object v3, Lcom/vega/edit/graphs/data/GraphPointType;->a:Lcom/vega/edit/graphs/data/GraphPointType$Companion;

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/GraphPoint;->e()I

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/graphs/data/GraphPointType$Companion;->a(I)Lcom/vega/edit/graphs/data/GraphPointType;

    move-result-object v8

    new-instance v7, Landroid/graphics/PointF;

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/GraphPoint;->d()Lcom/vega/middlebridge/swig/CommonPoint;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CommonPoint;->d()D

    move-result-wide v5

    double-to-float v3, v5

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/GraphPoint;->d()Lcom/vega/middlebridge/swig/CommonPoint;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CommonPoint;->e()D

    move-result-wide v5

    double-to-float v0, v5

    invoke-direct {v7, v3, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-direct {v11, v8, v7}, Lcom/vega/edit/graphs/data/GraphPoint;-><init>(Lcom/vega/edit/graphs/data/GraphPointType;Landroid/graphics/PointF;)V

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    goto :goto_1

    :cond_5
    const/4 v13, 0x0

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :cond_7
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/GraphPoint;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GraphPoint;->e()I

    move-result v3

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEKeyFrameGraphType;->b:Lcom/vega/middlebridge/swig/LVVEKeyFrameGraphType;

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVEKeyFrameGraphType;->a:I

    if-ne v3, v0, :cond_7

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_4

    :cond_8
    invoke-static {v13, v12}, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->n6(Ljava/util/List;Ljava/util/List;)Z

    move-result v12

    sget-object v11, Lcom/vega/edit/graphs/utils/KeyframeGraphReporter;->a:Lcom/vega/edit/graphs/utils/KeyframeGraphReporter;

    invoke-virtual {v9}, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->x6()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9}, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->v6()Lcom/vega/edit/graphs/utils/GraphMaterialType;

    move-result-object v0

    iget-object v7, v0, Lcom/vega/edit/graphs/utils/GraphMaterialType;->a:Ljava/lang/String;

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/Graph;->f()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/Graph;->e()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->p:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    if-nez v0, :cond_b

    :goto_5
    const/4 v9, 0x0

    :goto_6
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v8}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    const-string v0, "type"

    invoke-virtual {v3, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    invoke-static {v9}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "sub_type"

    invoke-virtual {v3, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    const-string v0, "material_type"

    invoke-virtual {v3, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "graph_name"

    invoke-virtual {v3, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "graph_id"

    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "graph_time"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "point_cnt"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportInt(Ljava/lang/Boolean;)I

    move-result v1

    const-string v0, "is_edit"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_graph_confirm"

    invoke-virtual {v1, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_0

    :cond_b
    sget-object v3, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v3, v0

    const/4 v0, 0x1

    if-eq v3, v0, :cond_f

    const/4 v0, 0x2

    if-eq v3, v0, :cond_e

    const/4 v0, 0x3

    if-eq v3, v0, :cond_d

    const/4 v0, 0x4

    if-eq v3, v0, :cond_c

    goto :goto_5

    :cond_c
    const-string v9, "masking"

    goto :goto_6

    :cond_d
    const-string v9, "transperence"

    goto :goto_6

    :cond_e
    const-string v9, "text_type"

    goto :goto_6

    :cond_f
    const-string v9, "position,zoom,angle"

    goto :goto_6
.end method
