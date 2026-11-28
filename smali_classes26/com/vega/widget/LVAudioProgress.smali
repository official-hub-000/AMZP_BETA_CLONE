.class public final Lcom/vega/widget/LVAudioProgress;
.super Lcom/lm/components/lynx/view/audio/CommonAudioView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/widget/LVAudioProgress$Companion;
    }
.end annotation


# static fields
.field public static final synthetic q:I


# instance fields
.field public b:Landroid/view/View;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;

.field public e:Lcom/vega/widget/MusicPlayerSeekBarView;

.field public f:Lcom/vega/audio/library/SongItem;

.field public final g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/audio/library/SongItem;",
            ">;"
        }
    .end annotation
.end field

.field public h:Z

.field public i:Z

.field public j:Z

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public n:Lcom/vega/widget/LVAudioProgress$startProgressUpdate$1;

.field public o:Z

.field public final p:Lcom/vega/widget/LVAudioProgress$musicControl$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/widget/LVAudioProgress$Companion;

    invoke-direct {v0}, Lcom/vega/widget/LVAudioProgress$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Lcom/lm/components/lynx/view/audio/CommonAudioView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/vega/audio/library/SongItem;->r:Lcom/vega/audio/library/SongItem$Companion;

    invoke-static {v0}, Lcom/vega/audio/library/MusicBeanUtilKt;->e(Lcom/vega/audio/library/SongItem$Companion;)Lcom/vega/audio/library/SongItem;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/widget/LVAudioProgress;->f:Lcom/vega/audio/library/SongItem;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/widget/LVAudioProgress;->g:Ljava/util/HashMap;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/widget/LVAudioProgress;->i:Z

    sget-object v0, Lcom/vega/widget/LVAudioProgress$coroutineContext$2;->e:Lcom/vega/widget/LVAudioProgress$coroutineContext$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/widget/LVAudioProgress;->k:Lkotlin/Lazy;

    invoke-static {p1}, Lcom/vega/ui/util/ContextExKt;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/activity/ComponentActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/widget/LVAudioProgress$special$$inlined$viewModel$default$1;

    invoke-direct {v0, v2}, Lcom/vega/widget/LVAudioProgress$special$$inlined$viewModel$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/widget/LVAudioProgress;->l:Lkotlin/Lazy;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/vega/widget/LVAudioProgress;->m:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Lcom/vega/widget/LVAudioProgress$musicControl$1;

    invoke-direct {v0, p0}, Lcom/vega/widget/LVAudioProgress$musicControl$1;-><init>(Lcom/vega/widget/LVAudioProgress;)V

    iput-object v0, p0, Lcom/vega/widget/LVAudioProgress;->p:Lcom/vega/widget/LVAudioProgress$musicControl$1;

    return-void
.end method

.method private final getCoroutineContext()Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    iget-object v0, p0, Lcom/vega/widget/LVAudioProgress;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    return-object v0
.end method

.method private final getSessionViewModel()Lcom/vega/container/session/core/SessionViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/widget/LVAudioProgress;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/SessionViewModel;

    return-object v0
.end method

.method public static m(I)Ljava/lang/String;
    .locals 4

    div-int/lit8 v0, p0, 0x3c

    rem-int/lit8 p0, p0, 0x3c

    const/4 v3, 0x2

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%02d:%02d"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 29

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/vega/widget/LVAudioProgress;->f:Lcom/vega/audio/library/SongItem;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v12, 0x0

    const/16 v27, -0x2

    const/16 v28, 0xfff

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v13, v6

    move v14, v12

    move v15, v12

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move/from16 v21, v12

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move/from16 v26, v12

    invoke-static/range {v3 .. v28}, Lcom/vega/audio/library/SongItem;->p(Lcom/vega/audio/library/SongItem;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/Beats;ZLcom/vega/audio/report/SongSearchInfo;IILjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/Statistics;Ljava/lang/String;Ljava/lang/String;ZLcom/lemon/lv/data/AIMusicData;Ljava/lang/String;Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;ZII)Lcom/vega/audio/library/SongItem;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/widget/LVAudioProgress;->f:Lcom/vega/audio/library/SongItem;

    return-void
