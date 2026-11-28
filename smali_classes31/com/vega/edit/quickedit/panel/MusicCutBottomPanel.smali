.class public final Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;
.super Lcom/vega/ui/dialog/BaseBottomPanel;

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public final A:Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel$progressUpdater$1;

.field public final h:Lcom/vega/edit/quickedit/data/QuickEditSongItem;

.field public final i:J

.field public final j:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final k:I

.field public final l:Lkotlin/Lazy;

.field public m:Lcom/vega/theme/text/VegaTextView;

.field public n:Lcom/vega/theme/text/VegaTextView;

.field public o:Lcom/vega/audio/view/AudioRangeCuttingView;

.field public p:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public q:Landroid/widget/ImageView;

.field public r:Z

.field public s:Z

.field public t:J

.field public u:J

.field public v:J

.field public w:J

.field public final x:Lkotlin/Lazy;

.field public y:Lcom/vega/edit/quickedit/data/QuickEditSongItem;

.field public final z:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/quickedit/data/QuickEditSongItem;Lkotlin/jvm/functions/Function2;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f1301c3

    const/4 v0, 0x4

    invoke-direct {p0, p1, v1, v0}, Lcom/vega/ui/dialog/BaseBottomPanel;-><init>(Landroid/content/Context;II)V

    iput-object p2, p0, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;->h:Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    const-wide/16 v0, 0x2710

    iput-wide v0, p0, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;->i:J

    iput-object p3, p0, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;->j:Lkotlin/jvm/functions/Function2;

    const v0, 0x7f0c1062

    iput v0, p0, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;->k:I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;->l:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel$player$2;->e:Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel$player$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;->x:Lkotlin/Lazy;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;->z:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel$progressUpdater$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel$progressUpdater$1;-><init>(Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;)V

    iput-object v0, p0, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;->A:Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel$progressUpdater$1;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 3

    invoke-super {p0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    iget-object v2, p0, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;->y:Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    if-eqz v2, :cond_0

    sget-object v1, Lcom/vega/edit/quickedit/util/QuickEditReporter;->a:Lcom/vega/edit/quickedit/util/QuickEditReporter;

    sget-object v0, Lcom/vega/edit/quickedit/data/QuickEditMusicActionType;->f:Lcom/vega/edit/quickedit/data/QuickEditMusicActionType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/edit/quickedit/util/QuickEditReporter;->s(Lcom/vega/edit/quickedit/data/QuickEditMusicActionType;Lcom/vega/edit/quickedit/data/QuickEditSongItem;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;->s:Z

    iput-boolean v0, p0, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;->r:Z

    iget-object v1, p0, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;->q:Landroid/widget/ImageView;

    if-nez v1, :cond_1

    const-string v0, "playBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1
    const v0, 0x7f0820b1

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/player/IAudioPlayer;

    invoke-interface {v0}, Lcom/vega/audio/player/IAudioPlayer;->clear()V

    iget-object v1, p0, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;->z:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;->A:Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel$progressUpdater$1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final k()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;->k:I

    return v0
.end method

.method public final l()V
    .locals 15

    const v0, 0x7f090585

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v11, 0x0

    if-nez v1, :cond_0

    const-string v0, "applyCut"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v11

    :cond_0
    new-instance v0, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel$initView$1;-><init>(Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f0905d9

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;->m:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f0905d4

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;->n:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f0905dc

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/vega/audio/view/AudioRangeCuttingView;

    iput-object v0, p0, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;->o:Lcom/vega/audio/view/AudioRangeCuttingView;

    const v0, 0x7f0905db

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;->q:Landroid/widget/ImageView;

    const v0, 0x7f091015

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;->p:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, p0, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;->m:Lcom/vega/theme/text/VegaTextView;

    const-string v10, "audioNameTv"

    if-nez v0, :cond_1

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v11

    :cond_1
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;->n:Lcom/vega/theme/text/VegaTextView;

    const-string v9, "audioDurationTv"

    if-nez v0, :cond_2

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v11

    :cond_2
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;->p:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_3

    const-string v0, "cuttingLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v11

    :cond_3
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;->q:Landroid/widget/ImageView;

    if-nez v1, :cond_4

    const-string v0, "playBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v11

    :cond_4
    new-instance v0, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel$initAudioView$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel$initAudioView$1;-><init>(Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;->o:Lcom/vega/audio/view/AudioRangeCuttingView;

    if-nez v1, :cond_5

    const-string v0, "audioPlayBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v11

    :cond_5
    const/4 v8, 0x1

    iput-boolean v8, v1, Lcom/vega/audio/view/AudioRangeCuttingView;->E:Z

    new-instance v0, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel$initAudioView$2$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel$initAudioView$2$1;-><init>(Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;)V

    invoke-virtual {v1, v0}, Lcom/vega/audio/view/AudioRangeCuttingView;->setOnCuttingCallback(Lkotlin/jvm/functions/Function5;)V

    new-instance v0, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel$initAudioView$2$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel$initAudioView$2$2;-><init>(Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;)V

    invoke-virtual {v1, v0}, Lcom/vega/audio/view/AudioRangeCuttingView;->setOnDragDoneCallback(Lkotlin/jvm/functions/Function3;)V

    iget-object v6, p0, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;->h:Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    const/16 v4, 0x3e8

    if-eqz v6, :cond_6

    iget-object v5, v6, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->c:Lcom/vega/edit/quickedit/data/MusicItemTimeRange;

    iget-wide v0, v5, Lcom/vega/edit/quickedit/data/MusicItemTimeRange;->a:J

    int-to-long v2, v4

    div-long/2addr v0, v2

    iput-wide v0, p0, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;->v:J

    iput-wide v0, p0, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;->w:J

    iget-wide v0, v5, Lcom/vega/edit/quickedit/data/MusicItemTimeRange;->b:J

    div-long/2addr v0, v2

    iput-wide v0, p0, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;->u:J

    :cond_6
    iput-object v6, p0, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;->y:Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    const/4 v7, 0x0

    iput-boolean v7, p0, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;->s:Z

    if-eqz v6, :cond_9

    iget-object v1, p0, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;->m:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_7

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v11

    :cond_7
    iget-object v0, v6, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->a:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->R()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->a:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->A()J

    move-result-wide v0

    int-to-long v4, v4

    div-long/2addr v0, v4

    iput-wide v0, p0, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;->t:J

    iget-object v3, p0, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;->n:Lcom/vega/theme/text/VegaTextView;

    if-nez v3, :cond_8

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v11

    :cond_8
    new-array v2, v8, [Ljava/lang/Object;

    iget-wide v0, p0, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;->u:J

    div-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v7

    const v0, 0x7f1220fa

    invoke-static {v0, v2}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v9

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v10

    new-instance v12, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel$initQuickEditSongItem$1$1;

    invoke-direct {v12, v6, p0, v11}, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel$initQuickEditSongItem$1$1;-><init>(Lcom/vega/edit/quickedit/data/QuickEditSongItem;Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x2

    move-object v14, v11

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_9
    iget-object v2, p0, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;->y:Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    if-eqz v2, :cond_a

    sget-object v1, Lcom/vega/edit/quickedit/util/QuickEditReporter;->a:Lcom/vega/edit/quickedit/util/QuickEditReporter;

    sget-object v0, Lcom/vega/edit/quickedit/data/QuickEditMusicActionType;->b:Lcom/vega/edit/quickedit/data/QuickEditMusicActionType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/edit/quickedit/util/QuickEditReporter;->s(Lcom/vega/edit/quickedit/data/QuickEditMusicActionType;Lcom/vega/edit/quickedit/data/QuickEditSongItem;)V

    :cond_a
    return-void
.end method

.method public final o()V
    .locals 3

    iget-boolean v0, p0, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;->r:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;->y:Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    if-eqz v2, :cond_1

    sget-object v1, Lcom/vega/edit/quickedit/util/QuickEditReporter;->a:Lcom/vega/edit/quickedit/util/QuickEditReporter;

    sget-object v0, Lcom/vega/edit/quickedit/data/QuickEditMusicActionType;->d:Lcom/vega/edit/quickedit/data/QuickEditMusicActionType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/edit/quickedit/util/QuickEditReporter;->s(Lcom/vega/edit/quickedit/data/QuickEditMusicActionType;Lcom/vega/edit/quickedit/data/QuickEditSongItem;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;->q:Landroid/widget/ImageView;

    if-nez v1, :cond_2

    const-string v0, "playBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_2
    const v0, 0x7f0820b1

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;->r:Z

    iget-object v1, p0, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;->z:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;->A:Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel$progressUpdater$1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/player/IAudioPlayer;

    invoke-interface {v0}, Lcom/vega/audio/player/IAudioPlayer;->pause()V

    return-void
.end method

.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onCreate(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onDestroy(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onPause(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onResume(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStart(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStop(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
