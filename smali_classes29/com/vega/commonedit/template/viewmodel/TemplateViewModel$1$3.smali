.class public final Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/ext/DraftCallbackResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$1$3;->e:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p1

    check-cast v0, Lcom/vega/container/session/ext/DraftCallbackResult;

    iget-object v2, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    sget-object v1, Lcom/vega/middlebridge/swig/ActionType;->d:Lcom/vega/middlebridge/swig/ActionType;

    const/4 v5, 0x1

    if-eq v2, v1, :cond_0

    sget-object v1, Lcom/vega/middlebridge/swig/ActionType;->c:Lcom/vega/middlebridge/swig/ActionType;

    if-ne v2, v1, :cond_1d

    :cond_0
    const/4 v4, 0x1

    :goto_0
    iget-object v2, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    invoke-static {}, Lcom/vega/middlebridge/swig/ReplaceTemplateCombinationAndVideoModuleJNI;->kReplaceTemplateCombinationAndVideo_get()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v1, p0

    if-eqz v2, :cond_2

    iget-object v2, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/data/NodeChangeInfo;

    if-eqz v2, :cond_2

    iget-object v3, v2, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v2, v1, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$1$3;->e:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    if-eqz v4, :cond_1

    invoke-virtual {v2, v3}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->l7(Ljava/lang/String;)V

    :cond_1
    iget-object v3, v2, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_2
    if-eqz v4, :cond_4

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v3, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    const-string v2, "ARG_FROM_SMART_PACK"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v2, "true"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_1

    :cond_5
    iget-object v2, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    const-string v4, "ADD_TEMPLATE_COMBINE"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const-string v3, ""

    const/4 v2, 0x0

    if-eqz v6, :cond_a

    iget-object v6, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    if-eqz v6, :cond_9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v6, v8

    check-cast v6, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v7, v6, Lcom/vega/middlebridge/data/NodeChangeInfo;->b:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    sget-object v6, Lcom/vega/middlebridge/swig/ChangedNode$Type;->c:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v7, v6, :cond_6

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/middlebridge/data/NodeChangeInfo;

    if-eqz v8, :cond_9

    iget-object v9, v1, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$1$3;->e:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iget-object v6, v8, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v9, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->Z:Ljava/lang/String;

    iget-object v7, v9, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->p:Ljava/lang/String;

    sget-boolean v6, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v6, :cond_8

    const-string v6, "[appendTemplateUnlockState] call on add template"

    invoke-static {v7, v6}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v10, v8, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v14, 0x3c

    move-object v13, v12

    invoke-static/range {v9 .. v14}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->F6(Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/feedx/main/bean/Recommend;I)V

    iput-object v2, v9, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->c0:Lcom/vega/feedx/main/bean/Recommend;

    iget-object v6, v8, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    sget-object v7, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v8, 0x0

    new-instance v10, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$reportTemplateEditFinishByAttachment$1;

    invoke-direct {v10, v6, v9, v2}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$reportTemplateEditFinishByAttachment$1;-><init>(Ljava/lang/String;Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v9, v8

    move-object v12, v8

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_9
    iget-object v7, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    sget-object v6, Lcom/vega/middlebridge/swig/ActionType;->d:Lcom/vega/middlebridge/swig/ActionType;

    if-ne v7, v6, :cond_a

    iget-object v6, v1, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$1$3;->e:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v6, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->Z:Ljava/lang/String;

    :cond_a
    iget-object v7, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    const-string v6, "REPLACE_TEMPLATE_ACTION"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    iget-object v7, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    const-string v9, "segment_id"

    invoke-interface {v7, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    sget-boolean v7, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v7, :cond_b

    iget-object v7, v1, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$1$3;->e:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iget-object v8, v7, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->p:Ljava/lang/String;

    const-string v7, "[appendTemplateUnlockState] call on replace template"

    invoke-static {v8, v7}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v10, v1, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$1$3;->e:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iget-object v7, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_c

    move-object v11, v3

    :cond_c
    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v15, 0x3c

    move-object v14, v13

    invoke-static/range {v10 .. v15}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->F6(Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/feedx/main/bean/Recommend;I)V

    iget-object v7, v1, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$1$3;->e:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iput-object v2, v7, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->c0:Lcom/vega/feedx/main/bean/Recommend;

    iget-object v8, v7, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v8, v7}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v8, v1, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$1$3;->e:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iget-object v7, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_17

    :goto_3
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    new-instance v15, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$reportTemplateEditFinishByAttachment$1;

    invoke-direct {v15, v3, v8, v2}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$reportTemplateEditFinishByAttachment$1;-><init>(Ljava/lang/String;Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x3

    move-object v14, v13

    move-object/from16 v17, v13

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_d
    iget-object v7, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    :goto_4
    const/4 v3, 0x1

    :goto_5
    const-string v6, "ADD_VIDEO"

    if-eqz v3, :cond_13

    :goto_6
    sget-object v3, Lcom/vega/edit/base/template/reportHelper/TemplateCombinationReportHelper;->a:Lcom/vega/edit/base/template/reportHelper/TemplateCombinationReportHelper;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/edit/base/template/reportHelper/TemplateCombinationReportHelper;->e:Ljava/lang/Boolean;

    if-nez v3, :cond_e

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v3, Lcom/vega/edit/base/template/reportHelper/TemplateCombinationReportHelper;->e:Ljava/lang/Boolean;

    :cond_e
    iget-object v3, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    iget-object v3, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    :cond_f
    iget-object v4, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    sget-object v3, Lcom/vega/middlebridge/swig/ActionType;->b:Lcom/vega/middlebridge/swig/ActionType;

    if-ne v4, v3, :cond_18

    iget-object v3, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    iget-object v10, v1, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$1$3;->e:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_10
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v3, v10, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v4

    if-eqz v4, :cond_12

    iget-object v3, v7, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/IQueryUtils;->m(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v6

    :goto_8
    iget-object v4, v7, Lcom/vega/middlebridge/data/NodeChangeInfo;->b:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    sget-object v3, Lcom/vega/middlebridge/swig/ChangedNode$Type;->c:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v4, v3, :cond_10

    if-eqz v6, :cond_10

    invoke-static {v6}, Lcom/vega/edit/base/utils/DraftExKt;->O(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v3

    if-ne v3, v5, :cond_11

    :goto_9
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    invoke-static {v6}, Lcom/vega/ve/utils/DraftExpandKt;->N(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v3

    if-ne v3, v5, :cond_10

    goto :goto_9

    :cond_12
    move-object v6, v2

    goto :goto_8

    :cond_13
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_6

    :cond_14
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    goto :goto_4

    :cond_15
    invoke-static {}, Lcom/vega/middlebridge/swig/ReplaceTemplateCombinationModuleJNI;->kReplaceTemplateCombination_get()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    goto/16 :goto_4

    :cond_16
    const-string v3, "UPDATE_COMBINATION"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_5

    :cond_17
    move-object v3, v7

    goto/16 :goto_3

    :cond_18
    iget-object v9, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    :cond_19
    iget-object v7, v1, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$1$3;->e:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v4, v6, Lcom/vega/middlebridge/data/NodeChangeInfo;->b:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    sget-object v3, Lcom/vega/middlebridge/swig/ChangedNode$Type;->c:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-eq v4, v3, :cond_1b

    sget-object v3, Lcom/vega/middlebridge/swig/ChangedNode$Type;->d:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v4, v3, :cond_1a

    :cond_1b
    iget-object v3, v7, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v4

    if-eqz v4, :cond_1a

    iget-object v3, v6, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/IQueryUtils;->m(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->l()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1a

    :goto_a
    check-cast v5, Lcom/vega/middlebridge/data/NodeChangeInfo;

    if-eqz v5, :cond_3

    iget-object v1, v1, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$1$3;->e:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    sget-object v6, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    const/4 v8, 0x0

    new-instance v9, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$1$3$6$1;

    invoke-direct {v9, v1, v5, v0, v2}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$1$3$6$1;-><init>(Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;Lcom/vega/middlebridge/data/NodeChangeInfo;Lcom/vega/container/session/ext/DraftCallbackResult;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_1

    :cond_1c
    move-object v5, v2

    goto :goto_a

    :cond_1d
    const/4 v4, 0x0

    goto/16 :goto_0
.end method