.end method

.method public final b()V
    .locals 5

    invoke-direct {p0}, Lcom/vega/widget/LVAudioProgress;->getSessionViewModel()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0a18

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/vega/widget/LVAudioProgress;->b:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v2, :cond_4

    const v1, 0x7f093f17

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    :goto_0
    iput-object v1, p0, Lcom/vega/widget/LVAudioProgress;->c:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/vega/widget/LVAudioProgress;->b:Landroid/view/View;

    if-eqz v2, :cond_3

    const v1, 0x7f094287

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    :goto_1
    iput-object v1, p0, Lcom/vega/widget/LVAudioProgress;->d:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/vega/widget/LVAudioProgress;->b:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f09280e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/widget/MusicPlayerSeekBarView;

    :cond_0
    iput-object v0, p0, Lcom/vega/widget/LVAudioProgress;->e:Lcom/vega/widget/MusicPlayerSeekBarView;

    iget-object v4, p0, Lcom/vega/widget/LVAudioProgress;->d:Landroid/widget/TextView;

    if-nez v4, :cond_2

    :goto_2
    iget-object v1, p0, Lcom/vega/widget/LVAudioProgress;->e:Lcom/vega/widget/MusicPlayerSeekBarView;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/widget/LVAudioProgress$initProgressViews$1;

    invoke-direct {v0, p0}, Lcom/vega/widget/LVAudioProgress$initProgressViews$1;-><init>(Lcom/vega/widget/LVAudioProgress;)V

    invoke-virtual {v1, v0}, Lcom/vega/widget/MusicPlayerSeekBarView;->setOnProgressChangeListener(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/widget/LVAudioProgress;->b:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/widget/LVAudioProgress;->f:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->A()J

    move-result-wide v2

    long-to-int v1, v2

    const v0, 0xf4240

    div-int/2addr v1, v0

    invoke-static {v1}, Lcom/vega/widget/LVAudioProgress;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_3
    move-object v1, v0

    goto :goto_1

    :cond_4
    move-object v1, v0

    goto :goto_0
.end method

.method public final c()V
    .locals 6

    invoke-direct {p0}, Lcom/vega/widget/LVAudioProgress;->getCoroutineContext()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/widget/LVAudioProgress$load$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/widget/LVAudioProgress$load$1;-><init>(Lcom/vega/widget/LVAudioProgress;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final d()V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/widget/LVAudioProgress;->p()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/widget/LVAudioProgress;->q(F)V

    iget-object v0, p0, Lcom/vega/widget/LVAudioProgress;->f:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/widget/LVAudioProgress;->f:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->K()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/widget/LVAudioProgress;->i:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/widget/LVAudioProgress;->j:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/lm/components/lynx/view/audio/CommonAudioView;->g()V

    iput-boolean v1, p0, Lcom/vega/widget/LVAudioProgress;->i:Z

    :cond_1
    iget-object v4, p0, Lcom/vega/widget/LVAudioProgress;->d:Landroid/widget/TextView;

    if-nez v4, :cond_2

    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/widget/LVAudioProgress;->f:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->A()J

    move-result-wide v2

    long-to-int v1, v2

    const v0, 0xf4240

    div-int/2addr v1, v0

    invoke-static {v1}, Lcom/vega/widget/LVAudioProgress;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final e()V
    .locals 1

    sget-object v0, Lcom/vega/audio/library/SongPlayManager;->a:Lcom/vega/audio/library/SongPlayManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/library/SongPlayManager;->g()V

    invoke-virtual {p0}, Lcom/vega/widget/LVAudioProgress;->p()V

    invoke-virtual {p0}, Lcom/lm/components/lynx/view/audio/CommonAudioView;->getReporter()Lcom/lm/components/lynx/view/audio/IAudioEventEmitter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lm/components/lynx/view/audio/IAudioEventEmitter;->d()V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 6

    sget-object v0, Lcom/vega/audio/library/SongPlayManager;->a:Lcom/vega/audio/library/SongPlayManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/library/SongPlayManager;->c()Lcom/vega/audio/player/IAudioPlayer;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/audio/player/IAudioPlayer;->a()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/vega/widget/LVAudioProgress;->getSessionViewModel()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/widget/LVAudioProgress;->f:Lcom/vega/audio/library/SongItem;

    new-instance v1, Lcom/vega/widget/LVAudioProgress$play$1;

    invoke-direct {v1, p0}, Lcom/vega/widget/LVAudioProgress$play$1;-><init>(Lcom/vega/widget/LVAudioProgress;)V

    new-instance v0, Lcom/vega/widget/LVAudioProgress$play$2;

    invoke-direct {v0, p0}, Lcom/vega/widget/LVAudioProgress$play$2;-><init>(Lcom/vega/widget/LVAudioProgress;)V

    invoke-static {v3, v2, v1, v0, v5}, Lcom/vega/audio/library/SongPlayManager;->i(Lcom/vega/container/session/core/ISession;Lcom/vega/audio/library/SongItem;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    :goto_0
    invoke-virtual {p0}, Lcom/lm/components/lynx/view/audio/CommonAudioView;->getReporter()Lcom/lm/components/lynx/view/audio/IAudioEventEmitter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lm/components/lynx/view/audio/IAudioEventEmitter;->g()V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/vega/widget/LVAudioProgress;->h:Z

    if-nez v0, :cond_2

    invoke-static {}, Lcom/vega/audio/library/SongPlayManager;->b()I

    move-result v2

    iget-object v0, p0, Lcom/vega/widget/LVAudioProgress;->f:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->A()J

    move-result-wide v3

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v3, v0

    int-to-long v1, v2

    cmp-long v0, v1, v3

    if-ltz v0, :cond_2

    invoke-static {v5}, Lcom/vega/audio/library/SongPlayManager;->l(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/widget/LVAudioProgress;->q(F)V

    :cond_2
    invoke-static {}, Lcom/vega/audio/library/SongPlayManager;->k()V

    invoke-virtual {p0}, Lcom/vega/widget/LVAudioProgress;->o()V

    goto :goto_0
.end method

.method public final g()V
    .locals 6

    sget-object v0, Lcom/vega/audio/library/SongPlayManager;->a:Lcom/vega/audio/library/SongPlayManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/library/SongPlayManager;->g()V

    invoke-direct {p0}, Lcom/vega/widget/LVAudioProgress;->getCoroutineContext()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/widget/LVAudioProgress$playMusic$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/widget/LVAudioProgress$playMusic$1;-><init>(Lcom/vega/widget/LVAudioProgress;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final h()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/widget/LVAudioProgress;->p()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/widget/LVAudioProgress;->c:Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/widget/LVAudioProgress;->d:Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/widget/LVAudioProgress;->e:Lcom/vega/widget/MusicPlayerSeekBarView;

    sget-object v0, Lcom/vega/audio/library/SongPlayManager;->a:Lcom/vega/audio/library/SongPlayManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/library/SongPlayManager;->c()Lcom/vega/audio/player/IAudioPlayer;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/audio/player/IAudioPlayer;->stop()V

    return-void
.end method

.method public final i()V
    .locals 1

    sget-object v0, Lcom/vega/audio/library/SongPlayManager;->a:Lcom/vega/audio/library/SongPlayManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/library/SongPlayManager;->g()V

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/vega/audio/library/SongPlayManager;->l(I)V

    invoke-virtual {p0}, Lcom/vega/widget/LVAudioProgress;->p()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/widget/LVAudioProgress;->q(F)V

    invoke-virtual {p0}, Lcom/lm/components/lynx/view/audio/CommonAudioView;->getReporter()Lcom/lm/components/lynx/view/audio/IAudioEventEmitter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lm/components/lynx/view/audio/IAudioEventEmitter;->a()V

    :cond_0
    return-void
.end method

.method public final j(Lcom/vega/audio/library/SongItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/library/SongItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/vega/audio/library/SongDownloader;->a:Lcom/vega/audio/library/SongDownloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/audio/library/SongDownloader;->i(Lcom/vega/audio/library/SongItem;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/lm/components/lynx/view/audio/CommonAudioView;->getReporter()Lcom/lm/components/lynx/view/audio/IAudioEventEmitter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/lm/components/lynx/view/audio/IAudioEventEmitter;->i(Z)V

    :cond_0
    sget-object v3, Lcom/vega/audio/library/SongPlayManager;->a:Lcom/vega/audio/library/SongPlayManager;

    invoke-direct {p0}, Lcom/vega/widget/LVAudioProgress;->getSessionViewModel()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    new-instance v1, Lcom/vega/widget/LVAudioProgress$checkDownload$2;

    invoke-direct {v1, p0}, Lcom/vega/widget/LVAudioProgress$checkDownload$2;-><init>(Lcom/vega/widget/LVAudioProgress;)V

    new-instance v0, Lcom/vega/widget/LVAudioProgress$checkDownload$3;

    invoke-direct {v0, p0}, Lcom/vega/widget/LVAudioProgress$checkDownload$3;-><init>(Lcom/vega/widget/LVAudioProgress;)V

    invoke-static {v3, v2, p1, v1, v0}, Lcom/vega/audio/library/SongPlayManager;->j(Lcom/vega/audio/library/SongPlayManager;Lcom/vega/container/session/core/ISession;Lcom/vega/audio/library/SongItem;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/widget/LVAudioProgress$checkDownload$4;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lcom/vega/widget/LVAudioProgress$checkDownload$4;-><init>(Lcom/vega/audio/library/SongItem;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lcom/vega/audio/library/SongDownloader;->k(Lcom/vega/audio/library/SongItem;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0, p1, v1, p2}, Lcom/vega/widget/LVAudioProgress;->k(Lcom/vega/audio/library/SongItem;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    return-object v1

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final k(Lcom/vega/audio/library/SongItem;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/library/SongItem;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/widget/LVAudioProgress$download$1;

    if-eqz v0, :cond_6

    move-object v4, p3

    check-cast v4, Lcom/vega/widget/LVAudioProgress$download$1;

    iget v2, v4, Lcom/vega/widget/LVAudioProgress$download$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/widget/LVAudioProgress$download$1;->u:I

    :goto_0
    iget-object v3, v4, Lcom/vega/widget/LVAudioProgress$download$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/widget/LVAudioProgress$download$1;->u:I

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v1, :cond_7

    iget-boolean p2, v4, Lcom/vega/widget/LVAudioProgress$download$1;->r:Z

    iget-object p1, v4, Lcom/vega/widget/LVAudioProgress$download$1;->q:Lcom/vega/audio/library/SongItem;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/lm/components/lynx/view/audio/CommonAudioView;->getReporter()Lcom/lm/components/lynx/view/audio/IAudioEventEmitter;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/lm/components/lynx/view/audio/IAudioEventEmitter;->i(Z)V

    :cond_1
    if-eqz p2, :cond_2

    sget-object v3, Lcom/vega/audio/library/SongPlayManager;->a:Lcom/vega/audio/library/SongPlayManager;

    invoke-direct {p0}, Lcom/vega/widget/LVAudioProgress;->getSessionViewModel()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    new-instance v1, Lcom/vega/widget/LVAudioProgress$download$2;

    invoke-direct {v1, p0}, Lcom/vega/widget/LVAudioProgress$download$2;-><init>(Lcom/vega/widget/LVAudioProgress;)V

    new-instance v0, Lcom/vega/widget/LVAudioProgress$download$3;

    invoke-direct {v0, p0}, Lcom/vega/widget/LVAudioProgress$download$3;-><init>(Lcom/vega/widget/LVAudioProgress;)V

    invoke-static {v3, v2, p1, v1, v0}, Lcom/vega/audio/library/SongPlayManager;->j(Lcom/vega/audio/library/SongPlayManager;Lcom/vega/container/session/core/ISession;Lcom/vega/audio/library/SongItem;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {p0}, Lcom/lm/components/lynx/view/audio/CommonAudioView;->getReporter()Lcom/lm/components/lynx/view/audio/IAudioEventEmitter;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/lm/components/lynx/view/audio/IAudioEventEmitter;->i(Z)V

    :cond_4
    const v0, 0x7f122c0d

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_1

    :cond_5
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/audio/library/SongDownloader;->a:Lcom/vega/audio/library/SongDownloader;

    iput-object p1, v4, Lcom/vega/widget/LVAudioProgress$download$1;->q:Lcom/vega/audio/library/SongItem;

    iput-boolean p2, v4, Lcom/vega/widget/LVAudioProgress$download$1;->r:Z

    iput v1, v4, Lcom/vega/widget/LVAudioProgress$download$1;->u:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, v0, v4}, Lcom/vega/audio/library/SongDownloader;->b(Lcom/vega/audio/library/SongItem;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_6
    new-instance v4, Lcom/vega/widget/LVAudioProgress$download$1;

    invoke-direct {v4, p0, p3}, Lcom/vega/widget/LVAudioProgress$download$1;-><init>(Lcom/vega/widget/LVAudioProgress;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final l(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/widget/LVAudioProgress$ensureRealMusicItem$1;

    if-eqz v0, :cond_4

    move-object v7, p1

    check-cast v7, Lcom/vega/widget/LVAudioProgress$ensureRealMusicItem$1;

    iget v2, v7, Lcom/vega/widget/LVAudioProgress$ensureRealMusicItem$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/widget/LVAudioProgress$ensureRealMusicItem$1;->s:I

    :goto_0
    iget-object v1, v7, Lcom/vega/widget/LVAudioProgress$ensureRealMusicItem$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/vega/widget/LVAudioProgress$ensureRealMusicItem$1;->s:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_5

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/widget/LVAudioProgress;->g:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/vega/widget/LVAudioProgress;->f:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feedx/main/service/IFeedImmersiveService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/service/IFeedImmersiveService;

    invoke-interface {v0}, Lcom/vega/feedx/main/service/IFeedImmersiveService;->b()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v2, p0, Lcom/vega/widget/LVAudioProgress;->g:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/vega/widget/LVAudioProgress;->f:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/library/SongItem;

    if-eqz v0, :cond_3

    iput-object v0, p0, Lcom/vega/widget/LVAudioProgress;->f:Lcom/vega/audio/library/SongItem;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/vega/widget/LVAudioProgress;->f:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/widget/LVAudioProgress;->f:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    iput v5, v7, Lcom/vega/widget/LVAudioProgress$ensureRealMusicItem$1;->s:I

    invoke-virtual {p0, v0, v1, v7}, Lcom/vega/widget/LVAudioProgress;->n(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_4
    new-instance v7, Lcom/vega/widget/LVAudioProgress$ensureRealMusicItem$1;

    invoke-direct {v7, p0, p1}, Lcom/vega/widget/LVAudioProgress$ensureRealMusicItem$1;-><init>(Lcom/vega/widget/LVAudioProgress;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final n(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/widget/LVAudioProgress$getMusicById$1;

    if-eqz v0, :cond_0

    move-object v10, p3

    check-cast v10, Lcom/vega/widget/LVAudioProgress$getMusicById$1;

    iget v2, v10, Lcom/vega/widget/LVAudioProgress$getMusicById$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, Lcom/vega/widget/LVAudioProgress$getMusicById$1;->s:I

    :goto_0
    iget-object v1, v10, Lcom/vega/widget/LVAudioProgress$getMusicById$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v10, Lcom/vega/widget/LVAudioProgress$getMusicById$1;->s:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_0
    new-instance v10, Lcom/vega/widget/LVAudioProgress$getMusicById$1;

    invoke-direct {v10, p0, p3}, Lcom/vega/widget/LVAudioProgress$getMusicById$1;-><init>(Lcom/vega/widget/LVAudioProgress;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    sget-object v5, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    new-array v2, v3, [Ljava/lang/Long;

    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v7, 0x0

    iput v3, v10, Lcom/vega/widget/LVAudioProgress$getMusicById$1;->s:I

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v5 .. v10}, Lcom/vega/libeffect/repository/ResPoolRepository;->y(Lcom/vega/libeffect/repository/ResPoolRepository;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :goto_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lcom/lemon/librespool/model/gen/MusicByIdResponse;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/MusicByIdResponse;->getSongs()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/librespool/model/gen/MusicItem;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/audio/library/BeansKt;->a(Lcom/lemon/librespool/model/gen/MusicItem;)Lcom/vega/audio/library/SongItem;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/audio/library/SongItem;->A()J

    move-result-wide v2

    const-wide/32 v0, 0xf4240

    mul-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Lcom/vega/audio/library/SongItem;->a0(J)V

    iput-object v4, p0, Lcom/vega/widget/LVAudioProgress;->f:Lcom/vega/audio/library/SongItem;

    iget-object v2, p0, Lcom/vega/widget/LVAudioProgress;->g:Ljava/util/HashMap;

    invoke-virtual {v4}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/library/SongItem;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final o()V
    .locals 2

    iget-boolean v0, p0, Lcom/vega/widget/LVAudioProgress;->o:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/widget/LVAudioProgress;->o:Z

    new-instance v1, Lcom/vega/widget/LVAudioProgress$startProgressUpdate$1;

    invoke-direct {v1, p0}, Lcom/vega/widget/LVAudioProgress$startProgressUpdate$1;-><init>(Lcom/vega/widget/LVAudioProgress;)V

    iput-object v1, p0, Lcom/vega/widget/LVAudioProgress;->n:Lcom/vega/widget/LVAudioProgress$startProgressUpdate$1;

    iget-object v0, p0, Lcom/vega/widget/LVAudioProgress;->m:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final p()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/widget/LVAudioProgress;->o:Z

    iget-object v1, p0, Lcom/vega/widget/LVAudioProgress;->n:Lcom/vega/widget/LVAudioProgress$startProgressUpdate$1;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/widget/LVAudioProgress;->m:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/widget/LVAudioProgress;->n:Lcom/vega/widget/LVAudioProgress$startProgressUpdate$1;

    return-void
.end method

.method public final q(F)V
    .locals 3

    iget-object v0, p0, Lcom/vega/widget/LVAudioProgress;->e:Lcom/vega/widget/MusicPlayerSeekBarView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vega/widget/MusicPlayerSeekBarView;->setCurrentProgress(F)V

    :cond_0
    iget-object v0, p0, Lcom/vega/widget/LVAudioProgress;->f:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->A()J

    move-result-wide v1

    long-to-float v0, v1

    mul-float/2addr v0, p1

    float-to-int v2, v0

    const v0, 0xf4240

    div-int/2addr v2, v0

    iget-object v1, p0, Lcom/vega/widget/LVAudioProgress;->c:Landroid/widget/TextView;

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-static {v2}, Lcom/vega/widget/LVAudioProgress;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public setCopyRightLimit(Ljava/lang/String;)V
    .locals 29

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    invoke-super {v2, v1}, Lcom/lm/components/lynx/view/audio/CommonAudioView;->setCopyRightLimit(Ljava/lang/String;)V

    iget-object v3, v2, Lcom/vega/widget/LVAudioProgress;->f:Lcom/vega/audio/library/SongItem;

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v12, 0x0

    const v27, -0x8000001

    const/16 v28, 0xfff

    move-wide v7, v4

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v13, v6

    move v14, v12

    move v15, v12

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v1

    move/from16 v21, v12

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move/from16 v26, v12

    invoke-static/range {v3 .. v28}, Lcom/vega/audio/library/SongItem;->p(Lcom/vega/audio/library/SongItem;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/Beats;ZLcom/vega/audio/report/SongSearchInfo;IILjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/Statistics;Ljava/lang/String;Ljava/lang/String;ZLcom/lemon/lv/data/AIMusicData;Ljava/lang/String;Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;ZII)Lcom/vega/audio/library/SongItem;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/widget/LVAudioProgress;->f:Lcom/vega/audio/library/SongItem;

    return-void
.end method

.method public setDuration(I)V
    .locals 29

    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/vega/widget/LVAudioProgress;->f:Lcom/vega/audio/library/SongItem;

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move/from16 v0, p1

    int-to-long v7, v0

    const-wide/32 v0, 0xf4240

    mul-long/2addr v7, v0

    const/4 v12, 0x0

    const/16 v27, -0x9

    const/16 v28, 0xfff

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v13, v6

    move v14, v12

    move v15, v12

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move/from16 v21, v12

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move/from16 v26, v12

    invoke-static/range {v3 .. v28}, Lcom/vega/audio/library/SongItem;->p(Lcom/vega/audio/library/SongItem;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/Beats;ZLcom/vega/audio/report/SongSearchInfo;IILjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/Statistics;Ljava/lang/String;Ljava/lang/String;ZLcom/lemon/lv/data/AIMusicData;Ljava/lang/String;Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;ZII)Lcom/vega/audio/library/SongItem;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/widget/LVAudioProgress;->f:Lcom/vega/audio/library/SongItem;

    return-void
.end method

.method public setIsAutoPlay(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/widget/LVAudioProgress;->i:Z

    return-void
.end method

.method public setIsForceAutoPlay(Z)V
    .locals 1

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    iput-boolean p1, p0, Lcom/vega/widget/LVAudioProgress;->j:Z

    return-void
.end method

.method public setIsRepeat(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/widget/LVAudioProgress;->h:Z

    return-void
.end method

.method public setProgressBarHeight(I)V
    .locals 2

    iget-object v1, p0, Lcom/vega/widget/LVAudioProgress;->e:Lcom/vega/widget/MusicPlayerSeekBarView;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->e(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public setSource(I)V
    .locals 28

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/vega/widget/LVAudioProgress;->f:Lcom/vega/audio/library/SongItem;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v11, 0x0

    const/16 v26, -0x1001

    const/16 v27, 0xfff

    move/from16 v14, p1

    move-wide v6, v3

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v12, v5

    move v13, v11

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move/from16 v20, v11

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move/from16 v25, v11

    invoke-static/range {v2 .. v27}, Lcom/vega/audio/library/SongItem;->p(Lcom/vega/audio/library/SongItem;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/Beats;ZLcom/vega/audio/report/SongSearchInfo;IILjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/Statistics;Ljava/lang/String;Ljava/lang/String;ZLcom/lemon/lv/data/AIMusicData;Ljava/lang/String;Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;ZII)Lcom/vega/audio/library/SongItem;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/widget/LVAudioProgress;->f:Lcom/vega/audio/library/SongItem;

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 28

    const-string v0, ""

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/vega/widget/LVAudioProgress;->f:Lcom/vega/audio/library/SongItem;

    const-wide/16 v3, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/16 v26, -0x5

    const/16 v27, 0xfff

    move-wide v6, v3

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move v13, v11

    move v14, v11

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move/from16 v20, v11

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move/from16 v25, v11

    invoke-static/range {v2 .. v27}, Lcom/vega/audio/library/SongItem;->p(Lcom/vega/audio/library/SongItem;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/Beats;ZLcom/vega/audio/report/SongSearchInfo;IILjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/Statistics;Ljava/lang/String;Ljava/lang/String;ZLcom/lemon/lv/data/AIMusicData;Ljava/lang/String;Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;ZII)Lcom/vega/audio/library/SongItem;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/widget/LVAudioProgress;->f:Lcom/vega/audio/library/SongItem;

    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 28

    const-string v0, ""

    move-object/from16 v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/vega/widget/LVAudioProgress;->f:Lcom/vega/audio/library/SongItem;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v11, 0x0

    const/16 v26, -0x11

    const/16 v27, 0xfff

    move-wide v6, v3

    move-object v9, v5

    move-object v10, v5

    move-object v12, v5

    move v13, v11

    move v14, v11

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move/from16 v20, v11

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move/from16 v25, v11

    invoke-static/range {v2 .. v27}, Lcom/vega/audio/library/SongItem;->p(Lcom/vega/audio/library/SongItem;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/Beats;ZLcom/vega/audio/report/SongSearchInfo;IILjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/Statistics;Ljava/lang/String;Ljava/lang/String;ZLcom/lemon/lv/data/AIMusicData;Ljava/lang/String;Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;ZII)Lcom/vega/audio/library/SongItem;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/widget/LVAudioProgress;->f:Lcom/vega/audio/library/SongItem;

    return-void
.end method
