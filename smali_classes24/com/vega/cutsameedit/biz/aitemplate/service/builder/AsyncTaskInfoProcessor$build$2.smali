.class public final Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$build$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor;->a(Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$TaskInfo;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.aitemplate.service.builder.AsyncTaskInfoProcessor$build$2"
    f = "AsyncTaskInfoProcessor.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3
    }
    l = {
        0x14e,
        0x14f,
        0x150,
        0x151
    }
    m = "invokeSuspend"
    n = {
        "itemGroup",
        "taskReportParamMap",
        "effectMaskFetchJob",
        "uploadJob",
        "referenceImageJob",
        "start",
        "itemGroup",
        "taskReportParamMap",
        "effectMaskFetchJob",
        "referenceImageJob",
        "start",
        "itemGroup",
        "taskReportParamMap",
        "effectMaskFetchJob",
        "start",
        "itemGroup",
        "taskReportParamMap",
        "start"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "L$0",
        "L$1",
        "J$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/lang/Object;

.field public r:Lkotlinx/coroutines/Job;

.field public s:Lkotlinx/coroutines/Job;

.field public t:Lkotlinx/coroutines/Job;

.field public u:J

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor;

.field public final synthetic y:Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;

.field public final synthetic z:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor;Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor;",
            "Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$build$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$build$2;->x:Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$build$2;->y:Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$build$2;->z:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$build$2;->A:Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$build$2;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$build$2;->x:Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$build$2;->y:Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$build$2;->z:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$build$2;->A:Lkotlin/jvm/functions/Function2;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$build$2;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor;Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$build$2;->w:Ljava/lang/Object;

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
    .locals 59

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v0, p0

    iget v6, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$build$2;->v:I

    const-string v20, "AITemplate-AsyncTaskInfoProcessor"

    const/4 v4, 0x4

    const/4 v3, 0x3

    const/4 v1, 0x2

    const-string v12, ""

    const/4 v2, 0x1

    if-eqz v6, :cond_4

    if-eq v6, v2, :cond_3

    if-eq v6, v1, :cond_2

    if-eq v6, v3, :cond_1

    if-ne v6, v4, :cond_0

    iget-wide v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$build$2;->u:J

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$build$2;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$build$2;->w:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_29
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-wide v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$build$2;->u:J

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$build$2;->r:Lkotlinx/coroutines/Job;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$build$2;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$build$2;->w:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_28
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5

    :cond_2
    iget-wide v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$build$2;->u:J

    iget-object v8, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$build$2;->s:Lkotlinx/coroutines/Job;

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$build$2;->r:Lkotlinx/coroutines/Job;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$build$2;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$build$2;->w:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_27
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    :cond_3
    iget-wide v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$build$2;->u:J

    iget-object v8, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$build$2;->t:Lkotlinx/coroutines/Job;

    iget-object v9, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$build$2;->s:Lkotlinx/coroutines/Job;

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$build$2;->r:Lkotlinx/coroutines/Job;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$build$2;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$build$2;->w:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_26
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$build$2;->w:Ljava/lang/Object;

    move-object/from16 v22, v1

    move-object/from16 v1, v22

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v22, v1

    :try_start_4
    iget-object v3, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$build$2;->x:Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$build$2;->y:Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->d()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor;->l(Ljava/util/List;)Ljava/util/Map;

    move-result-object v4

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$build$2;->y:Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->d()Ljava/util/List;

    move-result-object v1

    iget-object v6, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$build$2;->y:Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_0
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v12, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v12, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    instance-of v8, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/GamePlayOverlayGenerateItem;

    if-eqz v8, :cond_14

    move-object v8, v1

    check-cast v8, Lcom/vega/cutsameedit/biz/aitemplate/model/GamePlayOverlayGenerateItem;

    invoke-virtual {v8}, Lcom/vega/cutsameedit/biz/aitemplate/model/GamePlayOverlayGenerateItem;->l()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/16 v40, 0x0

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_15

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    iget-object v9, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Ljava/lang/CharSequence;

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_5

    goto :goto_2

    :cond_5
    const/4 v8, 0x0

    goto :goto_3

    :goto_2
    const/4 v8, 0x1

    :goto_3
    if-eqz v8, :cond_8

    invoke-virtual {v13}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->d()Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;->e()Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :cond_6
    const/4 v9, 0x0

    :goto_4
    if-nez v9, :cond_7

    move-object v9, v12

    goto :goto_5

    :cond_7
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :cond_8
    :goto_5
    iput-object v9, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v9, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Ljava/lang/CharSequence;

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_9

    goto :goto_6

    :cond_9
    const/4 v8, 0x0

    goto :goto_7

    :goto_6
    const/4 v8, 0x1

    :goto_7
    if-eqz v8, :cond_a

    invoke-virtual {v13}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->k()Ljava/lang/String;

    move-result-object v9

    :cond_a
    iput-object v9, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v13}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->d()Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;->n()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/VectorOfString;->isEmpty()Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-ne v8, v2, :cond_b

    goto :goto_8

    :cond_b
    const/4 v2, 0x0

    goto :goto_9

    :goto_8
    const/4 v2, 0x1

    :goto_9
    if-eqz v2, :cond_13

    invoke-virtual {v13}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->i()Ljava/util/List;

    move-result-object v8

    new-instance v11, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v8, v14}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getI2iParam()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_c

    const/4 v2, 0x1

    goto :goto_b

    :cond_c
    const/4 v2, 0x0

    :goto_b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_d
    invoke-virtual {v13}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->i()Ljava/util/List;

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v8, v14}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getI2iParam()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_e

    const/4 v2, 0x1

    goto :goto_d

    :cond_e
    const/4 v2, 0x0

    :goto_d
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_f
    invoke-virtual {v13}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->i()Ljava/util/List;

    move-result-object v15

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v15, v14}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getI2iParam()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/edit/aigenerator/util/AIPaintingReporterKt;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_10
    invoke-virtual {v13}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->d()Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;->n()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v15

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v15, v14}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v2, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v15}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_12

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_11

    const/4 v14, 0x1

    goto :goto_10

    :cond_11
    const/4 v14, 0x0

    :goto_10
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_12
    invoke-virtual {v13}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->d()Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;

    move-result-object v13

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;->n()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v13

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v45

    new-instance v40, Lcom/vega/edit/base/template/model/AIPaintingMultiFrameParam;

    move-object/from16 v41, v11

    move-object/from16 v42, v9

    move-object/from16 v43, v8

    move-object/from16 v44, v2

    invoke-direct/range {v40 .. v45}, Lcom/vega/edit/base/template/model/AIPaintingMultiFrameParam;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_13
    const/4 v2, 0x1

    goto/16 :goto_1

    :cond_14
    const/16 v40, 0x0

    const/4 v11, 0x0

    goto :goto_12

    :cond_15
    sget-object v11, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcGraphHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcGraphHelper;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->g()Ljava/lang/String;

    move-result-object v9

    move-object v8, v1

    check-cast v8, Lcom/vega/cutsameedit/biz/aitemplate/model/GamePlayOverlayGenerateItem;

    invoke-virtual {v8}, Lcom/vega/cutsameedit/biz/aitemplate/model/GamePlayOverlayGenerateItem;->m()Ljava/util/Map;

    move-result-object v8

    if-nez v8, :cond_16

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v8

    :cond_16
    invoke-static {v11, v9, v8}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcGraphHelper;->d(Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcGraphHelper;Ljava/lang/String;Ljava/util/Map;)I

    move-result v9

    new-instance v11, Lcom/vega/edit/base/template/model/AIPaintingMultiOutputParam;

    const/4 v8, 0x1

    if-le v9, v2, :cond_17

    :goto_11
    const/4 v2, 0x0

    invoke-direct {v11, v8, v9, v2, v2}, Lcom/vega/edit/base/template/model/AIPaintingMultiOutputParam;-><init>(ZIZI)V

    :goto_12
    new-instance v15, Lcom/vega/edit/base/template/model/FirstLastFrameOptions;

    iget-object v2, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_18

    goto :goto_13

    :cond_17
    const/4 v8, 0x0

    goto :goto_11

    :goto_13
    const/4 v9, 0x1

    goto :goto_14

    :cond_18
    const/4 v9, 0x0

    :goto_14
    iget-object v8, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v2, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_19

    const/4 v7, 0x1

    goto :goto_15

    :cond_19
    const/4 v7, 0x0

    :goto_15
    iget-object v2, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-direct {v15, v8, v2, v9, v7}, Lcom/vega/edit/base/template/model/FirstLastFrameOptions;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    instance-of v2, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/GamePlayOverlayGenerateItem;

    if-eqz v2, :cond_20

    move-object v2, v1

    check-cast v2, Lcom/vega/cutsameedit/biz/aitemplate/model/GamePlayOverlayGenerateItem;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/aitemplate/model/GamePlayOverlayGenerateItem;->l()Ljava/util/List;

    move-result-object v2

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1a
    :goto_16
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v7, v9

    check-cast v7, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    instance-of v2, v7, Lcom/vega/cutsameedit/biz/aitemplate/model/AIStyleItem;

    if-nez v2, :cond_1b

    instance-of v2, v7, Lcom/vega/cutsameedit/biz/aitemplate/model/GamePlayItem;

    if-eqz v2, :cond_1c

    :cond_1b
    const/4 v2, 0x1

    goto :goto_17

    :cond_1c
    const/4 v2, 0x0

    :goto_17
    if-eqz v2, :cond_1a

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_1d
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1e
    :goto_18
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->d()Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;->i()Ljava/lang/String;

    move-result-object v2

    goto :goto_19

    :cond_1f
    const/4 v2, 0x0

    :goto_19
    if-eqz v2, :cond_1e

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_20
    instance-of v2, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AIInPaintingGenerateItem;

    if-eqz v2, :cond_21

    move-object v2, v1

    check-cast v2, Lcom/vega/cutsameedit/biz/aitemplate/model/AIInPaintingGenerateItem;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/aitemplate/model/AIInPaintingGenerateItem;->l()Ljava/lang/String;

    move-result-object v16

    goto :goto_1a

    :cond_21
    const/16 v16, 0x0

    goto :goto_1a

    :cond_22
    const-string v24, ","

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x3e

    move-object/from16 v23, v7

    move-object/from16 v26, v25

    move-object/from16 v28, v25

    invoke-static/range {v23 .. v29}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v16

    :goto_1a
    instance-of v2, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/GamePlayOverlayGenerateItem;

    if-eqz v2, :cond_27

    move-object v2, v1

    check-cast v2, Lcom/vega/cutsameedit/biz/aitemplate/model/GamePlayOverlayGenerateItem;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/aitemplate/model/GamePlayOverlayGenerateItem;->l()Ljava/util/List;

    move-result-object v2

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_23
    :goto_1b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    instance-of v2, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/AIStyleItem;

    if-eqz v2, :cond_23

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_24
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->d()Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;

    move-result-object v2

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;->g()Lcom/vega/middlebridge/swig/VectorOfRefMaterialInfo;

    move-result-object v2

    goto :goto_1d

    :cond_25
    const/4 v2, 0x0

    :goto_1d
    if-nez v2, :cond_26

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_26
    invoke-static {v8, v2}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1c

    :cond_27
    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->d()Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;->g()Lcom/vega/middlebridge/swig/VectorOfRefMaterialInfo;

    move-result-object v8

    goto :goto_1e

    :cond_28
    const/4 v8, 0x0

    :goto_1e
    if-nez v8, :cond_29

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    :cond_29
    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2a
    :goto_1f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/middlebridge/swig/RefMaterialInfo;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/RefMaterialInfo;->g()Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    move-result-object v9

    sget-object v8, Lcom/vega/middlebridge/swig/LVVEAIReferenceType;->h:Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    if-ne v9, v8, :cond_2a

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/RefMaterialInfo;->d()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2b

    move-object v8, v12

    goto :goto_20

    :cond_2b
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_20
    invoke-virtual {v7, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/RefMaterialInfo;->d()Ljava/lang/String;

    move-result-object v9

    const-string v8, "ai_portrait"

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2a

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/RefMaterialInfo;->e()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2a

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/RefMaterialInfo;->e()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/RefMaterialInfo;->e()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0x5f

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/RefMaterialInfo;->f()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_2c
    sget-object v9, Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplateReportUtils;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplateReportUtils;

    invoke-virtual {v6}, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->g()Lcom/vega/cutsameedit/data/TemplateInfo;

    move-result-object v8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    :try_start_5
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplateReportUtils;->b(Lcom/vega/cutsameedit/data/TemplateInfo;)Lkotlin/Pair;

    move-result-object v9
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    :try_start_6
    iget-boolean v8, v6, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->f:Z

    if-eqz v8, :cond_2d

    sget-object v8, Lcom/vega/edit/base/report/AIGCResultSubScene;->g:Lcom/vega/edit/base/report/AIGCResultSubScene;

    goto :goto_21

    :cond_2d
    iget-boolean v8, v6, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->e:Z

    if-eqz v8, :cond_2e

    sget-object v8, Lcom/vega/edit/base/report/AIGCResultSubScene;->e:Lcom/vega/edit/base/report/AIGCResultSubScene;

    goto :goto_21

    :cond_2e
    sget-object v8, Lcom/vega/edit/base/report/AIGCResultSubScene;->f:Lcom/vega/edit/base/report/AIGCResultSubScene;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :goto_21
    :try_start_7
    invoke-virtual {v8}, Lcom/vega/edit/base/report/AIGCResultSubScene;->a()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->e()Lcom/vega/edit/base/report/AIGCResultAlgoType;

    move-result-object v8

    invoke-virtual {v8}, Lcom/vega/edit/base/report/AIGCResultAlgoType;->a()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->f()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v6}, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->h()Ljava/util/Map;

    move-result-object v34
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    :try_start_8
    iget-object v8, v6, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->b:Lcom/lemon/lv/database/entity/ProjectSnapshot;

    invoke-static {v8}, Lcom/vega/cutsameedit/ext/GenerateParamExKt;->a(Lcom/lemon/lv/database/entity/ProjectSnapshot;)Z

    move-result v19

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    sget-object v48, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;->a:Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;

    invoke-virtual/range {v48 .. v48}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;->c()Ljava/lang/Long;

    move-result-object v32

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->d()Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;

    move-result-object v8

    if-eqz v8, :cond_2f

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;->i()Ljava/lang/String;

    move-result-object v33

    if-nez v33, :cond_30

    :cond_2f
    move-object/from16 v33, v16

    :cond_30
    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->j()Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->h()Z

    move-result v16

    invoke-virtual {v7}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v39

    new-instance v14, Lcom/vega/edit/base/template/model/AIPortraitCameoParam;

    const-string v42, ","

    const/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v28, 0x0

    const/16 v47, 0x3e

    move-object/from16 v41, v13

    move-object/from16 v44, v43

    move-object/from16 v46, v43

    invoke-static/range {v41 .. v47}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result v7

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_31

    const/4 v2, 0x1

    goto :goto_22

    :cond_31
    const/4 v2, 0x0

    :goto_22
    invoke-direct {v14, v8, v7, v2}, Lcom/vega/edit/base/template/model/AIPortraitCameoParam;-><init>(Ljava/lang/String;IZ)V

    sget-object v2, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s()Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getLogId()Ljava/lang/String;

    move-result-object v43

    invoke-virtual {v6}, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->i()Z

    move-result v8

    invoke-virtual {v6}, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->g()Lcom/vega/cutsameedit/data/TemplateInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/cutsameedit/data/TemplateInfo;->f()Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEnterFrom()Ljava/lang/String;

    move-result-object v45

    new-instance v2, Lcom/vega/edit/base/template/model/CutSameAiReportParams;

    if-eqz v19, :cond_32

    const/4 v7, 0x1

    goto :goto_23

    :cond_32
    const/4 v7, 0x0

    :goto_23
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    invoke-static/range {v17 .. v18}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v31

    if-eqz v16, :cond_33

    const/4 v7, 0x1

    goto :goto_24

    :cond_33
    const/4 v7, 0x0

    :goto_24
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v37

    if-eqz v8, :cond_34

    const/16 v44, 0x1

    goto :goto_25

    :cond_34
    const/16 v44, 0x0

    :goto_25
    const/16 v46, 0x30

    move-object/from16 v23, v2

    move-object/from16 v27, v10

    move-object/from16 v29, v28

    move-object/from16 v35, v9

    move-object/from16 v38, v15

    move-object/from16 v41, v11

    move-object/from16 v42, v14

    move-object/from16 v47, v28

    invoke-direct/range {v23 .. v47}, Lcom/vega/edit/base/template/model/CutSameAiReportParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/vega/edit/base/template/model/FirstLastFrameOptions;Ljava/lang/String;Lcom/vega/edit/base/template/model/AIPaintingMultiFrameParam;Lcom/vega/edit/base/template/model/AIPaintingMultiOutputParam;Lcom/vega/edit/base/template/model/AIPortraitCameoParam;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v7, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AigcMaterialTaskTransformer;->a:Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AigcMaterialTaskTransformer;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1, v2}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AigcMaterialTaskTransformer;->c(Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;Lcom/vega/edit/base/template/model/CutSameAiReportParams;)V

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->g()Lcom/vega/cutsameedit/data/TemplateInfo;

    move-result-object v7

    const/4 v1, 0x0

    invoke-static {v7, v1}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplateReportUtils;->c(Lcom/vega/cutsameedit/data/TemplateInfo;Z)V

    sget-object v50, Lcom/vega/edit/base/report/AIGCResultStatus;->e:Lcom/vega/edit/base/report/AIGCResultStatus;

    sget-object v51, Lcom/vega/edit/base/report/AIGCResultProtocol;->b:Lcom/vega/edit/base/report/AIGCResultProtocol;

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v6}, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->h()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_35

    invoke-static {v1, v7}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    :cond_35
    const/16 v57, 0x0

    const/16 v58, 0x178

    move-object/from16 v49, v2

    move-object/from16 v52, v28

    move-object/from16 v53, v28

    move-object/from16 v54, v28

    move-object/from16 v55, v28

    move-object/from16 v56, v7

    invoke-static/range {v48 .. v58}, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;->i(Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;Lcom/vega/edit/base/template/model/CutSameAiReportParams;Lcom/vega/edit/base/report/AIGCResultStatus;Lcom/vega/edit/base/report/AIGCResultProtocol;Lcom/vega/edit/base/aigeneratedata/Result;Lcom/vega/edit/base/report/AIGCResultTimeRecord;Ljava/lang/Integer;Ljava/lang/String;Lorg/json/JSONObject;ZI)V

    const/4 v2, 0x1

    goto/16 :goto_0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    :catch_0
    move-exception v2

    goto/16 :goto_2f

    :cond_36
    :try_start_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v8, 0x0

    new-instance v9, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$build$2$bachJob$1;

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$build$2;->x:Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor;

    iget-object v6, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$build$2;->y:Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;

    invoke-direct {v9, v7, v6, v8}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$build$2$bachJob$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor;Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;Lkotlin/coroutines/Continuation;)V

    const/16 v26, 0x3

    move-object/from16 v22, v22

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v9

    move-object/from16 v27, v8

    invoke-static/range {v22 .. v27}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v10

    new-instance v7, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$build$2$effectMaskFetchJob$1;

    iget-object v6, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$build$2;->y:Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;

    invoke-direct {v7, v6, v8}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$build$2$effectMaskFetchJob$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v22, v22

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 v27, v8

    invoke-static/range {v22 .. v27}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v7

    new-instance v11, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$build$2$extractFrameJob$1;

    iget-object v9, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$build$2;->x:Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor;

    iget-object v6, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$build$2;->y:Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;

    invoke-direct {v11, v9, v6, v8}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$build$2$extractFrameJob$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor;Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v22, v22

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v11

    move-object/from16 v27, v8

    invoke-static/range {v22 .. v27}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v17

    new-instance v13, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$build$2$uploadJob$1;

    iget-object v14, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$build$2;->x:Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor;

    iget-object v9, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$build$2;->y:Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;

    iget-object v6, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$build$2;->z:Lkotlin/jvm/functions/Function1;

    move-object v15, v9

    move-object/from16 v16, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v8

    invoke-direct/range {v13 .. v19}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$build$2$uploadJob$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor;Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;Lkotlinx/coroutines/Job;Lkotlinx/coroutines/Job;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v22, v22

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v13

    move-object/from16 v27, v8

    invoke-static/range {v22 .. v27}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v9

    new-instance v11, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$build$2$referenceImageJob$1;

    iget-object v6, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$build$2;->y:Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;

    invoke-direct {v11, v6, v9, v8}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$build$2$referenceImageJob$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;Lkotlinx/coroutines/Deferred;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v22, v22

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v11

    move-object/from16 v27, v8

    invoke-static/range {v22 .. v27}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v8

    iput-object v4, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$build$2;->w:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$build$2;->q:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$build$2;->r:Lkotlinx/coroutines/Job;

    iput-object v9, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$build$2;->s:Lkotlinx/coroutines/Job;

    iput-object v8, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$build$2;->t:Lkotlinx/coroutines/Job;

    iput-wide v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$build$2;->u:J

    const/4 v6, 0x1

    iput v6, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$build$2;->v:I

    invoke-interface {v10, v0}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_37

    return-object v5

    :cond_37
    :goto_26
    iput-object v4, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$build$2;->w:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$build$2;->q:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$build$2;->r:Lkotlinx/coroutines/Job;

    iput-object v8, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$build$2;->s:Lkotlinx/coroutines/Job;

    const/4 v6, 0x0

    iput-object v6, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$build$2;->t:Lkotlinx/coroutines/Job;

    iput-wide v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$build$2;->u:J

    const/4 v6, 0x2

    iput v6, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$build$2;->v:I

    invoke-interface {v9, v0}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_38

    return-object v5

    :cond_38
    :goto_27
    iput-object v4, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$build$2;->w:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$build$2;->q:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$build$2;->r:Lkotlinx/coroutines/Job;

    const/4 v6, 0x0

    iput-object v6, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$build$2;->s:Lkotlinx/coroutines/Job;

    iput-wide v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$build$2;->u:J

    const/4 v6, 0x3

    iput v6, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$build$2;->v:I

    invoke-interface {v8, v0}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_39

    return-object v5

    :cond_39
    :goto_28
    iput-object v4, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$build$2;->w:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$build$2;->q:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$build$2;->r:Lkotlinx/coroutines/Job;

    iput-wide v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$build$2;->u:J

    const/4 v6, 0x4

    iput v6, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$build$2;->v:I

    invoke-interface {v7, v0}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_3a

    return-object v5

    :cond_3a
    :goto_29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    sub-long v18, v18, v1

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v9, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_3b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    sget-object v1, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {v11}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/List;->size()I

    :cond_3c
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$build$2;->x:Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor;

    invoke-virtual {v1, v11}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor;->e(Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;)Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$Transformer;

    move-result-object v46

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$build$2;->y:Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;

    iget-object v15, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$build$2;->x:Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor;

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$build$2;->A:Lkotlin/jvm/functions/Function2;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    if-nez v46, :cond_3d

    sget-object v2, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    :try_start_a
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v2

    if-eqz v2, :cond_40
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    :try_start_b
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "build asyncTaskType() key ["

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "], transformer is null"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    :try_start_c
    move-object/from16 v2, v20

    invoke-static {v2, v4}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2d

    :cond_3d
    invoke-virtual {v6}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->g()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/template/model/CutSameAiReportParams;

    if-nez v2, :cond_3e

    new-instance v2, Lcom/vega/edit/base/template/model/CutSameAiReportParams;

    const/16 v22, 0x0

    const/16 v42, 0x0

    const v44, 0x3fffff

    move-object/from16 v21, v2

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move-object/from16 v31, v22

    move-object/from16 v32, v22

    move-object/from16 v33, v22

    move-object/from16 v34, v22

    move-object/from16 v35, v22

    move-object/from16 v36, v22

    move-object/from16 v37, v22

    move-object/from16 v38, v22

    move-object/from16 v39, v22

    move-object/from16 v40, v22

    move-object/from16 v41, v22

    move-object/from16 v43, v22

    move-object/from16 v45, v22

    invoke-direct/range {v21 .. v45}, Lcom/vega/edit/base/template/model/CutSameAiReportParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/vega/edit/base/template/model/FirstLastFrameOptions;Ljava/lang/String;Lcom/vega/edit/base/template/model/AIPaintingMultiFrameParam;Lcom/vega/edit/base/template/model/AIPaintingMultiOutputParam;Lcom/vega/edit/base/template/model/AIPortraitCameoParam;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3e
    invoke-static/range {v18 .. v19}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/vega/edit/base/template/model/CutSameAiReportParams;->w(Ljava/lang/Long;)V

    iget v5, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v4, v5, 0x1

    iput v4, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object/from16 v21, v1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    :try_start_d
    move-object/from16 v47, v1

    move/from16 v48, v5

    move-object/from16 v49, v6

    move-object/from16 v50, v8

    move-object/from16 v51, v2

    invoke-interface/range {v46 .. v51}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$Transformer;->b(Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;ILcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;Ljava/lang/String;Lcom/vega/edit/base/template/model/CutSameAiReportParams;)Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v14

    if-eqz v14, :cond_41

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->e()Z

    move-result v2

    invoke-static {v14, v2}, Lcom/lemon/lv/asynctask/AsyncTaskFeatureFlagInfoKt;->b(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Z)V

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->e()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-virtual {v15}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor;->h()Lcom/lemon/lv/config/AITemplateLoadingOptimizeAB;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/config/AITemplateLoadingOptimizeAB;->c()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-virtual {v15}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor;->i()Lcom/lemon/lv/config/AIEffectLoadingOptimizeConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/config/AIEffectLoadingOptimizeConfig;->g()J

    move-result-wide v4

    :goto_2b
    iget-wide v1, v14, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d:J

    invoke-static {v1, v2, v14, v4, v5}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntityModuleJNI;->AttachmentAsyncTaskEntity_setPendingPollingIntervalMs(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;J)V

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_3f
    const-wide/16 v4, 0x1388

    goto :goto_2b

    :goto_2c
    if-eqz v7, :cond_41

    invoke-virtual {v6}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2e

    :cond_40
    :goto_2d
    move-object/from16 v21, v1

    :cond_41
    :goto_2e
    move-object/from16 v1, v21

    goto/16 :goto_2a
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3

    :catch_1
    move-exception v2

    goto :goto_2f

    :catch_2
    move-exception v2

    goto :goto_2f

    :cond_42
    :try_start_e
    sget-object v1, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    :cond_43
    new-instance v2, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$TaskInfo;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$build$2;->x:Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor;

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor;->c:Ljava/lang/String;

    invoke-direct {v2, v1, v10, v13}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$TaskInfo;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-object v2
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3

    :catch_3
    move-exception v2

    goto :goto_2f

    :catch_4
    move-exception v2

    goto :goto_2f

    :catch_5
    move-exception v2

    goto :goto_2f

    :catch_6
    move-exception v2

    :goto_2f
    sget-object v1, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$build$2;->y:Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->f()Lcom/lemon/lv/database/entity/ProjectSnapshot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper;->a(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "build exception: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v0, v1, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method
