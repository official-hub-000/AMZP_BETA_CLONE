.class public final Lcom/vega/localdraft/BaseSelectDraftActivity$uploadWholeDraft$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/localdraft/BaseSelectDraftActivity;->B1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
    c = "com.vega.localdraft.BaseSelectDraftActivity$uploadWholeDraft$3"
    f = "BaseSelectDraftActivity.kt"
    i = {}
    l = {
        0x241
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lcom/vega/localdraft/BaseSelectDraftActivity;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/localdraft/BaseSelectDraftActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/localdraft/BaseSelectDraftActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/localdraft/BaseSelectDraftActivity$uploadWholeDraft$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$uploadWholeDraft$3;->r:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$uploadWholeDraft$3;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$uploadWholeDraft$3;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$uploadWholeDraft$3;->u:Lcom/vega/localdraft/BaseSelectDraftActivity;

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

    new-instance v0, Lcom/vega/localdraft/BaseSelectDraftActivity$uploadWholeDraft$3;

    iget-object v1, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$uploadWholeDraft$3;->r:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$uploadWholeDraft$3;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$uploadWholeDraft$3;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$uploadWholeDraft$3;->u:Lcom/vega/localdraft/BaseSelectDraftActivity;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/localdraft/BaseSelectDraftActivity$uploadWholeDraft$3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/localdraft/BaseSelectDraftActivity;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$uploadWholeDraft$3;->q:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v5, Lcom/vega/localdraft/UploadProjectPerformanceInfoTask;

    iget-object v4, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$uploadWholeDraft$3;->r:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$uploadWholeDraft$3;->s:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$uploadWholeDraft$3;->t:Ljava/lang/String;

    new-instance v1, Lcom/vega/localdraft/BaseSelectDraftActivity$uploadWholeDraft$3$uploadTask$1;

    iget-object v0, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$uploadWholeDraft$3;->u:Lcom/vega/localdraft/BaseSelectDraftActivity;

    invoke-direct {v1, v0, v2, v4}, Lcom/vega/localdraft/BaseSelectDraftActivity$uploadWholeDraft$3$uploadTask$1;-><init>(Lcom/vega/localdraft/BaseSelectDraftActivity;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v5, v4, v3, v2, v1}, Lcom/vega/localdraft/UploadProjectPerformanceInfoTask;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lcom/vega/localdraft/BaseSelectDraftActivity$uploadWholeDraft$3$1;

    iget-object v0, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$uploadWholeDraft$3;->u:Lcom/vega/localdraft/BaseSelectDraftActivity;

    invoke-direct {v1, v0}, Lcom/vega/localdraft/BaseSelectDraftActivity$uploadWholeDraft$3$1;-><init>(Lcom/vega/localdraft/BaseSelectDraftActivity;)V

    iput-object v1, v5, Lcom/vega/localdraft/UploadProjectPerformanceInfoTask;->e:Lkotlin/jvm/functions/Function1;

    iput v6, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$uploadWholeDraft$3;->q:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/localdraft/UploadProjectPerformanceInfoTask$zipAndUpload$2;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v0}, Lcom/vega/localdraft/UploadProjectPerformanceInfoTask$zipAndUpload$2;-><init>(Lcom/vega/localdraft/UploadProjectPerformanceInfoTask;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
