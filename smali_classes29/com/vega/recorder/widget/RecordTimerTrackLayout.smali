.class public final Lcom/vega/recorder/widget/RecordTimerTrackLayout;
.super Landroid/widget/RelativeLayout;


# static fields
.field public static final synthetic h:I


# instance fields
.field public a:Lcom/vega/recorder/data/bean/RecordAudioInfo;

.field public b:J

.field public c:J

.field public d:J

.field public e:Z

.field public final f:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final g:Lcom/vega/recorder/widget/RecordTimerTrackLayout$progressUpdater$1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/vega/recorder/widget/RecordTimerTrackLayout;->f:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const v0, 0x7f0c0df5

    invoke-static {p1, v0, p0}, Landroid/widget/RelativeLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    new-instance v0, Lcom/vega/recorder/widget/RecordTimerTrackLayout$progressUpdater$1;

    invoke-direct {v0, p0}, Lcom/vega/recorder/widget/RecordTimerTrackLayout$progressUpdater$1;-><init>(Lcom/vega/recorder/widget/RecordTimerTrackLayout;)V

    iput-object v0, p0, Lcom/vega/recorder/widget/RecordTimerTrackLayout;->g:Lcom/vega/recorder/widget/RecordTimerTrackLayout$progressUpdater$1;

    return-void
.end method


