.class public final Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$setMusicData$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->k(Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$MusicData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.edit.aiclipper.panel.aiedit.audio.view.MusicWavePreview$setMusicData$2"
    f = "MusicWavePreview.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;

.field public final synthetic r:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$MusicData;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$MusicData;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;",
            "Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$MusicData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$setMusicData$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$setMusicData$2;->q:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;

    iput-object p2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$setMusicData$2;->r:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$MusicData;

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

    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$setMusicData$2;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$setMusicData$2;->q:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$setMusicData$2;->r:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$MusicData;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$setMusicData$2;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$MusicData;Lkotlin/coroutines/Continuation;)V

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

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$setMusicData$2;->q:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;

    const-wide/16 v7, 0x0

    iput-wide v7, v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->o:J

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$setMusicData$2;->r:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$MusicData;

    invoke-virtual {v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->setMusicData(Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$MusicData;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$setMusicData$2;->q:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->c()V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$setMusicData$2;->q:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->a()V

    iget-object v6, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$setMusicData$2;->q:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;

    iget-object v1, v6, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$MusicData;

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$MusicData;->a:Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;

    iget-wide v3, v0, Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;->a:J

    cmp-long v0, v3, v7

    if-lez v0, :cond_2

    iget-wide v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$MusicData;->b:J

    cmp-long v2, v0, v7

    if-lez v2, :cond_2

    sub-long/2addr v3, v0

    const-wide/16 v1, 0xbb8

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v6, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->G:Z

    iget-object v0, v6, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->w:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v5, v6, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->D:Z

    iget-object v1, v6, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->x:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$IMusicControl;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/middlebridge/swig/SeekMode;->c:Lcom/vega/middlebridge/swig/SeekMode;

    invoke-interface {v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$IMusicControl;->b(Lcom/vega/middlebridge/swig/SeekMode;)V

    :cond_0
    iput-boolean v5, v6, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->B:Z

    invoke-virtual {v6}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->b()Lkotlin/Pair;

    iget-object v0, v6, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->x:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$IMusicControl;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$IMusicControl;->e()V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$setMusicData$2;->q:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->l()V

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$setMusicData$2;->q:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;

    iget-object v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->F:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$ProgressManager;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
