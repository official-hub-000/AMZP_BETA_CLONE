.class public final Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2$buildDraftAndSession$narrateResult$1$result$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2$buildDraftAndSession$narrateResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.scripttovideo.v2.BuildAdMakerDraftV2$buildDraftAndSession$narrateResult$1$result$1"
    f = "BuildAdMakerDraftV2.kt"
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

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;

.field public final synthetic t:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2$buildDraftAndSession$narrateResult$1$result$1;->s:Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;

    iput-object p1, p0, Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2$buildDraftAndSession$narrateResult$1$result$1;->t:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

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

    new-instance v2, Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2$buildDraftAndSession$narrateResult$1$result$1;

    iget-object v1, p0, Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2$buildDraftAndSession$narrateResult$1$result$1;->s:Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2$buildDraftAndSession$narrateResult$1$result$1;->t:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    invoke-direct {v2, v0, v1, p2}, Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2$buildDraftAndSession$narrateResult$1$result$1;-><init>(Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2$buildDraftAndSession$narrateResult$1$result$1;->r:Ljava/lang/Object;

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2$buildDraftAndSession$narrateResult$1$result$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2$buildDraftAndSession$narrateResult$1$result$1;->r:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2$buildDraftAndSession$narrateResult$1$result$1;->s:Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2$buildDraftAndSession$narrateResult$1$result$1;->t:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    invoke-virtual {v1, v2, v0, v3}, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;->k(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;Z)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    iput v3, p0, Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2$buildDraftAndSession$narrateResult$1$result$1;->q:I

    invoke-interface {v0, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
