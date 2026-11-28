.class public final Lcom/vega/cloud/download/EditDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/download/EditDraftProcessor$processDraftNew$completionCallback$1;->onDraftCrossCompletionCallback(Lcom/vega/middlebridge/swig/DraftCrossResultDraft;)V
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
    c = "com.vega.cloud.download.EditDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1"
    f = "EditDraftProcessor.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/middlebridge/swig/DraftCrossResultDraft;

.field public final synthetic r:Lcom/vega/cloud/download/EditDraftProcessor;

.field public final synthetic s:Lcom/vega/cloud/download/NormalDraftParam;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/DraftCrossResultDraft;Lcom/vega/cloud/download/EditDraftProcessor;Lcom/vega/cloud/download/NormalDraftParam;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/DraftCrossResultDraft;",
            "Lcom/vega/cloud/download/EditDraftProcessor;",
            "Lcom/vega/cloud/download/NormalDraftParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/download/EditDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/download/EditDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->q:Lcom/vega/middlebridge/swig/DraftCrossResultDraft;

    iput-object p2, p0, Lcom/vega/cloud/download/EditDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->r:Lcom/vega/cloud/download/EditDraftProcessor;

    iput-object p3, p0, Lcom/vega/cloud/download/EditDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->s:Lcom/vega/cloud/download/NormalDraftParam;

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

    new-instance v3, Lcom/vega/cloud/download/EditDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;

    iget-object v2, p0, Lcom/vega/cloud/download/EditDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->q:Lcom/vega/middlebridge/swig/DraftCrossResultDraft;

    iget-object v1, p0, Lcom/vega/cloud/download/EditDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->r:Lcom/vega/cloud/download/EditDraftProcessor;

    iget-object v0, p0, Lcom/vega/cloud/download/EditDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->s:Lcom/vega/cloud/download/NormalDraftParam;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/cloud/download/EditDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;-><init>(Lcom/vega/middlebridge/swig/DraftCrossResultDraft;Lcom/vega/cloud/download/EditDraftProcessor;Lcom/vega/cloud/download/NormalDraftParam;Lkotlin/coroutines/Continuation;)V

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

    iget-object v0, p0, Lcom/vega/cloud/download/EditDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->q:Lcom/vega/middlebridge/swig/DraftCrossResultDraft;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->getState()Lcom/vega/middlebridge/swig/DraftCrossResultState;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/DraftCrossResultState;->b:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    if-ne v1, v0, :cond_1

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/LyraSession;->create()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    iget-object v2, p0, Lcom/vega/cloud/download/EditDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->q:Lcom/vega/middlebridge/swig/DraftCrossResultDraft;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/DraftCrossResultDraft;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->DraftCrossResultDraft_result_get(JLcom/vega/middlebridge/swig/DraftCrossResultDraft;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initDraft(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/lyrasession/LyraSession;

    sget-object v0, Lcom/vega/cloud/util/EmptyMainTrackHelper;->a:Lcom/vega/cloud/util/EmptyMainTrackHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/cloud/util/EmptyMainTrackHelper;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    iget-object v3, p0, Lcom/vega/cloud/download/EditDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->r:Lcom/vega/cloud/download/EditDraftProcessor;

    iget-object v0, p0, Lcom/vega/cloud/download/EditDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->s:Lcom/vega/cloud/download/NormalDraftParam;

    iget-object v4, v0, Lcom/vega/cloud/download/BaseProcessParam;->b:Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/cloud/download/BaseProcessParam;->c:Lcom/vega/cloud/upload/model/DraftData;

    iget-object v7, v0, Lcom/vega/cloud/download/BaseProcessParam;->a:Lcom/vega/cloud/download/ICallback;

    iget-object v8, v0, Lcom/vega/cloud/download/NormalDraftParam;->h:Ljava/lang/String;

    invoke-virtual/range {v3 .. v8}, Lcom/vega/cloud/download/EditDraftProcessor;->e(Ljava/lang/String;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/cloud/upload/model/DraftData;Lcom/vega/cloud/download/ICallback;Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/Draft;

    invoke-direct {v0, v1, v2}, Lcom/vega/middlebridge/swig/Draft;-><init>(J)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/cloud/download/EditDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->s:Lcom/vega/cloud/download/NormalDraftParam;

    iget-object v1, v0, Lcom/vega/cloud/download/BaseProcessParam;->a:Lcom/vega/cloud/download/ICallback;

    iget-object v0, p0, Lcom/vega/cloud/download/EditDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->q:Lcom/vega/middlebridge/swig/DraftCrossResultDraft;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->getErr_code()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/vega/cloud/download/ICallback;->a(I)V

    goto :goto_1
.end method
