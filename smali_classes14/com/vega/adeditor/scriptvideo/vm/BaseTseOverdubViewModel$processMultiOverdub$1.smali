.class public final Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$processMultiOverdub$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;->D6(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.adeditor.scriptvideo.vm.BaseTseOverdubViewModel$processMultiOverdub$1"
    f = "BaseTseOverdubViewModel.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x155,
        0x16b,
        0x190
    }
    m = "invokeSuspend"
    n = {
        "checkText",
        "overdubTaskList"
    }
    s = {
        "L$2",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:I

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$processMultiOverdub$1;->u:Ljava/util/List;

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$processMultiOverdub$1;->v:Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;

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

    new-instance v2, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$processMultiOverdub$1;

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$processMultiOverdub$1;->u:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$processMultiOverdub$1;->v:Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;

    invoke-direct {v2, v0, v1, p2}, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$processMultiOverdub$1;-><init>(Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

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
    .locals 21

    move-object/from16 v11, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v1, p0

    iget v3, v1, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$processMultiOverdub$1;->t:I

    const/4 v13, -0x1

    const/4 v9, 0x3

    const/16 v4, 0xa

    const-string v0, "BaseTseOverdubViewModel"

    const/4 v2, 0x1

    const/4 v10, 0x2

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v2, :cond_2

    if-eq v3, v10, :cond_1

    if-ne v3, v9, :cond_0

    goto/16 :goto_a

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v8, v1, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$processMultiOverdub$1;->r:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v5, v1, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$processMultiOverdub$1;->q:Ljava/lang/Object;

    check-cast v5, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;

    goto/16 :goto_4

    :cond_2
    iget-object v8, v1, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$processMultiOverdub$1;->s:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v5, v1, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$processMultiOverdub$1;->r:Ljava/lang/Object;

    check-cast v5, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;

    iget-object v3, v1, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$processMultiOverdub$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    goto :goto_1

    :cond_3
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$processMultiOverdub$1;->u:Ljava/util/List;

    iget-object v5, v1, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$processMultiOverdub$1;->v:Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v14, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    invoke-virtual {v8}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getOverdubText()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const/4 v15, 0x0

    const/16 v18, 0x0

    sget-object v19, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$processMultiOverdub$1$1$checkText$2;->e:Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$processMultiOverdub$1$1$checkText$2;

    const/16 v20, 0x1f

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    invoke-static/range {v14 .. v20}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v8

    sget-object v12, Lcom/vega/adeditor/scriptvideo/overdub/api/CheckMaterialRepository;->a:Lcom/vega/adeditor/scriptvideo/overdub/api/CheckMaterialRepository;

    const-string v11, "overdub"

    iput-object v3, v1, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$processMultiOverdub$1;->q:Ljava/lang/Object;

    iput-object v5, v1, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$processMultiOverdub$1;->r:Ljava/lang/Object;

    iput-object v8, v1, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$processMultiOverdub$1;->s:Ljava/lang/Object;

    iput v2, v1, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$processMultiOverdub$1;->t:I

    invoke-virtual {v12, v8, v11, v1}, Lcom/vega/adeditor/scriptvideo/overdub/api/CheckMaterialRepository;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_5

    return-object v7

    :goto_1
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v11, Lcom/vega/core/net/Response;

    invoke-virtual {v11}, Lcom/vega/core/net/Response;->success()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v11}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditor/scriptvideo/overdub/data/CheckMaterialResponseData;

    invoke-virtual {v2}, Lcom/vega/adeditor/scriptvideo/overdub/data/CheckMaterialResponseData;->a()Ljava/lang/Boolean;

    move-result-object v12

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_6
    invoke-virtual {v11}, Lcom/vega/core/net/Response;->success()Z

    move-result v2

    if-eqz v2, :cond_7

    const v6, -0x62380

    goto :goto_2

    :cond_7
    const v6, -0x62381

    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "text check fail.text:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",code:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",msg:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",logid:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "msg:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/adeditor/scriptvideo/overdub/data/TextCheckResult;

    invoke-direct {v7, v6, v4}, Lcom/vega/adeditor/scriptvideo/overdub/data/TextCheckResult;-><init>(ILjava/lang/String;)V

    iget-object v2, v5, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;->s:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v4, Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessResult;

    sget-object v5, Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessStatus;->b:Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessStatus;

    const/4 v6, 0x0

    const/16 v9, 0x1a

    move-object v8, v6

    invoke-direct/range {v4 .. v9}, Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessResult;-><init>(Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessStatus;Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;Lcom/vega/adeditor/scriptvideo/overdub/data/TextCheckResult;Ljava/util/List;I)V

    invoke-virtual {v2, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-virtual {v5}, Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel;->o6()Z

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    new-instance v2, Lcom/vega/adeditor/scriptvideo/overdub/data/MultiOverdubTask;

    invoke-direct {v2, v3}, Lcom/vega/adeditor/scriptvideo/overdub/data/MultiOverdubTask;-><init>(Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;)V

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    iput-object v5, v1, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$processMultiOverdub$1;->q:Ljava/lang/Object;

    iput-object v8, v1, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$processMultiOverdub$1;->r:Ljava/lang/Object;

    iput-object v6, v1, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$processMultiOverdub$1;->s:Ljava/lang/Object;

    iput v10, v1, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$processMultiOverdub$1;->t:I

    invoke-virtual {v5, v8, v1}, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;->A6(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_a

    return-object v7

    :goto_4
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_18

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    check-cast v2, Lcom/vega/adeditor/scriptvideo/overdub/data/MultiOverdubTask;

    iget-object v2, v2, Lcom/vega/adeditor/scriptvideo/overdub/data/MultiOverdubTask;->b:Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

    iget-boolean v2, v2, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->i:Z

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_b

    :goto_5
    check-cast v11, Lcom/vega/adeditor/scriptvideo/overdub/data/MultiOverdubTask;

    if-eqz v11, :cond_d

    iget-object v2, v11, Lcom/vega/adeditor/scriptvideo/overdub/data/MultiOverdubTask;->b:Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

    if-eqz v2, :cond_d

    iget v10, v2, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->j:I

    goto :goto_6

    :cond_c
    move-object v11, v6

    goto :goto_5

    :cond_d
    const/4 v10, -0x1

    :goto_6
    if-eqz v11, :cond_e

    iget-object v2, v11, Lcom/vega/adeditor/scriptvideo/overdub/data/MultiOverdubTask;->b:Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

    if-eqz v2, :cond_e

    iget-object v9, v2, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->k:Ljava/lang/String;

    if-nez v9, :cond_f

    :cond_e
    const-string v9, "unknown error."

    :cond_f
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "code:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " msg:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/adeditor/scriptvideo/overdub/data/TextCheckResult;

    invoke-direct {v7, v10, v9}, Lcom/vega/adeditor/scriptvideo/overdub/data/TextCheckResult;-><init>(ILjava/lang/String;)V

    if-eqz v11, :cond_10

    iget-object v2, v11, Lcom/vega/adeditor/scriptvideo/overdub/data/MultiOverdubTask;->b:Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

    if-eqz v2, :cond_10

    iget v2, v2, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->j:I

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_10
    if-nez v6, :cond_14

    :cond_11
    if-nez v6, :cond_13

    :cond_12
    if-nez v6, :cond_15

    goto :goto_9

    :cond_13
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const v2, -0x61e69

    if-ne v3, v2, :cond_12

    sget-object v15, Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessStatus;->d:Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessStatus;

    goto :goto_7

    :cond_14
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const v2, -0x61e77

    if-ne v3, v2, :cond_11

    sget-object v15, Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessStatus;->i:Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessStatus;

    goto :goto_7

    :cond_15
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const v2, -0x61e73

    if-ne v3, v2, :cond_16

    sget-object v15, Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessStatus;->c:Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessStatus;

    :goto_7
    iget-object v6, v5, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;->s:Lcom/vega/core/viewmodel/LiveEvent;

    const/16 v16, 0x0

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v8, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditor/scriptvideo/overdub/data/MultiOverdubTask;

    new-instance v3, Lcom/vega/adeditor/scriptvideo/overdub/data/MultiOverdubTask;

    iget-object v2, v2, Lcom/vega/adeditor/scriptvideo/overdub/data/MultiOverdubTask;->a:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    invoke-direct {v3, v2}, Lcom/vega/adeditor/scriptvideo/overdub/data/MultiOverdubTask;-><init>(Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_16
    :goto_9
    sget-object v15, Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessStatus;->f:Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessStatus;

    goto :goto_7

    :cond_17
    const/16 v19, 0x12

    new-instance v14, Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessResult;

    move-object/from16 v17, v7

    move-object/from16 v18, v5

    invoke-direct/range {v14 .. v19}, Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessResult;-><init>(Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessStatus;Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;Lcom/vega/adeditor/scriptvideo/overdub/data/TextCheckResult;Ljava/util/List;I)V

    invoke-virtual {v6, v14}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_18
    iput-object v6, v1, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$processMultiOverdub$1;->q:Ljava/lang/Object;

    iput-object v6, v1, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$processMultiOverdub$1;->r:Ljava/lang/Object;

    iput v9, v1, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$processMultiOverdub$1;->t:I

    invoke-virtual {v5, v8, v1}, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;->E6(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_19

    return-object v7

    :goto_a
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_19
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    iget-object v12, v1, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$processMultiOverdub$1;->v:Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;

    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1a

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "preProcessOverdub fail exception:"

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;->s:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v4, Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessResult;

    sget-object v5, Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessStatus;->d:Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessStatus;

    const/4 v6, 0x0

    const/16 v9, 0x1e

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v4 .. v9}, Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessResult;-><init>(Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessStatus;Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;Lcom/vega/adeditor/scriptvideo/overdub/data/TextCheckResult;Ljava/util/List;I)V

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    const-wide/16 v14, 0x0

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v17

    move-object v13, v5

    invoke-virtual/range {v12 .. v17}, Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel;->q6(Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessStatus;JLjava/lang/Integer;Ljava/lang/String;)V

    :cond_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
