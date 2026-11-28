.class public final Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewHolder$loadImage$1;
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
    c = "com.vega.cloud.upload.selectdraft.CloudDraftUploadViewHolder$loadImage$1"
    f = "CloudDraftUploadViewAdapter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/lemon/cloud/data/DraftItem;

.field public final synthetic r:Ljava/io/File;

.field public final synthetic s:Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewHolder;


# direct methods
.method public constructor <init>(Lcom/lemon/cloud/data/DraftItem;Ljava/io/File;Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewHolder;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/cloud/data/DraftItem;",
            "Ljava/io/File;",
            "Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewHolder;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewHolder$loadImage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewHolder$loadImage$1;->q:Lcom/lemon/cloud/data/DraftItem;

    iput-object p2, p0, Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewHolder$loadImage$1;->r:Ljava/io/File;

    iput-object p3, p0, Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewHolder$loadImage$1;->s:Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewHolder;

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

    new-instance v3, Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewHolder$loadImage$1;

    iget-object v2, p0, Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewHolder$loadImage$1;->q:Lcom/lemon/cloud/data/DraftItem;

    iget-object v1, p0, Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewHolder$loadImage$1;->r:Ljava/io/File;

    iget-object v0, p0, Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewHolder$loadImage$1;->s:Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewHolder;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewHolder$loadImage$1;-><init>(Lcom/lemon/cloud/data/DraftItem;Ljava/io/File;Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewHolder;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewHolder$loadImage$1;->q:Lcom/lemon/cloud/data/DraftItem;

    iget-object v2, v0, Lcom/lemon/cloud/data/DraftItem;->c:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewHolder$loadImage$1;->r:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v3, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewHolder$loadImage$1$2;

    iget-object v0, p0, Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewHolder$loadImage$1;->s:Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewHolder;

    invoke-direct {v6, v0, v2, v5}, Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewHolder$loadImage$1$2;-><init>(Lcom/vega/cloud/upload/selectdraft/CloudDraftUploadViewHolder;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
