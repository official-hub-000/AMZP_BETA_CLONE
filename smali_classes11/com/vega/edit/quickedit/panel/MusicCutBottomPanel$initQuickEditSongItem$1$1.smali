.class public final Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel$initQuickEditSongItem$1$1;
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
    c = "com.vega.edit.quickedit.panel.MusicCutBottomPanel$initQuickEditSongItem$1$1"
    f = "MusicCutBottomPanel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/quickedit/data/QuickEditSongItem;

.field public final synthetic r:Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/quickedit/data/QuickEditSongItem;Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/quickedit/data/QuickEditSongItem;",
            "Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel$initQuickEditSongItem$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel$initQuickEditSongItem$1$1;->q:Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    iput-object p2, p0, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel$initQuickEditSongItem$1$1;->r:Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;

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

    new-instance v2, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel$initQuickEditSongItem$1$1;

    iget-object v1, p0, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel$initQuickEditSongItem$1$1;->q:Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    iget-object v0, p0, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel$initQuickEditSongItem$1$1;->r:Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel$initQuickEditSongItem$1$1;-><init>(Lcom/vega/edit/quickedit/data/QuickEditSongItem;Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;Lkotlin/coroutines/Continuation;)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel$initQuickEditSongItem$1$1;->q:Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    iget-object v1, v3, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->b:[F

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    array-length v0, v1

    if-nez v0, :cond_1

    :cond_0
    sget-object v6, Lcom/vega/ve/utils/VEUtils;->a:Lcom/vega/ve/utils/VEUtils;

    iget-object v0, v3, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->a:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->z()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel$initQuickEditSongItem$1$1;->r:Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;

    iget-wide v3, v0, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;->t:J

    sget-object v0, Lcom/vega/audio/view/AudioRangeCuttingView;->H:Lcom/vega/audio/view/AudioRangeCuttingView$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/audio/view/AudioRangeCuttingView;->I:I

    int-to-long v0, v0

    div-long/2addr v3, v0

    long-to-int v0, v3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lcom/vega/ve/utils/VEUtils;->k(ILjava/lang/String;)[F

    move-result-object v1

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel$initQuickEditSongItem$1$1;->r:Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;

    iget-object v4, v0, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;->o:Lcom/vega/audio/view/AudioRangeCuttingView;

    const/4 v3, 0x0

    if-nez v4, :cond_2

    const-string v0, "audioPlayBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel$initQuickEditSongItem$1$1;->r:Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;

    invoke-virtual {v4, v1}, Lcom/vega/audio/view/AudioRangeCuttingView;->setAudioWaveArray([F)V

    iget-wide v5, v0, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;->t:J

    iget-wide v7, v0, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;->u:J

    iget-wide v9, v0, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;->w:J

    iget-wide v11, v0, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;->i:J

    invoke-virtual/range {v4 .. v12}, Lcom/vega/audio/view/AudioRangeCuttingView;->b(JJJJ)V

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel$initQuickEditSongItem$1$1;->r:Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;

    iget-object v0, v0, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;->m:Lcom/vega/theme/text/VegaTextView;

    const-string v1, "audioNameTv"

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel$initQuickEditSongItem$1$1;->r:Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;

    iget-object v0, v0, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;->m:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel$initQuickEditSongItem$1$1;->r:Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;

    iget-object v0, v0, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;->n:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_5

    const-string v0, "audioDurationTv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_5
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel$initQuickEditSongItem$1$1;->r:Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;

    iget-object v0, v0, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;->p:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_6

    const-string v0, "cuttingLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    move-object v3, v0

    goto :goto_0
.end method
