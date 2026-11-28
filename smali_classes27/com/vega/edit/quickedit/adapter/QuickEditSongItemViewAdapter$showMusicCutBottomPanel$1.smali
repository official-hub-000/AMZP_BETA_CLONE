.class public final Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$showMusicCutBottomPanel$1;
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
    c = "com.vega.edit.quickedit.adapter.QuickEditSongItemViewAdapter$showMusicCutBottomPanel$1"
    f = "QuickEditSongItemViewAdapter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/quickedit/data/QuickEditSongItem;

.field public final synthetic r:Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;

.field public final synthetic s:I

.field public final synthetic t:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/quickedit/data/QuickEditSongItem;Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;ILkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/quickedit/data/QuickEditSongItem;",
            "Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$showMusicCutBottomPanel$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$showMusicCutBottomPanel$1;->q:Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    iput-object p2, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$showMusicCutBottomPanel$1;->r:Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;

    iput p3, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$showMusicCutBottomPanel$1;->s:I

    iput-object p4, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$showMusicCutBottomPanel$1;->t:Lkotlin/jvm/functions/Function0;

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

    new-instance v0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$showMusicCutBottomPanel$1;

    iget-object v1, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$showMusicCutBottomPanel$1;->q:Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    iget-object v2, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$showMusicCutBottomPanel$1;->r:Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;

    iget v3, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$showMusicCutBottomPanel$1;->s:I

    iget-object v4, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$showMusicCutBottomPanel$1;->t:Lkotlin/jvm/functions/Function0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$showMusicCutBottomPanel$1;-><init>(Lcom/vega/edit/quickedit/data/QuickEditSongItem;Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;ILkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$showMusicCutBottomPanel$1;->q:Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    iget-object v0, v6, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->b:[F

    if-nez v0, :cond_0

    sget-object v5, Lcom/vega/ve/utils/VEUtils;->a:Lcom/vega/ve/utils/VEUtils;

    iget-object v0, v6, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->a:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->z()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$showMusicCutBottomPanel$1;->q:Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    iget-object v0, v0, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->a:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->A()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    sget-object v0, Lcom/vega/audio/view/AudioRangeCuttingView;->H:Lcom/vega/audio/view/AudioRangeCuttingView$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/audio/view/AudioRangeCuttingView;->I:I

    int-to-long v0, v0

    div-long/2addr v2, v0

    long-to-int v0, v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lcom/vega/ve/utils/VEUtils;->k(ILjava/lang/String;)[F

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$showMusicCutBottomPanel$1;->q:Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    const/16 v6, 0x1d

    move-object v3, v2

    invoke-static/range {v0 .. v6}, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->a(Lcom/vega/edit/quickedit/data/QuickEditSongItem;[FLcom/vega/edit/quickedit/data/MusicItemTimeRange;Lcom/vega/edit/quickedit/data/QuickEditMusicSource;JI)Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    move-result-object v6

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$showMusicCutBottomPanel$1;->r:Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;

    iget-object v1, v0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->n:Ljava/util/ArrayList;

    iget v0, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$showMusicCutBottomPanel$1;->s:I

    invoke-virtual {v1, v0, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;

    iget-object v4, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$showMusicCutBottomPanel$1;->r:Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;

    iget-object v3, v4, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->i:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v2, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$showMusicCutBottomPanel$1$1;

    iget v1, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$showMusicCutBottomPanel$1;->s:I

    iget-object v0, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$showMusicCutBottomPanel$1;->t:Lkotlin/jvm/functions/Function0;

    invoke-direct {v2, v4, v1, v0}, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$showMusicCutBottomPanel$1$1;-><init>(Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;ILkotlin/jvm/functions/Function0;)V

    invoke-direct {v7, v3, v6, v2}, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/quickedit/data/QuickEditSongItem;Lkotlin/jvm/functions/Function2;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyVc90uM+I8/KQgNOJRKZWy4Dgu/MqewKgNLFmd8Wxclw99Lgl2GdhJ0JOR6ADx"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/edit/quickedit/panel/MusicCutBottomPanel"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method
