.class public final Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel$requestScript$1;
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
    c = "com.vega.libsticker.viewmodel.AbsAIScriptViewModel$requestScript$1"
    f = "AbsAIScriptViewModel.kt"
    i = {}
    l = {
        0xbb
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;

.field public final synthetic s:Z


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel$requestScript$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel$requestScript$1;->r:Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;

    iput-boolean p2, p0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel$requestScript$1;->s:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel$requestScript$1;

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel$requestScript$1;->r:Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;

    iget-boolean v0, p0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel$requestScript$1;->s:Z

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel$requestScript$1;-><init>(Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;ZLkotlin/coroutines/Continuation;)V

    return-object v2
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

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v3, p0

    iget v0, v3, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel$requestScript$1;->q:I

    const/4 v5, 0x1

    if-eqz v0, :cond_11

    if-ne v0, v5, :cond_13

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lkotlin/Triple;

    invoke-virtual {v1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/lemon/lv/data/ScriptState;

    invoke-virtual {v1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel$requestScript$1;->r:Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->K6()Z

    move-result v0

    const-string v9, ""

    if-eqz v0, :cond_3

    iget-object v2, v3, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel$requestScript$1;->r:Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;

    iget-object v0, v2, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_1

    move-object v6, v9

    :cond_1
    sget-object v1, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel$WhenMappings;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v5, 0x4

    if-ne v0, v5, :cond_c

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_2
    sget-object v10, Lcom/vega/libsticker/aiscript/AIScriptUtil;->a:Lcom/vega/libsticker/aiscript/AIScriptUtil;

    iget-object v11, v2, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->y:Ljava/util/Map;

    iget-object v12, v2, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->D:Ljava/lang/String;

    iget-object v13, v2, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->C:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    iget-wide v0, v2, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->E:J

    sub-long v17, v17, v0

    invoke-virtual {v2}, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->L6()Z

    move-result v25

    const-string v14, "empty"

    const/4 v15, 0x0

    const/16 v19, 0x0

    const v32, 0xfdf30

    move-object/from16 v16, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    invoke-static/range {v10 .. v32}, Lcom/vega/libsticker/aiscript/AIScriptUtil;->g(Lcom/vega/libsticker/aiscript/AIScriptUtil;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    :goto_0
    iget-object v0, v3, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel$requestScript$1;->r:Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/libsticker/viewmodel/ScriptMakerState;

    if-nez v5, :cond_4

    new-instance v5, Lcom/vega/libsticker/viewmodel/ScriptMakerState;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, Lcom/vega/libsticker/viewmodel/ScriptMakerState;-><init>(I)V

    :cond_4
    iget-boolean v0, v3, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel$requestScript$1;->s:Z

    if-nez v0, :cond_5

    iget-object v0, v5, Lcom/vega/libsticker/viewmodel/ScriptMakerState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_5
    if-nez v4, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_6
    iget-object v0, v5, Lcom/vega/libsticker/viewmodel/ScriptMakerState;->b:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/libsticker/viewmodel/ScriptMakerState;->b:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v3, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel$requestScript$1;->r:Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, v5, Lcom/vega/libsticker/viewmodel/ScriptMakerState;->b:Ljava/util/List;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/libsticker/viewmodel/ScriptMakerState;

    invoke-direct {v0, v8, v1}, Lcom/vega/libsticker/viewmodel/ScriptMakerState;-><init>(Lcom/lemon/lv/data/ScriptState;Ljava/util/List;)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel$requestScript$1;->r:Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v10, v1, 0x1

    if-gez v1, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_8
    check-cast v5, Lcom/lemon/lv/data/ScriptItem;

    sget-object v12, Lcom/vega/libsticker/aiscript/AIScriptUtil;->a:Lcom/vega/libsticker/aiscript/AIScriptUtil;

    iget-object v13, v2, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->y:Ljava/util/Map;

    iget-object v14, v2, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->D:Ljava/lang/String;

    iget-object v15, v2, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->C:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/lemon/lv/data/ScriptItem;->getScriptId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v5}, Lcom/lemon/lv/data/ScriptItem;->getText()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v5}, Lcom/lemon/lv/data/ScriptItem;->getModelName()Ljava/util/List;

    move-result-object v19

    const/4 v7, 0x0

    if-eqz v19, :cond_b

    const-string v20, ","

    const/16 v23, 0x0

    const/16 v25, 0x3e

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v24, v7

    invoke-static/range {v19 .. v25}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v22

    :goto_2
    invoke-virtual {v5}, Lcom/lemon/lv/data/ScriptItem;->getRoutineName()Ljava/lang/String;

    move-result-object v23

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    iget-wide v0, v2, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->E:J

    sub-long v19, v19, v0

    invoke-virtual {v5}, Lcom/lemon/lv/data/ScriptItem;->getSellingPointsNum()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v5}, Lcom/lemon/lv/data/ScriptItem;->getSellingPoints()Ljava/util/List;

    move-result-object v26

    if-eqz v26, :cond_a

    const-string v27, ","

    const/16 v30, 0x0

    const/16 v32, 0x3e

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v31, v7

    invoke-static/range {v26 .. v32}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v26

    :goto_3
    invoke-virtual {v2}, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->L6()Z

    move-result v27

    const-string v0, "zh_yingxiao_voicer"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v5}, Lcom/lemon/lv/data/ScriptItem;->getGetAlgoMode()Lcom/lemon/lv/data/AlgoMode;

    move-result-object v0

    iget-object v7, v0, Lcom/lemon/lv/data/AlgoMode;->a:Ljava/lang/String;

    :cond_9
    const-string v16, "success"

    const/16 v21, 0x0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const/16 v28, 0x0

    const v34, 0xdc000

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move-object/from16 v31, v7

    move-object/from16 v32, v28

    move-object/from16 v33, v28

    invoke-static/range {v12 .. v34}, Lcom/vega/libsticker/aiscript/AIScriptUtil;->g(Lcom/vega/libsticker/aiscript/AIScriptUtil;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move v1, v10

    goto/16 :goto_1

    :cond_a
    move-object/from16 v26, v7

    goto :goto_3

    :cond_b
    move-object/from16 v22, v7

    goto :goto_2

    :cond_c
    sget-object v10, Lcom/vega/libsticker/aiscript/AIScriptUtil;->a:Lcom/vega/libsticker/aiscript/AIScriptUtil;

    iget-object v11, v2, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->y:Ljava/util/Map;

    iget-object v12, v2, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->D:Ljava/lang/String;

    iget-object v13, v2, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->C:Ljava/lang/String;

    const-string v14, "fail"

    const/4 v15, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    iget-wide v0, v2, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->E:J

    sub-long v17, v17, v0

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_10

    if-eq v1, v5, :cond_f

    const/4 v0, 0x5

    if-eq v1, v0, :cond_e

    :goto_4
    invoke-static {v7}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v19

    :goto_5
    invoke-virtual {v2}, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->L6()Z

    move-result v25

    const v32, 0xfdf30

    move-object/from16 v16, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    invoke-static/range {v10 .. v32}, Lcom/vega/libsticker/aiscript/AIScriptUtil;->g(Lcom/vega/libsticker/aiscript/AIScriptUtil;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_d
    const/16 v19, -0x2

    goto :goto_5

    :cond_e
    const-string v7, "1665"

    goto :goto_4

    :cond_f
    const-string v7, "1185"

    goto :goto_4

    :cond_10
    const-string v7, "1666"

    goto :goto_4

    :cond_11
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel$requestScript$1;->r:Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->K6()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v7, Lcom/vega/libsticker/aiscript/AIScriptUtil;->a:Lcom/vega/libsticker/aiscript/AIScriptUtil;

    iget-object v0, v3, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel$requestScript$1;->r:Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;

    iget-object v8, v0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->y:Ljava/util/Map;

    iget-object v9, v0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->D:Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->C:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->L6()Z

    move-result v11

    const/4 v12, 0x0

    const/16 v18, 0x3f0

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    invoke-static/range {v7 .. v18}, Lcom/vega/libsticker/aiscript/AIScriptUtil;->h(Lcom/vega/libsticker/aiscript/AIScriptUtil;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_12
    iget-object v2, v3, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel$requestScript$1;->r:Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->E:J

    iget-object v7, v3, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel$requestScript$1;->r:Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;

    iget-object v0, v7, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel$requestScript$1;->r:Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->y:Ljava/util/Map;

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->C:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->z:Ljava/lang/String;

    iput v5, v3, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel$requestScript$1;->q:I

    move-object v7, v7

    move-object v8, v4

    move-object v9, v1

    move-object v10, v0

    move-object v11, v2

    move-object v12, v3

    invoke-virtual/range {v7 .. v12}, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->J6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
