.class public final Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel$requestScript$2;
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
    c = "com.vega.adeditor.voiceover.viewmodel.ScriptMakerViewModel$requestScript$2"
    f = "ScriptMakerViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x85,
        0xb9
    }
    m = "invokeSuspend"
    n = {
        "requestId",
        "scriptList",
        "scriptStatus",
        "hasReportErrorCodeSet",
        "index",
        "requestId",
        "scriptList",
        "scriptStatus",
        "hasReportErrorCodeSet"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$6",
        "I$2",
        "L$0",
        "L$1",
        "L$2",
        "L$6"
    }
.end annotation


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;

.field public final synthetic C:Z

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Ljava/lang/String;

.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public s:Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;ZLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel$requestScript$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel$requestScript$2;->B:Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;

    iput-boolean p2, p0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel$requestScript$2;->C:Z

    iput-object p3, p0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel$requestScript$2;->D:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel$requestScript$2;->E:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel$requestScript$2;

    iget-object v1, p0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel$requestScript$2;->B:Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;

    iget-boolean v2, p0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel$requestScript$2;->C:Z

    iget-object v3, p0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel$requestScript$2;->D:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel$requestScript$2;->E:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel$requestScript$2;-><init>(Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;ZLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel$requestScript$2;->A:Ljava/lang/Object;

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
    .locals 31

    move-object/from16 v14, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v0, p0

    iget v2, v0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel$requestScript$2;->z:I

    const/4 v1, 0x2

    const-string v6, ""

    const/4 v10, 0x1

    if-eqz v2, :cond_17

    if-eq v2, v10, :cond_0

    if-ne v2, v1, :cond_19

    iget v9, v0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel$requestScript$2;->x:I

    iget v11, v0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel$requestScript$2;->w:I

    iget-object v8, v0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel$requestScript$2;->v:Ljava/lang/Object;

    check-cast v8, Ljava/util/Set;

    iget-object v7, v0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel$requestScript$2;->u:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel$requestScript$2;->t:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel$requestScript$2;->s:Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;

    iget-object v2, v0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel$requestScript$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v15, v0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel$requestScript$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel$requestScript$2;->A:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    add-int/lit8 v9, v9, 0x1

    const/4 v10, 0x1

    if-ge v9, v11, :cond_d

    :goto_1
    iget-object v4, v5, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;->g:Ljava/lang/String;

    iput-object v1, v0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel$requestScript$2;->A:Ljava/lang/Object;

    iput-object v15, v0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel$requestScript$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel$requestScript$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v5, v0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel$requestScript$2;->s:Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;

    iput-object v3, v0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel$requestScript$2;->t:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel$requestScript$2;->u:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel$requestScript$2;->v:Ljava/lang/Object;

    iput v11, v0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel$requestScript$2;->w:I

    iput v9, v0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel$requestScript$2;->x:I

    iput v9, v0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel$requestScript$2;->y:I

    iput v10, v0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel$requestScript$2;->z:I

    move-object v10, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    move-object/from16 v19, v4

    move-object/from16 v20, v7

    move-object/from16 v21, v0

    invoke-virtual/range {v16 .. v21}, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;->m6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v12, :cond_1

    return-object v12

    :cond_0
    iget v4, v0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel$requestScript$2;->y:I

    iget v9, v0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel$requestScript$2;->x:I

    iget v11, v0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel$requestScript$2;->w:I

    iget-object v8, v0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel$requestScript$2;->v:Ljava/lang/Object;

    check-cast v8, Ljava/util/Set;

    iget-object v7, v0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel$requestScript$2;->u:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel$requestScript$2;->t:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel$requestScript$2;->s:Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;

    iget-object v2, v0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel$requestScript$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v15, v0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel$requestScript$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel$requestScript$2;->A:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    move v4, v9

    :goto_2
    check-cast v14, Lcom/lemon/lv/data/ScriptMakerData;

    invoke-static {v14}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v14, :cond_c

    invoke-virtual {v14}, Lcom/lemon/lv/data/ScriptMakerData;->a()Lcom/lemon/lv/data/ScriptData;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/lemon/lv/data/ScriptData;->a()Ljava/util/ArrayList;

    move-result-object v13

    if-eqz v13, :cond_9

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_9

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v10, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;->c:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/lv/data/ScriptList;

    iget-object v4, v10, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;->g:Ljava/lang/String;

    invoke-virtual {v5, v4}, Lcom/lemon/lv/data/ScriptList;->p(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Lcom/lemon/lv/data/ScriptList;->n(Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    iput-object v13, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v4, Lcom/lemon/lv/data/ScriptStatus;->c:Lcom/lemon/lv/data/ScriptStatus;

    iput-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v8, v10, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;->g:Ljava/lang/String;

    iget-wide v4, v10, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;->i:J

    const-string v19, "success"

    invoke-virtual {v14}, Lcom/lemon/lv/data/ScriptMakerData;->b()Ljava/lang/String;

    move-result-object v25

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    sub-long v23, v23, v4

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/lv/data/ScriptList;

    invoke-virtual {v5}, Lcom/lemon/lv/data/ScriptList;->d()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_4

    new-instance v7, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v9, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/data/Script;

    invoke-virtual {v4}, Lcom/lemon/lv/data/Script;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_3
    invoke-static {v7}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    goto :goto_6

    :cond_4
    const/16 v22, 0x0

    :goto_6
    sget-object v9, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v4, Lcom/service/AdScriptMakerApi;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    const/4 v4, 0x0

    invoke-virtual {v9, v7, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/service/AdScriptMakerApi;

    invoke-interface {v7}, Lcom/service/AdScriptMakerApi;->f()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v5}, Lcom/lemon/lv/data/ScriptList;->c()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/service/AiScriptLanguageItem;

    if-eqz v7, :cond_5

    iget-object v7, v7, Lcom/service/AiScriptLanguageItem;->b:Ljava/lang/String;

    if-nez v7, :cond_6

    :cond_5
    move-object v7, v6

    :cond_6
    sget-object v16, Lcom/utils/AdScriptReport;->a:Lcom/utils/AdScriptReport;

    invoke-virtual {v5}, Lcom/lemon/lv/data/ScriptList;->e()Ljava/lang/Long;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v5}, Lcom/lemon/lv/data/ScriptList;->a()Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-static {v9}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v26

    :goto_7
    invoke-virtual {v5}, Lcom/lemon/lv/data/ScriptList;->h()Ljava/lang/Long;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v5}, Lcom/lemon/lv/data/ScriptList;->g()Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-static {v9}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_7
    invoke-virtual {v5}, Lcom/lemon/lv/data/ScriptList;->b()Ljava/lang/String;

    move-result-object v29

    move-object/from16 v21, v3

    move-object/from16 v28, v4

    move-object/from16 v30, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v1

    invoke-static/range {v16 .. v30}, Lcom/utils/AdScriptReport;->c(Lcom/utils/AdScriptReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_8
    move-object/from16 v26, v4

    goto :goto_7

    :cond_9
    if-eqz v14, :cond_c

    invoke-virtual {v14}, Lcom/lemon/lv/data/ScriptMakerData;->a()Lcom/lemon/lv/data/ScriptData;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lcom/lemon/lv/data/ScriptData;->b()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_a

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    :cond_a
    :goto_8
    if-eqz v14, :cond_c

    :cond_b
    invoke-virtual {v14}, Lcom/lemon/lv/data/ScriptMakerData;->b()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_c

    const-string v13, "0"

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_c

    invoke-interface {v8, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_c

    invoke-interface {v8, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v13, v10, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;->g:Ljava/lang/String;

    move-object/from16 v18, v13

    iget-wide v13, v10, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;->i:J

    const-string v21, "fail"

    move-wide/from16 v16, v13

    move-object/from16 v18, v18

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move-object/from16 v22, v5

    invoke-static/range {v16 .. v22}, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;->o6(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    if-lez v4, :cond_15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    iget-wide v4, v10, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;->i:J

    sub-long v16, v16, v4

    const-wide/16 v13, 0x3a98

    cmp-long v4, v16, v13

    if-lez v4, :cond_15

    sget-object v1, Lcom/lemon/lv/data/ScriptStatus;->g:Lcom/lemon/lv/data/ScriptStatus;

    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_d
    :goto_9
    iget-object v1, v0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel$requestScript$2;->B:Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;

    iget-object v1, v1, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;

    if-eqz v6, :cond_10

    iget-boolean v1, v0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel$requestScript$2;->C:Z

    iget-object v5, v0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel$requestScript$2;->B:Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;

    if-nez v1, :cond_e

    iget-object v1, v6, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    :cond_e
    iget-object v4, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    if-eqz v4, :cond_f

    iget-object v1, v6, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-boolean v1, v5, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;->j:Z

    if-nez v1, :cond_f

    sget-object v1, Lcom/vega/adeditor/AdScriptCacheManager;->a:Lcom/vega/adeditor/AdScriptCacheManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/adeditor/AdScriptCacheManager;->b:Lcom/vega/adeditor/ScriptCacheData;

    if-eqz v3, :cond_f

    iget-object v1, v3, Lcom/vega/adeditor/ScriptCacheData;->a:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v3, Lcom/vega/adeditor/ScriptCacheData;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    :cond_f
    iget-object v3, v5, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/lemon/lv/data/ScriptStatus;

    invoke-static {v6, v1}, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;->a(Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;Lcom/lemon/lv/data/ScriptStatus;)Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_10
    const-string v2, "ScriptMakerViewModel"

    const-string v1, "let Current become false"

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel$requestScript$2;->B:Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;->e:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :sswitch_0
    const-string v5, "dirty word"

    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    goto/16 :goto_8

    :cond_11
    sget-object v4, Lcom/lemon/lv/data/ScriptStatus;->i:Lcom/lemon/lv/data/ScriptStatus;

    iput-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v6, v10, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;->g:Ljava/lang/String;

    iget-wide v4, v10, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;->i:J

    const-string v12, "fail"

    const-string v13, "dirty word"

    move-wide v7, v4

    move-object v9, v6

    move-object v10, v1

    move-object v11, v3

    invoke-static/range {v7 .. v13}, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;->o6(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :sswitch_1
    const-string v5, "demotion"

    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_12

    goto/16 :goto_8

    :cond_12
    sget-object v4, Lcom/lemon/lv/data/ScriptStatus;->e:Lcom/lemon/lv/data/ScriptStatus;

    iput-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v6, v10, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;->g:Ljava/lang/String;

    iget-wide v4, v10, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;->i:J

    const-string v12, "fail"

    const-string v13, "demotion"

    move-wide v7, v4

    move-object v9, v6

    move-object v10, v1

    move-object v11, v3

    invoke-static/range {v7 .. v13}, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;->o6(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :sswitch_2
    const-string v5, "rate limiting"

    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_13

    goto/16 :goto_8

    :cond_13
    sget-object v4, Lcom/lemon/lv/data/ScriptStatus;->d:Lcom/lemon/lv/data/ScriptStatus;

    iput-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v6, v10, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;->g:Ljava/lang/String;

    iget-wide v4, v10, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;->i:J

    const-string v12, "fail"

    const-string v13, "rate limiting"

    move-wide v7, v4

    move-object v9, v6

    move-object v10, v1

    move-object v11, v3

    invoke-static/range {v7 .. v13}, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;->o6(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :sswitch_3
    const-string v5, "finish"

    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_14

    goto/16 :goto_8

    :cond_14
    sget-object v4, Lcom/lemon/lv/data/ScriptStatus;->c:Lcom/lemon/lv/data/ScriptStatus;

    iput-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v6, v10, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;->g:Ljava/lang/String;

    iget-wide v4, v10, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;->i:J

    const-string v12, "empty"

    const-string v13, "finish"

    move-wide v7, v4

    move-object v9, v6

    move-object v10, v1

    move-object v11, v3

    invoke-static/range {v7 .. v13}, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;->o6(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_15
    iput-object v1, v0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel$requestScript$2;->A:Ljava/lang/Object;

    iput-object v15, v0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel$requestScript$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel$requestScript$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v10, v0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel$requestScript$2;->s:Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;

    iput-object v3, v0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel$requestScript$2;->t:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel$requestScript$2;->u:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel$requestScript$2;->v:Ljava/lang/Object;

    iput v11, v0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel$requestScript$2;->w:I

    iput v9, v0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel$requestScript$2;->x:I

    const/4 v4, 0x2

    iput v4, v0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel$requestScript$2;->z:I

    const-wide/16 v4, 0x1f4

    invoke-static {v4, v5, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_16

    return-object v12

    :cond_16
    move-object v5, v10

    goto/16 :goto_0

    :cond_17
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/adeditor/part/utils/AdPartUtilsKt;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel$requestScript$2;->B:Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;->c:Ljava/lang/String;

    new-instance v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v3, Lcom/lemon/lv/data/ScriptStatus;->b:Lcom/lemon/lv/data/ScriptStatus;

    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-boolean v3, v0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel$requestScript$2;->C:Z

    if-eqz v3, :cond_18

    sget-object v4, Lcom/utils/AdScriptReport;->a:Lcom/utils/AdScriptReport;

    iget-object v3, v0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel$requestScript$2;->B:Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;

    iget-object v8, v3, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;->g:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel$requestScript$2;->D:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v4, "entrance_position"

    sget-object v3, Lcom/utils/AdScriptReport;->b:Ljava/lang/String;

    invoke-virtual {v5, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "scene_type"

    sget-object v3, Lcom/utils/AdScriptReport;->c:Ljava/lang/String;

    invoke-virtual {v5, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "smart_ad_id"

    invoke-virtual {v5, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "script_request_id"

    invoke-virtual {v5, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "product"

    invoke-virtual {v5, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v3, "admaker_script_regenerate"

    invoke-virtual {v4, v3, v5}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_18
    iget-object v5, v0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel$requestScript$2;->B:Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v5, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;->i:J

    iget-object v5, v0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel$requestScript$2;->B:Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;

    iget-object v3, v0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel$requestScript$2;->D:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel$requestScript$2;->E:Ljava/lang/String;

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    const/16 v11, 0x1e

    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_19
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4bf6736d -> :sswitch_3
        -0x38c38279 -> :sswitch_2
        0x331da777 -> :sswitch_1
        0x47cfa698 -> :sswitch_0
    .end sparse-switch
.end method
