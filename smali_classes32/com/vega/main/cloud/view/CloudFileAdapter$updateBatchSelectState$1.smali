.class public final Lcom/vega/main/cloud/view/CloudFileAdapter$updateBatchSelectState$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/cloud/view/CloudFileAdapter;->b0(Lcom/vega/main/cloud/bean/CloudFileItemViewData;)V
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
    c = "com.vega.main.cloud.view.CloudFileAdapter$updateBatchSelectState$1"
    f = "CloudFileAdapter.kt"
    i = {}
    l = {
        0x141
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/main/cloud/view/CloudFileAdapter;

.field public final synthetic s:Lcom/vega/main/cloud/bean/CloudFileItemViewData;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/view/CloudFileAdapter;Lcom/vega/main/cloud/bean/CloudFileItemViewData;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/cloud/view/CloudFileAdapter;",
            "Lcom/vega/main/cloud/bean/CloudFileItemViewData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/cloud/view/CloudFileAdapter$updateBatchSelectState$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/cloud/view/CloudFileAdapter$updateBatchSelectState$1;->r:Lcom/vega/main/cloud/view/CloudFileAdapter;

    iput-object p2, p0, Lcom/vega/main/cloud/view/CloudFileAdapter$updateBatchSelectState$1;->s:Lcom/vega/main/cloud/bean/CloudFileItemViewData;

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

    new-instance v2, Lcom/vega/main/cloud/view/CloudFileAdapter$updateBatchSelectState$1;

    iget-object v1, p0, Lcom/vega/main/cloud/view/CloudFileAdapter$updateBatchSelectState$1;->r:Lcom/vega/main/cloud/view/CloudFileAdapter;

    iget-object v0, p0, Lcom/vega/main/cloud/view/CloudFileAdapter$updateBatchSelectState$1;->s:Lcom/vega/main/cloud/bean/CloudFileItemViewData;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/main/cloud/view/CloudFileAdapter$updateBatchSelectState$1;-><init>(Lcom/vega/main/cloud/view/CloudFileAdapter;Lcom/vega/main/cloud/bean/CloudFileItemViewData;Lkotlin/coroutines/Continuation;)V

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
    .locals 19

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v0, v6, Lcom/vega/main/cloud/view/CloudFileAdapter$updateBatchSelectState$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_d

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/vega/main/cloud/view/CloudFileAdapter$updateBatchSelectState$1;->r:Lcom/vega/main/cloud/view/CloudFileAdapter;

    iget-object v0, v0, Lcom/vega/main/cloud/view/CloudFileAdapter;->j:Lcom/vega/cloud/view/viewitem/CloudAdapterConfig;

    iget-object v1, v0, Lcom/vega/cloud/view/viewitem/CloudAdapterConfig;->d:Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    if-eqz v1, :cond_6

    iget-object v0, v6, Lcom/vega/main/cloud/view/CloudFileAdapter$updateBatchSelectState$1;->s:Lcom/vega/main/cloud/bean/CloudFileItemViewData;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v4, :cond_6

    const/4 v14, 0x1

    :goto_0
    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v7, -0x1

    iput v7, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v0, v6, Lcom/vega/main/cloud/view/CloudFileAdapter$updateBatchSelectState$1;->r:Lcom/vega/main/cloud/view/CloudFileAdapter;

    iget-object v0, v0, Lcom/vega/main/cloud/view/CloudFileAdapter;->n:Landroidx/recyclerview/widget/AsyncListDiffer;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/AsyncListDiffer;->getCurrentList()Ljava/util/List;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v6, Lcom/vega/main/cloud/view/CloudFileAdapter$updateBatchSelectState$1;->s:Lcom/vega/main/cloud/bean/CloudFileItemViewData;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v12, v10, 0x1

    if-gez v10, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v8, Lcom/vega/main/cloud/bean/CloudFileItemViewData;

    iget-object v0, v8, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->e:Lcom/vega/cloud/file/CloudFileItem;

    if-eqz v0, :cond_5

    iget-wide v0, v0, Lcom/vega/cloud/file/CloudFileItem;->a:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v11

    :goto_2
    iget-object v0, v9, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->e:Lcom/vega/cloud/file/CloudFileItem;

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lcom/vega/cloud/file/CloudFileItem;->a:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    :cond_3
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v14, v8, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->c:Z

    iput-boolean v4, v8, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->d:Z

    iput v10, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_4
    move v10, v12

    goto :goto_1

    :cond_5
    move-object v11, v2

    goto :goto_2

    :cond_6
    const/4 v14, 0x0

    goto :goto_0

    :cond_7
    iget-object v0, v6, Lcom/vega/main/cloud/view/CloudFileAdapter$updateBatchSelectState$1;->r:Lcom/vega/main/cloud/view/CloudFileAdapter;

    iget-object v0, v0, Lcom/vega/main/cloud/view/CloudFileAdapter;->k:Lcom/vega/cloud/view/viewitem/AdapterDataHelper;

    iget-object v0, v0, Lcom/vega/cloud/view/viewitem/AdapterDataHelper;->e:Ljava/util/List;

    iget-object v9, v6, Lcom/vega/main/cloud/view/CloudFileAdapter$updateBatchSelectState$1;->s:Lcom/vega/main/cloud/bean/CloudFileItemViewData;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_8
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/main/cloud/bean/CloudFileItemViewData;

    iget-object v0, v8, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->e:Lcom/vega/cloud/file/CloudFileItem;

    if-eqz v0, :cond_a

    iget-wide v0, v0, Lcom/vega/cloud/file/CloudFileItem;->a:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v10

    :goto_4
    iget-object v0, v9, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->e:Lcom/vega/cloud/file/CloudFileItem;

    if-eqz v0, :cond_9

    iget-wide v0, v0, Lcom/vega/cloud/file/CloudFileItem;->a:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    :goto_5
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-boolean v14, v8, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->c:Z

    iput-boolean v4, v8, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->d:Z

    goto :goto_3

    :cond_9
    move-object v0, v2

    goto :goto_5

    :cond_a
    move-object v10, v2

    goto :goto_4

    :cond_b
    iget v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ne v0, v7, :cond_c

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    iget-object v0, v6, Lcom/vega/main/cloud/view/CloudFileAdapter$updateBatchSelectState$1;->s:Lcom/vega/main/cloud/bean/CloudFileItemViewData;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v13, Lcom/vega/main/cloud/view/CloudFileAdapter$updateBatchSelectState$1$3;

    iget-object v15, v6, Lcom/vega/main/cloud/view/CloudFileAdapter$updateBatchSelectState$1;->s:Lcom/vega/main/cloud/bean/CloudFileItemViewData;

    iget-object v0, v6, Lcom/vega/main/cloud/view/CloudFileAdapter$updateBatchSelectState$1;->r:Lcom/vega/main/cloud/view/CloudFileAdapter;

    move-object/from16 v18, v2

    move-object/from16 v17, v3

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v18}, Lcom/vega/main/cloud/view/CloudFileAdapter$updateBatchSelectState$1$3;-><init>(ZLcom/vega/main/cloud/bean/CloudFileItemViewData;Lcom/vega/main/cloud/view/CloudFileAdapter;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V

    iput v4, v6, Lcom/vega/main/cloud/view/CloudFileAdapter$updateBatchSelectState$1;->q:I

    invoke-static {v1, v13, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
