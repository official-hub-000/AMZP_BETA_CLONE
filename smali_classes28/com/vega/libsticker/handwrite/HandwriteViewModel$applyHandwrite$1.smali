.class public final Lcom/vega/libsticker/handwrite/HandwriteViewModel$applyHandwrite$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libsticker.handwrite.HandwriteViewModel$applyHandwrite$1"
    f = "HandwriteViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Lcom/vega/libsticker/handwrite/HandwriteViewModel;

.field public final synthetic s:Lcom/vega/middlebridge/swig/AddHandwriteParam;


# direct methods
.method public constructor <init>(ILcom/vega/libsticker/handwrite/HandwriteViewModel;Lcom/vega/middlebridge/swig/AddHandwriteParam;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/vega/libsticker/handwrite/HandwriteViewModel;",
            "Lcom/vega/middlebridge/swig/AddHandwriteParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/handwrite/HandwriteViewModel$applyHandwrite$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel$applyHandwrite$1;->q:I

    iput-object p2, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel$applyHandwrite$1;->r:Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    iput-object p3, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel$applyHandwrite$1;->s:Lcom/vega/middlebridge/swig/AddHandwriteParam;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/vega/libsticker/handwrite/HandwriteViewModel$applyHandwrite$1;

    iget v2, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel$applyHandwrite$1;->q:I

    iget-object v1, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel$applyHandwrite$1;->r:Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    iget-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel$applyHandwrite$1;->s:Lcom/vega/middlebridge/swig/AddHandwriteParam;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/libsticker/handwrite/HandwriteViewModel$applyHandwrite$1;-><init>(ILcom/vega/libsticker/handwrite/HandwriteViewModel;Lcom/vega/middlebridge/swig/AddHandwriteParam;Lkotlin/coroutines/Continuation;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/libsticker/handwrite/EffectActionManager;->a:Lcom/vega/libsticker/handwrite/EffectActionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libsticker/handwrite/EffectActionManager;->b:Ljava/util/Stack;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/handwrite/HandWriteEffect;

    iget-object v0, v0, Lcom/vega/libsticker/handwrite/HandWriteEffect;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object/from16 v1, p0

    iget-object v3, v1, Lcom/vega/libsticker/handwrite/HandwriteViewModel$applyHandwrite$1;->r:Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v4, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;

    iget-object v0, v3, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->g:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v5

    invoke-static {v6}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6}, Lcom/vega/effectplatform/loki/EffectExKt;->r(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lcom/vega/middlebridge/swig/LVVEMetaType;->v0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const/4 v10, 0x0

    const/16 v13, 0xe0

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v4 .. v13}, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->b(Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto :goto_2

    :cond_3
    sget-object v4, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    const/4 v13, 0x0

    new-instance v3, Lcom/vega/libsticker/handwrite/HandwriteViewModel$applyHandwrite$1$4;

    iget-object v2, v1, Lcom/vega/libsticker/handwrite/HandwriteViewModel$applyHandwrite$1;->r:Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    iget-object v0, v1, Lcom/vega/libsticker/handwrite/HandwriteViewModel$applyHandwrite$1;->s:Lcom/vega/middlebridge/swig/AddHandwriteParam;

    invoke-direct {v3, v2, v0, v13}, Lcom/vega/libsticker/handwrite/HandwriteViewModel$applyHandwrite$1$4;-><init>(Lcom/vega/libsticker/handwrite/HandwriteViewModel;Lcom/vega/middlebridge/swig/AddHandwriteParam;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v6, v13

    move-object v7, v3

    move-object v9, v13

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v3, Lcom/vega/libsticker/handwrite/HandwriteReporter;->a:Lcom/vega/libsticker/handwrite/HandwriteReporter;

    sget-object v0, Lcom/vega/libsticker/handwrite/EffectActionManager;->a:Lcom/vega/libsticker/handwrite/EffectActionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/vega/libsticker/handwrite/EffectActionManager;->b:Ljava/util/Stack;

    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    iget v2, v1, Lcom/vega/libsticker/handwrite/HandwriteViewModel$applyHandwrite$1;->q:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_3
    invoke-virtual {v10}, Ljava/util/Vector;->clear()V

    sget-object v0, Lcom/vega/libsticker/handwrite/EffectActionManager;->c:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const-string v12, ","

    sget-object v16, Lcom/vega/libsticker/handwrite/HandwriteReporter$reportClickGraffitiPenTick$categoryNames$1;->e:Lcom/vega/libsticker/handwrite/HandwriteReporter$reportClickGraffitiPenTick$categoryNames$1;

    const/16 v17, 0x1e

    const/4 v15, 0x0

    move-object v14, v13

    invoke-static/range {v11 .. v17}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    const-string v12, ","

    sget-object v16, Lcom/vega/libsticker/handwrite/HandwriteReporter$reportClickGraffitiPenTick$categoryIds$1;->e:Lcom/vega/libsticker/handwrite/HandwriteReporter$reportClickGraffitiPenTick$categoryIds$1;

    move-object v14, v13

    invoke-static/range {v11 .. v17}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v12, ","

    sget-object v16, Lcom/vega/libsticker/handwrite/HandwriteReporter$reportClickGraffitiPenTick$penNames$1;->e:Lcom/vega/libsticker/handwrite/HandwriteReporter$reportClickGraffitiPenTick$penNames$1;

    move-object v14, v13

    invoke-static/range {v11 .. v17}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    const-string v12, ","

    sget-object v16, Lcom/vega/libsticker/handwrite/HandwriteReporter$reportClickGraffitiPenTick$penIds$1;->e:Lcom/vega/libsticker/handwrite/HandwriteReporter$reportClickGraffitiPenTick$penIds$1;

    move-object v14, v13

    invoke-static/range {v11 .. v17}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    const-string v12, ","

    sget-object v16, Lcom/vega/libsticker/handwrite/HandwriteReporter$reportClickGraffitiPenTick$isVip$1;->e:Lcom/vega/libsticker/handwrite/HandwriteReporter$reportClickGraffitiPenTick$isVip$1;

    move-object v14, v13

    invoke-static/range {v11 .. v17}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    const-string v12, ","

    sget-object v16, Lcom/vega/libsticker/handwrite/HandwriteReporter$reportClickGraffitiPenTick$isLimitFree$1;->e:Lcom/vega/libsticker/handwrite/HandwriteReporter$reportClickGraffitiPenTick$isLimitFree$1;

    move-object v14, v13

    invoke-static/range {v11 .. v17}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v7

    const-string v12, ","

    sget-object v16, Lcom/vega/libsticker/handwrite/HandwriteReporter$reportClickGraffitiPenTick$rightStatus$1;->e:Lcom/vega/libsticker/handwrite/HandwriteReporter$reportClickGraffitiPenTick$rightStatus$1;

    move-object v14, v13

    invoke-static/range {v11 .. v17}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v8

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v9, "graffiti_pen_category"

    invoke-virtual {v4, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "graffiti_pen_category_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "graffiti_pen_id"

    invoke-virtual {v4, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "graffiti_pen"

    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "is_vip"

    invoke-virtual {v4, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "is_limited"

    invoke-virtual {v4, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "right_status"

    invoke-virtual {v4, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "graffiti_stroke_cnt"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v11, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->a:Lcom/vega/subscriptionapi/report/BusinessReportEvents;

    sget-object v12, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->h:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    move-object v13, v13

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move/from16 v17, v17

    invoke-static/range {v11 .. v17}, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->o(Lcom/vega/subscriptionapi/report/BusinessReportEvents;Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_graffiti_pen_tick"

    invoke-virtual {v1, v0, v4}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    goto/16 :goto_3
.end method
