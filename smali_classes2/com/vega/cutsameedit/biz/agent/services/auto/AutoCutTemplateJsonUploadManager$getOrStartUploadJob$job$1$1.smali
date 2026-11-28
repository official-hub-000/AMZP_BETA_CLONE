.class public final Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutTemplateJsonUploadManager$getOrStartUploadJob$job$1$1;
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
        "Lcom/ss/bduploader/BDImageInfo;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.agent.services.auto.AutoCutTemplateJsonUploadManager$getOrStartUploadJob$job$1$1"
    f = "AutoCutTemplateJsonUploadManager.kt"
    i = {}
    l = {
        0x60
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutTemplateJsonUploadManager$getOrStartUploadJob$job$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutTemplateJsonUploadManager$getOrStartUploadJob$job$1$1;->r:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutTemplateJsonUploadManager$getOrStartUploadJob$job$1$1;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutTemplateJsonUploadManager$getOrStartUploadJob$job$1$1;->r:Ljava/lang/String;

    invoke-direct {v1, v0, p2}, Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutTemplateJsonUploadManager$getOrStartUploadJob$job$1$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutTemplateJsonUploadManager$getOrStartUploadJob$job$1$1;->q:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/cutsameedit/utils/upload/UploadResult;

    iget-object v2, p1, Lcom/vega/cutsameedit/utils/upload/UploadResult;->a:Lcom/ss/bduploader/BDImageInfo;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    return-object v2

    :cond_2
    sget-object v1, Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutTemplateJsonUploadManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutTemplateJsonUploadManager$getOrStartUploadJob$job$1$1;->r:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Lcom/vega/cutsameedit/utils/upload/TemplateJsonUploadTask;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutTemplateJsonUploadManager$getOrStartUploadJob$job$1$1;->r:Ljava/lang/String;

    sget-object v1, Lcom/vega/upload/UploadFunc;->v0:Lcom/vega/upload/UploadFunc;

    const-string v0, "auto_cut_agent_gen_chat_sync"

    invoke-direct {v3, v2, v0, v1}, Lcom/vega/cutsameedit/utils/upload/TemplateJsonUploadTask;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/upload/UploadFunc;)V

    iput v4, p0, Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutTemplateJsonUploadManager$getOrStartUploadJob$job$1$1;->q:I

    invoke-virtual {v3, p0, v5}, Lcom/vega/cutsameedit/utils/upload/TemplateJsonUploadTask;->a(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
