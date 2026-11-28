.class public final Lcom/vega/cutsameedit/view/MusicWavePreview$setMusicData$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/view/MusicWavePreview;->e(Lcom/vega/cutsameedit/view/MusicWavePreview$MusicData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.cutsameedit.view.MusicWavePreview$setMusicData$2"
    f = "MusicWavePreview.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/cutsameedit/view/MusicWavePreview;

.field public final synthetic r:Lcom/vega/cutsameedit/view/MusicWavePreview$MusicData;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/view/MusicWavePreview;Lcom/vega/cutsameedit/view/MusicWavePreview$MusicData;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/view/MusicWavePreview;",
            "Lcom/vega/cutsameedit/view/MusicWavePreview$MusicData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/view/MusicWavePreview$setMusicData$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/view/MusicWavePreview$setMusicData$2;->q:Lcom/vega/cutsameedit/view/MusicWavePreview;

    iput-object p2, p0, Lcom/vega/cutsameedit/view/MusicWavePreview$setMusicData$2;->r:Lcom/vega/cutsameedit/view/MusicWavePreview$MusicData;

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

    new-instance v2, Lcom/vega/cutsameedit/view/MusicWavePreview$setMusicData$2;

    iget-object v1, p0, Lcom/vega/cutsameedit/view/MusicWavePreview$setMusicData$2;->q:Lcom/vega/cutsameedit/view/MusicWavePreview;

    iget-object v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview$setMusicData$2;->r:Lcom/vega/cutsameedit/view/MusicWavePreview$MusicData;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/cutsameedit/view/MusicWavePreview$setMusicData$2;-><init>(Lcom/vega/cutsameedit/view/MusicWavePreview;Lcom/vega/cutsameedit/view/MusicWavePreview$MusicData;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/view/MusicWavePreview$setMusicData$2;->q:Lcom/vega/cutsameedit/view/MusicWavePreview;

    const-wide/16 v7, 0x0

    iput-wide v7, v1, Lcom/vega/cutsameedit/view/MusicWavePreview;->q:J

    iget-object v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview$setMusicData$2;->r:Lcom/vega/cutsameedit/view/MusicWavePreview$MusicData;

    iput-object v0, v1, Lcom/vega/cutsameedit/view/MusicWavePreview;->k:Lcom/vega/cutsameedit/view/MusicWavePreview$MusicData;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/view/MusicWavePreview;->b()V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview$setMusicData$2;->q:Lcom/vega/cutsameedit/view/MusicWavePreview;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/view/MusicWavePreview;->a()V

    iget-object v4, p0, Lcom/vega/cutsameedit/view/MusicWavePreview$setMusicData$2;->q:Lcom/vega/cutsameedit/view/MusicWavePreview;

    iget-object v1, v4, Lcom/vega/cutsameedit/view/MusicWavePreview;->k:Lcom/vega/cutsameedit/view/MusicWavePreview$MusicData;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/vega/cutsameedit/view/MusicWavePreview$MusicData;->a:Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;

    iget-wide v5, v0, Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;->a:J

    cmp-long v0, v5, v7

    if-lez v0, :cond_0

    iget-wide v1, v1, Lcom/vega/cutsameedit/view/MusicWavePreview$MusicData;->b:J

    cmp-long v0, v1, v7

    if-lez v0, :cond_0

    sub-long/2addr v5, v1

    const-wide/16 v1, 0xbb8

    cmp-long v0, v5, v1

    if-ltz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    iput-boolean v3, v4, Lcom/vega/cutsameedit/view/MusicWavePreview;->H:Z

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "canScroll="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v4, Lcom/vega/cutsameedit/view/MusicWavePreview;->H:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " , source duration="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/cutsameedit/view/MusicWavePreview;->k:Lcom/vega/cutsameedit/view/MusicWavePreview$MusicData;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/cutsameedit/view/MusicWavePreview$MusicData;->a:Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " , play duration="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/cutsameedit/view/MusicWavePreview;->k:Lcom/vega/cutsameedit/view/MusicWavePreview$MusicData;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/vega/cutsameedit/view/MusicWavePreview$MusicData;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_1
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MusicWavePreview"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/cutsameedit/view/MusicWavePreview$setMusicData$2;->q:Lcom/vega/cutsameedit/view/MusicWavePreview;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/view/MusicWavePreview;->f()V

    iget-object v1, p0, Lcom/vega/cutsameedit/view/MusicWavePreview$setMusicData$2;->q:Lcom/vega/cutsameedit/view/MusicWavePreview;

    iget-object v0, v1, Lcom/vega/cutsameedit/view/MusicWavePreview;->G:Lcom/vega/cutsameedit/view/MusicWavePreview$ProgressManager;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v0, v2

    goto :goto_0
.end method
