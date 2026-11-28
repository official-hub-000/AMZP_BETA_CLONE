.class public final Lcom/vega/cloud/download/EditDraftProcessor$processDraftNew$completionCallback$1;
.super Lcom/vega/middlebridge/swig/DraftCrossCompletionCallback;


# instance fields
.field public final synthetic a:Lcom/vega/cloud/download/EditDraftProcessor;

.field public final synthetic b:Lcom/vega/cloud/download/NormalDraftParam;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/download/EditDraftProcessor;Lcom/vega/cloud/download/NormalDraftParam;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cloud/download/EditDraftProcessor$processDraftNew$completionCallback$1;->a:Lcom/vega/cloud/download/EditDraftProcessor;

    iput-object p2, p0, Lcom/vega/cloud/download/EditDraftProcessor$processDraftNew$completionCallback$1;->b:Lcom/vega/cloud/download/NormalDraftParam;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/DraftCrossCompletionCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDraftCrossCompletionCallback(Lcom/vega/middlebridge/swig/DraftCrossResultDraft;)V
    .locals 8

    if-nez p1, :cond_0

    const-string v1, "DraftProcessor"

    const-string v0, "completionCallback result is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/cloud/download/EditDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;

    iget-object v1, p0, Lcom/vega/cloud/download/EditDraftProcessor$processDraftNew$completionCallback$1;->a:Lcom/vega/cloud/download/EditDraftProcessor;

    iget-object v0, p0, Lcom/vega/cloud/download/EditDraftProcessor$processDraftNew$completionCallback$1;->b:Lcom/vega/cloud/download/NormalDraftParam;

    invoke-direct {v5, p1, v1, v0, v3}, Lcom/vega/cloud/download/EditDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;-><init>(Lcom/vega/middlebridge/swig/DraftCrossResultDraft;Lcom/vega/cloud/download/EditDraftProcessor;Lcom/vega/cloud/download/NormalDraftParam;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