# virtual methods
.method public final a(J)Ljava/lang/String;
    .locals 8

    iget-wide v1, p0, Lcom/vega/recorder/widget/RecordTimerTrackLayout;->c:J

    cmp-long v0, p1, v1

    const-string v4, ""

    const/4 v7, 0x0

    const/4 v6, 0x1

    const-string v5, "%.1fs"

    if-nez v0, :cond_0

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v2, v6, [Ljava/lang/Object;

    long-to-float v1, p1

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v7

    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v5, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object v0

    :cond_0
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v2, v6, [Ljava/lang/Object;

    const/16 v0, 0x64

    int-to-long v0, v0

    div-long/2addr p1, v0

    long-to-float v1, p1

    const/high16 v0, 0x41200000    # 10.0f

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v7

    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v5, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final b(JJLcom/vega/recorder/data/bean/RecordAudioInfo;)V
    .locals 14

    move-wide v4, p1

    iput-wide v4, p0, Lcom/vega/recorder/widget/RecordTimerTrackLayout;->b:J

    move-wide/from16 v2, p3

    iput-wide v2, p0, Lcom/vega/recorder/widget/RecordTimerTrackLayout;->c:J

    move-object/from16 v8, p5

    iput-object v8, p0, Lcom/vega/recorder/widget/RecordTimerTrackLayout;->a:Lcom/vega/recorder/data/bean/RecordAudioInfo;

    iput-wide v2, p0, Lcom/vega/recorder/widget/RecordTimerTrackLayout;->d:J

    const v10, 0x7f094264

    invoke-static {p0, v10}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const-string v0, "0s"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f094263

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0, v2, v3}, Lcom/vega/recorder/widget/RecordTimerTrackLayout;->a(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v7, 0x7f093a2e

    invoke-static {p0, v7}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/vega/recorder/widget/RecordTimerTrackMask;

    iput-wide v2, v6, Lcom/vega/recorder/widget/RecordTimerTrackMask;->a:J

    iput-wide v4, v6, Lcom/vega/recorder/widget/RecordTimerTrackMask;->b:J

    iput-wide v2, v6, Lcom/vega/recorder/widget/RecordTimerTrackMask;->c:J

    iget v1, v6, Lcom/vega/recorder/widget/RecordTimerTrackMask;->k:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-virtual {v6}, Lcom/vega/recorder/widget/RecordTimerTrackMask;->a()V

    :cond_0
    const v9, 0x7f093a2d

    invoke-static {p0, v9}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/vega/recorder/widget/RecordTimerWaveView;

    long-to-float v1, v4

    long-to-float v0, v2

    div-float/2addr v1, v0

    iput v1, v6, Lcom/vega/recorder/widget/RecordTimerWaveView;->J:F

    invoke-static {p0, v10}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    const v6, 0x7f09421d

    invoke-static {p0, v6}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-static {p0, v9}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/library/MusicColorWaveView;

    new-instance v0, Lcom/vega/recorder/widget/RecordTimerTrackLayout$show$1;

    invoke-direct {v0, v8, v2, v3}, Lcom/vega/recorder/widget/RecordTimerTrackLayout$show$1;-><init>(Lcom/vega/recorder/data/bean/RecordAudioInfo;J)V

    invoke-virtual {v1, v0}, Lcom/vega/audio/library/MusicColorWaveView;->b(Lcom/vega/audio/library/MusicColorWaveView$IMusicControl;)V

    invoke-static {p0, v7}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/recorder/widget/RecordTimerTrackMask;

    new-instance v0, Lcom/vega/recorder/widget/RecordTimerTrackLayout$show$2;

    invoke-direct {v0, p0, v8, v4, v5}, Lcom/vega/recorder/widget/RecordTimerTrackLayout$show$2;-><init>(Lcom/vega/recorder/widget/RecordTimerTrackLayout;Lcom/vega/recorder/data/bean/RecordAudioInfo;J)V

    invoke-virtual {v1, v0}, Lcom/vega/recorder/widget/RecordTimerTrackMask;->setSeekListener(Lkotlin/jvm/functions/Function3;)V

    invoke-static {p0, v6}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    const-string v5, ""

    if-lez v0, :cond_3

    invoke-static {p0, v6}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {p0, v7}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/widget/RecordTimerTrackMask;

    invoke-virtual {v0}, Lcom/vega/recorder/widget/RecordTimerTrackMask;->getStartPos()F

    move-result v1

    invoke-static {p0, v6}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :goto_0
    const v0, 0x7f093f7d

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v4, 0x0

    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    const v1, 0x7f094262

    invoke-static {p0, v1}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-static {p0, v1}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0, v2, v3}, Lcom/vega/recorder/widget/RecordTimerTrackLayout;->a(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-boolean v4, p0, Lcom/vega/recorder/widget/RecordTimerTrackLayout;->e:Z

    iget-object v2, p0, Lcom/vega/recorder/widget/RecordTimerTrackLayout;->a:Lcom/vega/recorder/data/bean/RecordAudioInfo;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/vega/recorder/data/bean/RecordAudioInfo;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    sget-object v0, Lcom/vega/audio/library/SongPlayManager;->a:Lcom/vega/audio/library/SongPlayManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/library/SongPlayManager;->a()V

    new-instance v3, Lcom/lemon/lv/database/entity/ExtractMusic;

    iget-object v0, v2, Lcom/vega/recorder/data/bean/RecordAudioInfo;->c:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    iget-object v6, v2, Lcom/vega/recorder/data/bean/RecordAudioInfo;->a:Ljava/lang/String;

    iget-object v7, v2, Lcom/vega/recorder/data/bean/RecordAudioInfo;->b:Ljava/lang/String;

    iget-wide v8, v2, Lcom/vega/recorder/data/bean/RecordAudioInfo;->e:J

    const-wide/16 v10, 0x0

    const/16 v12, 0x10

    const/4 v13, 0x0

    invoke-direct/range {v3 .. v13}, Lcom/lemon/lv/database/entity/ExtractMusic;-><init>(JLjava/lang/String;Ljava/lang/String;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lcom/vega/recorder/widget/RecordTimerTrackLayout$playMusic$1$1;

    invoke-direct {v1, v2, p0}, Lcom/vega/recorder/widget/RecordTimerTrackLayout$playMusic$1$1;-><init>(Lcom/vega/recorder/data/bean/RecordAudioInfo;Lcom/vega/recorder/widget/RecordTimerTrackLayout;)V

    sget-object v0, Lcom/vega/recorder/widget/RecordTimerTrackLayout$playMusic$1$2;->e:Lcom/vega/recorder/widget/RecordTimerTrackLayout$playMusic$1$2;

    invoke-static {v13, v3, v1, v0}, Lcom/vega/audio/library/SongPlayManager;->h(Lcom/vega/container/session/core/ISession;Lcom/lemon/lv/database/entity/ExtractMusic;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lcom/vega/recorder/widget/RecordTimerTrackLayout;->f:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/vega/recorder/widget/RecordTimerTrackLayout;->g:Lcom/vega/recorder/widget/RecordTimerTrackLayout$progressUpdater$1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/vega/recorder/widget/RecordTimerTrackLayout;->f:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/vega/recorder/widget/RecordTimerTrackLayout;->g:Lcom/vega/recorder/widget/RecordTimerTrackLayout$progressUpdater$1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_3
    new-instance v0, LX/1sf;

    invoke-direct {v0, p0}, LX/1sf;-><init>(Lcom/vega/recorder/widget/RecordTimerTrackLayout;)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public final getSelectedTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/recorder/widget/RecordTimerTrackLayout;->d:J

    return-wide v0
.end method

.method public final getTimer()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/widget/RecordTimerTrackLayout;->f:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-object v0
.end method
