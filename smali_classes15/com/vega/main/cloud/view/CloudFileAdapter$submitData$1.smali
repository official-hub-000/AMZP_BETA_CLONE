.class public final Lcom/vega/main/cloud/view/CloudFileAdapter$submitData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/cloud/view/CloudFileAdapter;->Z(Ljava/util/List;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.vega.main.cloud.view.CloudFileAdapter$submitData$1"
    f = "CloudFileAdapter.kt"
    i = {}
    l = {
        0xf3,
        0xf5,
        0xf7
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/main/cloud/view/CloudFileAdapter;

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cloud/file/CloudFileItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Z

.field public final synthetic u:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/main/cloud/bean/CloudFileItemViewData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lcom/vega/main/cloud/bean/CloudFileItemViewData;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/view/CloudFileAdapter;Ljava/util/List;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/cloud/view/CloudFileAdapter;",
            "Ljava/util/List<",
            "Lcom/vega/cloud/file/CloudFileItem;",
            ">;Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/main/cloud/bean/CloudFileItemViewData;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/main/cloud/bean/CloudFileItemViewData;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/cloud/view/CloudFileAdapter$submitData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/cloud/view/CloudFileAdapter$submitData$1;->r:Lcom/vega/main/cloud/view/CloudFileAdapter;

    iput-object p2, p0, Lcom/vega/main/cloud/view/CloudFileAdapter$submitData$1;->s:Ljava/util/List;

    iput-boolean p3, p0, Lcom/vega/main/cloud/view/CloudFileAdapter$submitData$1;->t:Z

    iput-object p4, p0, Lcom/vega/main/cloud/view/CloudFileAdapter$submitData$1;->u:Ljava/util/Map;

    iput-object p5, p0, Lcom/vega/main/cloud/view/CloudFileAdapter$submitData$1;->v:Lkotlin/jvm/functions/Function1;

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

    new-instance v0, Lcom/vega/main/cloud/view/CloudFileAdapter$submitData$1;

    iget-object v1, p0, Lcom/vega/main/cloud/view/CloudFileAdapter$submitData$1;->r:Lcom/vega/main/cloud/view/CloudFileAdapter;

    iget-object v2, p0, Lcom/vega/main/cloud/view/CloudFileAdapter$submitData$1;->s:Ljava/util/List;

    iget-boolean v3, p0, Lcom/vega/main/cloud/view/CloudFileAdapter$submitData$1;->t:Z

    iget-object v4, p0, Lcom/vega/main/cloud/view/CloudFileAdapter$submitData$1;->u:Ljava/util/Map;

    iget-object v5, p0, Lcom/vega/main/cloud/view/CloudFileAdapter$submitData$1;->v:Lkotlin/jvm/functions/Function1;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/main/cloud/view/CloudFileAdapter$submitData$1;-><init>(Lcom/vega/main/cloud/view/CloudFileAdapter;Ljava/util/List;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Lcom/vega/main/cloud/view/CloudFileAdapter$submitData$1;->q:I

    const/4 v0, 0x3

    const/4 v5, 0x1

    const/4 v4, 0x2

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_5

    if-ne v2, v0, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/main/cloud/view/CloudFileAdapter$submitData$1;->r:Lcom/vega/main/cloud/view/CloudFileAdapter;

    iget v2, v3, Lcom/vega/main/cloud/view/CloudFileAdapter;->l:I

    if-ne v2, v4, :cond_4

    iget-object v6, v3, Lcom/vega/main/cloud/view/CloudFileAdapter;->k:Lcom/vega/cloud/view/viewitem/AdapterDataHelper;

    iget-object v7, p0, Lcom/vega/main/cloud/view/CloudFileAdapter$submitData$1;->s:Ljava/util/List;

    iget-object v2, v3, Lcom/vega/main/cloud/view/CloudFileAdapter;->j:Lcom/vega/cloud/view/viewitem/CloudAdapterConfig;

    iget-object v2, v2, Lcom/vega/cloud/view/viewitem/CloudAdapterConfig;->a:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v8, v2, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    iget-boolean v10, p0, Lcom/vega/main/cloud/view/CloudFileAdapter$submitData$1;->t:Z

    iget-object v11, p0, Lcom/vega/main/cloud/view/CloudFileAdapter$submitData$1;->u:Ljava/util/Map;

    iput v5, p0, Lcom/vega/main/cloud/view/CloudFileAdapter$submitData$1;->q:I

    invoke-virtual/range {v6 .. v12}, Lcom/vega/cloud/view/viewitem/AdapterDataHelper;->b(Ljava/util/List;JZLjava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/util/List;

    goto :goto_0

    :cond_4
    iget-object v6, v3, Lcom/vega/main/cloud/view/CloudFileAdapter;->k:Lcom/vega/cloud/view/viewitem/AdapterDataHelper;

    iget-object v7, p0, Lcom/vega/main/cloud/view/CloudFileAdapter$submitData$1;->s:Ljava/util/List;

    iget-object v2, v3, Lcom/vega/main/cloud/view/CloudFileAdapter;->j:Lcom/vega/cloud/view/viewitem/CloudAdapterConfig;

    iget-object v2, v2, Lcom/vega/cloud/view/viewitem/CloudAdapterConfig;->a:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v8, v2, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    iget-boolean v10, p0, Lcom/vega/main/cloud/view/CloudFileAdapter$submitData$1;->t:Z

    iget-object v11, p0, Lcom/vega/main/cloud/view/CloudFileAdapter$submitData$1;->u:Ljava/util/Map;

    iput v4, p0, Lcom/vega/main/cloud/view/CloudFileAdapter$submitData$1;->q:I

    invoke-virtual/range {v6 .. v12}, Lcom/vega/cloud/view/viewitem/AdapterDataHelper;->c(Ljava/util/List;JZLjava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, Ljava/util/List;

    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    new-instance v5, Lcom/vega/main/cloud/view/CloudFileAdapter$submitData$1$1;

    iget-object v4, p0, Lcom/vega/main/cloud/view/CloudFileAdapter$submitData$1;->r:Lcom/vega/main/cloud/view/CloudFileAdapter;

    iget-object v3, p0, Lcom/vega/main/cloud/view/CloudFileAdapter$submitData$1;->v:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-direct {v5, v4, p1, v3, v2}, Lcom/vega/main/cloud/view/CloudFileAdapter$submitData$1$1;-><init>(Lcom/vega/main/cloud/view/CloudFileAdapter;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput v0, p0, Lcom/vega/main/cloud/view/CloudFileAdapter$submitData$1;->q:I

    invoke-static {v6, v5, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
