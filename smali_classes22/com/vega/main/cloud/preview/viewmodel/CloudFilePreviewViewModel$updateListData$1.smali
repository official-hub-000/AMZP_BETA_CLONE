.class public final Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$updateListData$1;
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
    c = "com.vega.main.cloud.preview.viewmodel.CloudFilePreviewViewModel$updateListData$1"
    f = "CloudFilePreviewViewModel.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0xe8
    }
    m = "invokeSuspend"
    n = {
        "index",
        "result"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$IntRef;

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public s:I

.field public final synthetic t:Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cloud/file/CloudFileItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Z


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;Ljava/util/List;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;",
            "Ljava/util/List<",
            "Lcom/vega/cloud/file/CloudFileItem;",
            ">;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$updateListData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$updateListData$1;->t:Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    iput-object p2, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$updateListData$1;->u:Ljava/util/List;

    iput-boolean p3, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$updateListData$1;->v:Z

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

    new-instance v3, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$updateListData$1;

    iget-object v2, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$updateListData$1;->t:Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    iget-object v1, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$updateListData$1;->u:Ljava/util/List;

    iget-boolean v0, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$updateListData$1;->v:Z

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$updateListData$1;-><init>(Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;Ljava/util/List;ZLkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$updateListData$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    iget-object v5, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$updateListData$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$updateListData$1;->q:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$updateListData$1;->t:Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    iget-object v0, v0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$updateListData$1;->t:Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    iget-object v1, v0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->m:Ljava/util/List;

    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$updateListData$1;->t:Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    iget v0, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iput v0, v1, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->j:I

    iget-object v1, v1, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v8, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v3, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$updateListData$1$1;

    iget-object v4, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$updateListData$1;->u:Ljava/util/List;

    iget-object v6, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$updateListData$1;->t:Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    iget-boolean v7, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$updateListData$1;->v:Z

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$updateListData$1$1;-><init>(Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;ZLkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V

    iput-object v8, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$updateListData$1;->q:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v5, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$updateListData$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v1, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$updateListData$1;->s:I

    invoke-static {v0, v3, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
