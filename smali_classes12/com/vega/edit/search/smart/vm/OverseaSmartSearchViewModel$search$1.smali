.class public final Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$search$1;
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
    c = "com.vega.edit.search.smart.vm.OverseaSmartSearchViewModel$search$1"
    f = "OverseaSmartSearchViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x13a
    }
    m = "invokeSuspend"
    n = {
        "$this$launch"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

.field public final synthetic u:J

.field public final synthetic v:Lcom/vega/middlebridge/swig/Segment;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;JLcom/vega/middlebridge/swig/Segment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;",
            "J",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$search$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$search$1;->s:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$search$1;->t:Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    iput-wide p3, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$search$1;->u:J

    iput-object p5, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$search$1;->v:Lcom/vega/middlebridge/swig/Segment;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$search$1;

    iget-object v1, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$search$1;->s:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$search$1;->t:Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    iget-wide v3, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$search$1;->u:J

    iget-object v5, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$search$1;->v:Lcom/vega/middlebridge/swig/Segment;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$search$1;-><init>(Ljava/lang/String;Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;JLcom/vega/middlebridge/swig/Segment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$search$1;->r:Ljava/lang/Object;

    return-object v0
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
    .locals 35

    move-object/from16 v7, p1

    const-string v15, "batchSearch success: "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$search$1;->q:I

    const-string v6, "OverseaSmartSearchViewModel"

    const-string v13, ""

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v1, v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$search$1;->r:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    :try_start_0
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    goto/16 :goto_6

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$search$1;->r:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/core/context/AppProperty;->I()V

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v10, v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$search$1;->s:Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$search$1;->t:Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    iget-object v7, v4, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->A:Ljava/util/Map;

    sget-object v4, Lcom/vega/effectplatform/artist/Constants$EffectType;->Z:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-static {v7, v4}, Lkotlin/collections/MapsKt__MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v20

    const/16 v21, 0x0

    const/16 v22, 0x1f4

    const-string v7, "edit"

    const-string v4, "template_edit"

    filled-new-array {v7, v4}, [Ljava/lang/String;

    move-result-object v7

    sget-object v4, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    invoke-static {v7, v4}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    new-instance v24, Lcom/vega/effectplatform/artist/api/PackOptional;

    const/16 v30, 0xc

    move-object/from16 v24, v24

    move/from16 v25, v3

    move/from16 v26, v3

    move/from16 v27, v5

    move-object/from16 v28, v21

    move-object/from16 v31, v21

    invoke-direct/range {v24 .. v31}, Lcom/vega/effectplatform/artist/api/PackOptional;-><init>(ZZZLjava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v33, 0x0

    sget-object v3, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->a:Lcom/vega/effectplatform/utils/ReportEditSessionManager;

    invoke-static {v3}, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->f(Lcom/vega/effectplatform/utils/ReportEditSessionManager;)Ljava/lang/String;

    move-result-object v26

    iget-wide v3, v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$search$1;->u:J

    iget-object v7, v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$search$1;->v:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v7, :cond_2

    new-instance v9, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryExtraSegments;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v7

    iget v7, v7, Lcom/vega/middlebridge/swig/LVVEMetaType;->a:I

    invoke-direct {v9, v8, v7}, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryExtraSegments;-><init>(Ljava/lang/String;I)V

    invoke-static {v9}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :goto_0
    new-instance v7, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryExtra;

    invoke-direct {v7, v3, v4, v5, v8}, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryExtra;-><init>(JZLjava/util/List;)V

    const/16 v34, 0x0

    const/16 v31, 0x3410

    new-instance v16, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;

    const/16 v17, 0xbbe

    move-object/from16 v18, v10

    move/from16 v19, v5

    move-object/from16 v23, v21

    move-object/from16 v25, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v7

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v32, v21

    invoke-direct/range {v16 .. v32}, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryParams;-><init>(ILjava/lang/String;IILjava/lang/String;ILjava/util/Map;Lcom/vega/effectplatform/artist/api/PackOptional;Lcom/vega/effectplatform/artist/api/StatisticsOptional;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$QueryExtra;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v16, v2, v5

    sget-object v8, Lcom/vega/edit/base/search/SearchMaterialViewModel;->g:Lcom/vega/edit/base/search/SearchMaterialViewModel$Companion;

    iget-object v7, v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$search$1;->s:Ljava/lang/String;

    sget-object v4, Lcom/vega/effectplatform/artist/Constants$EffectType;->i:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v3, v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$search$1;->t:Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    iget-object v3, v3, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->A:Ljava/util/Map;

    invoke-static {v3, v4}, Lkotlin/collections/MapsKt__MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v7}, Lcom/vega/edit/base/search/SearchMaterialViewModel$Companion;->a(ILcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v9

    const-string v7, "enter_from"

    const-string v4, "function_helper"

    invoke-interface {v9, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v16, 0xbbe

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v3, "app_id"

    invoke-interface {v9, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x1

    aput-object v9, v2, v8

    iget-object v11, v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$search$1;->s:Ljava/lang/String;

    sget-object v8, Lcom/vega/edit/search/smart/util/SmartSearchUtil;->a:Lcom/vega/edit/search/smart/util/SmartSearchUtil;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lcom/vega/edit/search/smart/util/SmartSearchUtil;->c:Lkotlin/Lazy;

    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v8, v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$search$1;->t:Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    iget-object v9, v8, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->A:Ljava/util/Map;

    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v9, v8}, Lkotlin/collections/MapsKt__MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v8, v10, v11}, Lcom/vega/edit/base/search/SearchMaterialViewModel$Companion;->a(ILcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v9, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x2

    aput-object v9, v2, v8

    iget-object v10, v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$search$1;->s:Ljava/lang/String;

    sget-object v9, Lcom/vega/effectplatform/artist/Constants$EffectType;->k:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v8, v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$search$1;->t:Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    iget-object v8, v8, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->A:Ljava/util/Map;

    invoke-static {v8, v9}, Lkotlin/collections/MapsKt__MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v8, v9, v10}, Lcom/vega/edit/base/search/SearchMaterialViewModel$Companion;->a(ILcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v11

    new-instance v8, Lcom/vega/effectplatform/artist/api/StatisticsOptional;

    const/16 v30, 0x1

    const/16 v32, 0x5

    move-object/from16 v28, v8

    move/from16 v29, v5

    move/from16 v31, v5

    invoke-direct/range {v28 .. v33}, Lcom/vega/effectplatform/artist/api/StatisticsOptional;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v10, "statistics_optional"

    invoke-interface {v11, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v11, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v11, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "cursor"

    const-string v8, "0"

    invoke-interface {v11, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x3

    aput-object v11, v2, v5

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-class v2, Lcom/vega/audio/settings/UGCTemplateMusicConfigSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/settings/UGCTemplateMusicConfig;

    invoke-virtual {v2}, Lcom/vega/audio/settings/UGCTemplateMusicConfig;->f()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v14, v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$search$1;->s:Ljava/lang/String;

    sget-object v5, Lcom/vega/effectplatform/artist/Constants$EffectType;->Q:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v2, v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$search$1;->t:Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    iget-object v2, v2, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->A:Ljava/util/Map;

    invoke-static {v2, v5}, Lkotlin/collections/MapsKt__MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2, v5, v14}, Lcom/vega/edit/base/search/SearchMaterialViewModel$Companion;->a(ILcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    new-instance v2, Lcom/vega/effectplatform/artist/api/StatisticsOptional;

    const/16 v30, 0x0

    const/16 v31, 0x1

    const/16 v33, 0x5

    move-object/from16 v29, v2

    move/from16 v32, v30

    invoke-direct/range {v29 .. v34}, Lcom/vega/effectplatform/artist/api/StatisticsOptional;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v5, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0xbbe

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v5, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v11, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_3
    :goto_1
    :try_start_1
    sget-object v4, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApi;->a:Lcom/vega/edit/search/smart/service/OverseaSmartSearchApi;

    new-instance v3, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Request;

    invoke-direct {v3, v11}, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Request;-><init>(Ljava/util/List;)V

    iput-object v1, v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$search$1;->r:Ljava/lang/Object;

    const/4 v2, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iput v2, v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$search$1;->q:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApi;->a(Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Request;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_4

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    :goto_2
    :try_start_3
    move-object v2, v7

    check-cast v2, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchResponses;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    goto :goto_4

    :goto_3
    invoke-virtual {v2}, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchResponses;->getResponses()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_4
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v7, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchResponses;

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :goto_5
    return-object v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_1
    move-exception v2

    goto :goto_6

    :catchall_2
    move-exception v2

    goto :goto_6

    :catchall_3
    move-exception v2

    :goto_6
    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v7}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_9

    :goto_8
    check-cast v7, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchResponses;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchResponses;->getResponses()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/core/net/Response;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchResponse;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchResponse;->getSearchId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    :cond_6
    move-object v5, v13

    :cond_7
    iget-object v2, v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$search$1;->t:Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    iput-object v5, v2, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->u:Ljava/lang/String;

    sget-object v2, Lcom/vega/edit/base/model/repository/SearchInfo;->a:Lcom/vega/edit/base/model/repository/SearchInfo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v5, Lcom/vega/edit/base/model/repository/SearchInfo;->d:Ljava/lang/String;

    sget-object v2, Lcom/vega/edit/base/report/EffectSearchInfo;->a:Lcom/vega/edit/base/report/EffectSearchInfo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/edit/base/report/EffectSearchInfo;->d:Ljava/util/List;

    sget-object v3, Lcom/vega/edit/base/report/SearchVideoEffectReporter;->a:Lcom/vega/edit/base/report/SearchVideoEffectReporter;

    sget-object v2, Lcom/vega/edit/search/smart/util/SmartSearchUtil;->a:Lcom/vega/edit/search/smart/util/SmartSearchUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/search/smart/util/SmartSearchUtil;->d:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/base/report/SearchVideoEffectReporter;->b(Lcom/vega/effectplatform/loki/EffectPanel;)I

    move-result v2

    invoke-interface {v4, v2, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchResponses;->getResponses()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/core/net/Response;

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_9
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "batchSearch error: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v2, v4, Ljava/util/concurrent/CancellationException;

    if-eqz v2, :cond_a

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    const/4 v7, 0x0

    goto/16 :goto_8

    :cond_b
    const/4 v4, 0x0

    :cond_c
    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v1

    if-nez v1, :cond_d

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1a

    :cond_e
    const/4 v1, 0x1

    :goto_a
    if-nez v1, :cond_10

    instance-of v1, v4, Ljava/util/Collection;

    if-eqz v1, :cond_13

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_13

    :cond_f
    const/4 v1, 0x1

    :goto_b
    if-eqz v1, :cond_12

    :cond_10
    iget-object v1, v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$search$1;->t:Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Lcom/vega/edit/search/smart/model/SearchPageState$Empty;->a:Lcom/vega/edit/search/smart/model/SearchPageState$Empty;

    :goto_c
    invoke-virtual {v1, v0}, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->n6(Lcom/vega/edit/search/smart/model/SearchPageState;)V

    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    sget-object v0, Lcom/vega/edit/search/smart/model/SearchPageState$NetworkError;->a:Lcom/vega/edit/search/smart/model/SearchPageState$NetworkError;

    goto :goto_c

    :cond_12
    iget-object v1, v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$search$1;->t:Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    new-instance v0, Lcom/vega/edit/search/smart/model/SearchPageState$Result;

    invoke-direct {v0, v4}, Lcom/vega/edit/search/smart/model/SearchPageState$Result;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->n6(Lcom/vega/edit/search/smart/model/SearchPageState;)V

    goto :goto_d

    :cond_13
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchResponse;

    invoke-virtual {v2}, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchResponse;->getFeatures()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_19

    :cond_15
    const/4 v1, 0x1

    :goto_e
    if-eqz v1, :cond_18

    invoke-virtual {v2}, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchResponse;->getEffectItemList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_17

    :cond_16
    const/4 v1, 0x1

    :goto_f
    if-eqz v1, :cond_18

    const/4 v1, 0x1

    :goto_10
    if-nez v1, :cond_14

    const/4 v1, 0x0

    goto :goto_b

    :cond_17
    const/4 v1, 0x0

    goto :goto_f

    :cond_18
    const/4 v1, 0x0

    goto :goto_10

    :cond_19
    const/4 v1, 0x0

    goto :goto_e

    :cond_1a
    const/4 v1, 0x0

    goto :goto_a
.end method
