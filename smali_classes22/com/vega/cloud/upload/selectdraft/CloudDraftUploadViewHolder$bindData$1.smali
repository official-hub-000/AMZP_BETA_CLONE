.class public final Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewHolder$bindData$1;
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
    c = "com.vega.cloud.upload.selectdraft.CloudDraftUploadViewHolder$bindData$1"
    f = "CloudDraftUploadViewAdapter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/lemon/cloud/data/DraftItem;

.field public final synthetic r:Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewHolder;


# direct methods
.method public constructor <init>(Lcom/lemon/cloud/data/DraftItem;Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewHolder;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/cloud/data/DraftItem;",
            "Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewHolder;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewHolder$bindData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewHolder$bindData$1;->q:Lcom/lemon/cloud/data/DraftItem;

    iput-object p2, p0, Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewHolder$bindData$1;->r:Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewHolder;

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

    new-instance v2, Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewHolder$bindData$1;

    iget-object v1, p0, Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewHolder$bindData$1;->q:Lcom/lemon/cloud/data/DraftItem;

    iget-object v0, p0, Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewHolder$bindData$1;->r:Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewHolder;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewHolder$bindData$1;-><init>(Lcom/lemon/cloud/data/DraftItem;Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewHolder;Lkotlin/coroutines/Continuation;)V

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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewHolder$bindData$1;->q:Lcom/lemon/cloud/data/DraftItem;

    new-instance v1, Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewHolder$bindData$1$1;

    iget-object v0, p0, Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewHolder$bindData$1;->r:Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewHolder;

    invoke-direct {v1, v0}, Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewHolder$bindData$1$1;-><init>(Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewHolder;)V

    invoke-virtual {v2, v1}, Lcom/lemon/cloud/data/DraftItem;->a(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
