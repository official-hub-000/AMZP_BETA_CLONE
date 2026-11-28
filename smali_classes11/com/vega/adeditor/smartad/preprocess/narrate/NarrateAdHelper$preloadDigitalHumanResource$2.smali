.class public final Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$preloadDigitalHumanResource$2;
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
    c = "com.vega.adeditor.smartad.preprocess.narrate.NarrateAdHelper$preloadDigitalHumanResource$2"
    f = "NarrateAdHelper.kt"
    i = {
        0x0
    }
    l = {
        0xbd,
        0xc0
    }
    m = "invokeSuspend"
    n = {
        "startTime"
    }
    s = {
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:I

.field public final synthetic s:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

.field public final synthetic t:Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;",
            "Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$preloadDigitalHumanResource$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$preloadDigitalHumanResource$2;->s:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    iput-object p2, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$preloadDigitalHumanResource$2;->t:Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;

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

    new-instance v2, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$preloadDigitalHumanResource$2;

    iget-object v1, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$preloadDigitalHumanResource$2;->s:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$preloadDigitalHumanResource$2;->t:Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$preloadDigitalHumanResource$2;-><init>(Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$preloadDigitalHumanResource$2;->r:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_2

    if-ne v0, v6, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$preloadDigitalHumanResource$2;->s:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getNarrateItem()Lcom/vega/adeditor/smartad/feed/NarrateItem;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/NarrateItem;->getAvatarId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$preloadDigitalHumanResource$2;->t:Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$preloadDigitalHumanResource$2;->s:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    iget-object v1, v1, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;->b:Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel;

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getNarrateItem()Lcom/vega/adeditor/smartad/feed/NarrateItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/NarrateItem;->getResourceId()Ljava/lang/String;

    move-result-object v0

    iput-wide v3, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$preloadDigitalHumanResource$2;->q:J

    iput v7, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$preloadDigitalHumanResource$2;->r:I

    invoke-virtual {v1, v2, v0, p0}, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$preloadDigitalHumanResource$2;->q:J

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "preloadDigitalHumanConfig cost:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "NarrateAdHelper"

    invoke-static {v0, v1}, Lcom/vega/adeditor/smartad/SmartAdBLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$preloadDigitalHumanResource$2;->t:Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;

    iget-object v0, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;->b:Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel;

    iput v6, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$preloadDigitalHumanResource$2;->r:I

    invoke-virtual {v0, p0}, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
