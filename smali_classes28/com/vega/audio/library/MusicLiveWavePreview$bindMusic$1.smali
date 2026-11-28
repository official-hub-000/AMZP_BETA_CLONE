.class public final Lcom/vega/audio/library/MusicLiveWavePreview$bindMusic$1;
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
    c = "com.vega.audio.library.MusicLiveWavePreview$bindMusic$1"
    f = "MusicLiveWavePreview.kt"
    i = {
        0x1
    }
    l = {
        0x108,
        0x114
    }
    m = "invokeSuspend"
    n = {
        "duration"
    }
    s = {
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:I

.field public final synthetic s:Lcom/vega/audio/library/MusicLiveWavePreview;

.field public final synthetic t:Lcom/vega/audio/library/MusicLiveWavePreviewContent$IMusicControl;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/MusicLiveWavePreview;Lcom/vega/audio/library/MusicLiveWavePreviewContent$IMusicControl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/library/MusicLiveWavePreview;",
            "Lcom/vega/audio/library/MusicLiveWavePreviewContent$IMusicControl;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/library/MusicLiveWavePreview$bindMusic$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/library/MusicLiveWavePreview$bindMusic$1;->s:Lcom/vega/audio/library/MusicLiveWavePreview;

    iput-object p2, p0, Lcom/vega/audio/library/MusicLiveWavePreview$bindMusic$1;->t:Lcom/vega/audio/library/MusicLiveWavePreviewContent$IMusicControl;

    iput-object p3, p0, Lcom/vega/audio/library/MusicLiveWavePreview$bindMusic$1;->u:Ljava/lang/String;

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

    new-instance v3, Lcom/vega/audio/library/MusicLiveWavePreview$bindMusic$1;

    iget-object v2, p0, Lcom/vega/audio/library/MusicLiveWavePreview$bindMusic$1;->s:Lcom/vega/audio/library/MusicLiveWavePreview;

    iget-object v1, p0, Lcom/vega/audio/library/MusicLiveWavePreview$bindMusic$1;->t:Lcom/vega/audio/library/MusicLiveWavePreviewContent$IMusicControl;

    iget-object v0, p0, Lcom/vega/audio/library/MusicLiveWavePreview$bindMusic$1;->u:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/audio/library/MusicLiveWavePreview$bindMusic$1;-><init>(Lcom/vega/audio/library/MusicLiveWavePreview;Lcom/vega/audio/library/MusicLiveWavePreviewContent$IMusicControl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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

    move-object v5, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/audio/library/MusicLiveWavePreview$bindMusic$1;->r:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_3

    if-ne v0, v3, :cond_6

    iget-wide v7, p0, Lcom/vega/audio/library/MusicLiveWavePreview$bindMusic$1;->q:J

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;

    if-eqz v5, :cond_1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v9, 0x0

    new-instance v3, Lcom/vega/audio/library/MusicLiveWavePreview$bindMusic$1$1;

    iget-object v4, p0, Lcom/vega/audio/library/MusicLiveWavePreview$bindMusic$1;->s:Lcom/vega/audio/library/MusicLiveWavePreview;

    iget-object v6, p0, Lcom/vega/audio/library/MusicLiveWavePreview$bindMusic$1;->t:Lcom/vega/audio/library/MusicLiveWavePreviewContent$IMusicControl;

    invoke-direct/range {v3 .. v9}, Lcom/vega/audio/library/MusicLiveWavePreview$bindMusic$1$1;-><init>(Lcom/vega/audio/library/MusicLiveWavePreview;Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;Lcom/vega/audio/library/MusicLiveWavePreviewContent$IMusicControl;JLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v1, v9

    move-object v2, v9

    move-object v3, v3

    move-object v5, v9

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/audio/library/MusicLiveWavePreview$bindMusic$1;->s:Lcom/vega/audio/library/MusicLiveWavePreview;

    iget-object v0, p0, Lcom/vega/audio/library/MusicLiveWavePreview$bindMusic$1;->t:Lcom/vega/audio/library/MusicLiveWavePreviewContent$IMusicControl;

    invoke-interface {v0}, Lcom/vega/audio/library/MusicLiveWavePreviewContent$IMusicControl;->b()I

    move-result v0

    iput v0, v1, Lcom/vega/audio/library/MusicLiveWavePreview;->g:I

    sget-object v1, Lcom/vega/audio/library/MusicInfoProvider;->a:Lcom/vega/audio/library/MusicInfoProvider;

    iget-object v0, p0, Lcom/vega/audio/library/MusicLiveWavePreview$bindMusic$1;->u:Ljava/lang/String;

    iput v2, p0, Lcom/vega/audio/library/MusicLiveWavePreview$bindMusic$1;->r:I

    invoke-virtual {v1, v0, p0}, Lcom/vega/audio/library/MusicInfoProvider;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v0, p0, Lcom/vega/audio/library/MusicLiveWavePreview$bindMusic$1;->t:Lcom/vega/audio/library/MusicLiveWavePreviewContent$IMusicControl;

    invoke-interface {v0}, Lcom/vega/audio/library/MusicLiveWavePreviewContent$IMusicControl;->e()J

    move-result-wide v5

    const-wide/16 v0, 0x3e8

    div-long/2addr v5, v0

    cmp-long v0, v7, v5

    if-lez v0, :cond_5

    iget-object v0, p0, Lcom/vega/audio/library/MusicLiveWavePreview$bindMusic$1;->s:Lcom/vega/audio/library/MusicLiveWavePreview;

    invoke-virtual {v0, v2}, Lcom/vega/audio/library/MusicLiveWavePreview;->setScrollable(Z)V

    sget-object v1, Lcom/vega/core/utils/ScreenUtils;->a:Lcom/vega/core/utils/ScreenUtils;

    iget-object v0, p0, Lcom/vega/audio/library/MusicLiveWavePreview$bindMusic$1;->s:Lcom/vega/audio/library/MusicLiveWavePreview;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/ScreenUtils;->d(Landroid/content/Context;)I

    move-result v1

    iget-object v2, p0, Lcom/vega/audio/library/MusicLiveWavePreview$bindMusic$1;->s:Lcom/vega/audio/library/MusicLiveWavePreview;

    iget v0, v2, Lcom/vega/audio/library/MusicLiveWavePreview;->g:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    int-to-long v0, v1

    mul-long/2addr v0, v7

    div-long/2addr v0, v5

    iget v2, v2, Lcom/vega/audio/library/MusicLiveWavePreview;->j:I

    int-to-long v5, v2

    div-long/2addr v0, v5

    const-wide/16 v5, 0x1

    add-long/2addr v0, v5

    long-to-int v2, v0

    :goto_0
    sget-object v1, Lcom/vega/audio/library/MusicInfoProvider;->a:Lcom/vega/audio/library/MusicInfoProvider;

    iget-object v0, p0, Lcom/vega/audio/library/MusicLiveWavePreview$bindMusic$1;->u:Ljava/lang/String;

    iput-wide v7, p0, Lcom/vega/audio/library/MusicLiveWavePreview$bindMusic$1;->q:J

    iput v3, p0, Lcom/vega/audio/library/MusicLiveWavePreview$bindMusic$1;->r:I

    invoke-virtual {v1, v0, v2, p0}, Lcom/vega/audio/library/MusicInfoProvider;->c(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_5
    iget-object v1, p0, Lcom/vega/audio/library/MusicLiveWavePreview$bindMusic$1;->s:Lcom/vega/audio/library/MusicLiveWavePreview;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/audio/library/MusicLiveWavePreview;->setScrollable(Z)V

    sget-object v1, Lcom/vega/core/utils/ScreenUtils;->a:Lcom/vega/core/utils/ScreenUtils;

    iget-object v0, p0, Lcom/vega/audio/library/MusicLiveWavePreview$bindMusic$1;->s:Lcom/vega/audio/library/MusicLiveWavePreview;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/ScreenUtils;->d(Landroid/content/Context;)I

    move-result v2

    iget-object v1, p0, Lcom/vega/audio/library/MusicLiveWavePreview$bindMusic$1;->s:Lcom/vega/audio/library/MusicLiveWavePreview;

    iget v0, v1, Lcom/vega/audio/library/MusicLiveWavePreview;->g:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    iget v0, v1, Lcom/vega/audio/library/MusicLiveWavePreview;->j:I

    div-int/2addr v2, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
