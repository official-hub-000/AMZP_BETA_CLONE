.class public final Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion$loadAttachmentsAsync$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lkotlin/coroutines/Continuation;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.compose.TemplatePrepareHelperInterface$Companion$loadAttachmentsAsync$2"
    f = "TemplatePrepareHelperInterface.kt"
    i = {}
    l = {
        0x1c8
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion$loadAttachmentsAsync$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion$loadAttachmentsAsync$2;->s:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p2, p0, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion$loadAttachmentsAsync$2;->t:Ljava/lang/String;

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

    new-instance v2, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion$loadAttachmentsAsync$2;

    iget-object v1, p0, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion$loadAttachmentsAsync$2;->s:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v0, p0, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion$loadAttachmentsAsync$2;->t:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion$loadAttachmentsAsync$2;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v1, p0, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion$loadAttachmentsAsync$2;->r:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion$loadAttachmentsAsync$2;->s:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v4, p0, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion$loadAttachmentsAsync$2;->t:Ljava/lang/String;

    iput-object v4, p0, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion$loadAttachmentsAsync$2;->q:Ljava/lang/Object;

    iput v0, p0, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion$loadAttachmentsAsync$2;->r:I

    new-instance v3, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v3, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lcom/vega/middlebridge/swig/LoadAttachmentsAsyncReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/LoadAttachmentsAsyncReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/LoadAttachmentsAsyncReqStruct;->a:J

    invoke-static {v0, v1, v2, v4}, Lcom/vega/middlebridge/swig/LoadAttachmentsAsyncModuleJNI;->LoadAttachmentsAsyncReqStruct_workspace_set(JLcom/vega/middlebridge/swig/LoadAttachmentsAsyncReqStruct;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion$loadAttachmentsAsync$2$1$2;

    invoke-direct {v0, v3}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion$loadAttachmentsAsync$2$1$2;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    invoke-static {v5, v2, v0}, Lcom/vega/middlebridge/client/AttachmentClient;->p(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/LoadAttachmentsAsyncReqStruct;Lcom/vega/middlebridge/client/callback/attachment/ILoadAttachmentsAsyncCallback;)V

    invoke-virtual {v3}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_2

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    if-ne p1, v6, :cond_0

    return-object v6

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
