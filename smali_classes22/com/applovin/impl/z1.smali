.class public Lcom/applovin/impl/z1;
.super Lcom/applovin/impl/v1;

# interfaces
.implements Lcom/applovin/communicator/AppLovinCommunicatorSubscriber;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/applovin/impl/z1$e;,
        Lcom/applovin/impl/z1$d;,
        Lcom/applovin/impl/z1$f;
    }
.end annotation


# instance fields
.field public final M:Lcom/applovin/impl/a2;

.field public N:Landroid/media/MediaPlayer;

.field public final O:Landroid/view/View;

.field public final P:Lcom/applovin/impl/adview/AppLovinVideoView;

.field public final Q:Lcom/applovin/impl/a;

.field public final R:Lcom/applovin/impl/adview/g;

.field public S:Lcom/applovin/impl/i0;

.field public final T:Landroid/widget/ImageView;

.field public U:Lcom/applovin/impl/adview/l;

.field public final V:Landroid/widget/ProgressBar;

.field public W:Landroid/widget/ProgressBar;

.field public X:Landroid/widget/ImageView;

.field public final Y:Lcom/applovin/impl/z1$e;

.field public final Z:Lcom/applovin/impl/z1$d;

.field public final a0:Landroid/os/Handler;

.field public final b0:Landroid/os/Handler;

.field public final c0:Lcom/applovin/impl/a1;

.field public final d0:Lcom/applovin/impl/a1;

.field public final e0:Z

.field public f0:Z

.field public g0:J

.field public h0:I

.field public i0:I

.field public j0:Z

.field public k0:Z

.field public final l0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final m0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public n0:J

.field public o0:J


# direct methods
.method public constructor <init>(Lcom/applovin/impl/sdk/ad/b;Landroid/app/Activity;Ljava/util/Map;Lcom/applovin/impl/sdk/k;Lcom/applovin/sdk/AppLovinAdClickListener;Lcom/applovin/sdk/AppLovinAdDisplayListener;Lcom/applovin/sdk/AppLovinAdVideoPlaybackListener;)V
    .locals 13

    move-object/from16 v5, p4

    move-object/from16 p4, v5

    invoke-direct/range {p0 .. p7}, Lcom/applovin/impl/v1;-><init>(Lcom/applovin/impl/sdk/ad/b;Landroid/app/Activity;Ljava/util/Map;Lcom/applovin/impl/sdk/k;Lcom/applovin/sdk/AppLovinAdClickListener;Lcom/applovin/sdk/AppLovinAdDisplayListener;Lcom/applovin/sdk/AppLovinAdVideoPlaybackListener;)V

    new-instance v3, Lcom/applovin/impl/a2;

    iget-object v2, p0, Lcom/applovin/impl/v1;->a:Lcom/applovin/impl/sdk/ad/b;

    iget-object v1, p0, Lcom/applovin/impl/v1;->d:Landroid/app/Activity;

    iget-object v0, p0, Lcom/applovin/impl/v1;->b:Lcom/applovin/impl/sdk/k;

    invoke-direct {v3, v2, v1, v0}, Lcom/applovin/impl/a2;-><init>(Lcom/applovin/impl/sdk/ad/b;Landroid/app/Activity;Lcom/applovin/impl/sdk/k;)V

    iput-object v3, p0, Lcom/applovin/impl/z1;->M:Lcom/applovin/impl/a2;

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/applovin/impl/z1;->X:Landroid/widget/ImageView;

    new-instance v10, Lcom/applovin/impl/z1$e;

    invoke-direct {v10, p0}, Lcom/applovin/impl/z1$e;-><init>(Lcom/applovin/impl/z1;)V

    iput-object v10, p0, Lcom/applovin/impl/z1;->Y:Lcom/applovin/impl/z1$e;

    new-instance v9, Lcom/applovin/impl/z1$d;

    invoke-direct {v9, p0}, Lcom/applovin/impl/z1$d;-><init>(Lcom/applovin/impl/z1;)V

    iput-object v9, p0, Lcom/applovin/impl/z1;->Z:Lcom/applovin/impl/z1$d;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/applovin/impl/z1;->a0:Landroid/os/Handler;

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v2, p0, Lcom/applovin/impl/z1;->b0:Landroid/os/Handler;

    new-instance v3, Lcom/applovin/impl/a1;

    iget-object v0, p0, Lcom/applovin/impl/v1;->b:Lcom/applovin/impl/sdk/k;

    invoke-direct {v3, v1, v0}, Lcom/applovin/impl/a1;-><init>(Landroid/os/Handler;Lcom/applovin/impl/sdk/k;)V

    iput-object v3, p0, Lcom/applovin/impl/z1;->c0:Lcom/applovin/impl/a1;

    new-instance v1, Lcom/applovin/impl/a1;

    iget-object v0, p0, Lcom/applovin/impl/v1;->b:Lcom/applovin/impl/sdk/k;

    invoke-direct {v1, v2, v0}, Lcom/applovin/impl/a1;-><init>(Landroid/os/Handler;Lcom/applovin/impl/sdk/k;)V

    iput-object v1, p0, Lcom/applovin/impl/z1;->d0:Lcom/applovin/impl/a1;

    iget-object v0, p0, Lcom/applovin/impl/v1;->a:Lcom/applovin/impl/sdk/ad/b;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/ad/b;->O0()Z

    move-result v7

    iput-boolean v7, p0, Lcom/applovin/impl/z1;->e0:Z

    iget-object v0, p0, Lcom/applovin/impl/v1;->b:Lcom/applovin/impl/sdk/k;

    invoke-static {v0}, Lcom/applovin/impl/k7;->e(Lcom/applovin/impl/sdk/k;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/applovin/impl/z1;->f0:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/applovin/impl/z1;->i0:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/applovin/impl/z1;->l0:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/applovin/impl/z1;->m0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v0, -0x2

    iput-wide v0, p0, Lcom/applovin/impl/z1;->n0:J

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/applovin/impl/z1;->o0:J

    invoke-virtual {p1}, Lcom/applovin/impl/sdk/ad/AppLovinAdImpl;->hasVideoUrl()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v12, Lcom/applovin/impl/adview/AppLovinVideoView;

    invoke-direct {v12, p2}, Lcom/applovin/impl/adview/AppLovinVideoView;-><init>(Landroid/content/Context;)V

    iput-object v12, p0, Lcom/applovin/impl/z1;->P:Lcom/applovin/impl/adview/AppLovinVideoView;

    invoke-virtual {v12, v10}, Landroid/widget/VideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    invoke-virtual {v12, v10}, Landroid/widget/VideoView;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    invoke-virtual {v12, v10}, Landroid/widget/VideoView;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    invoke-virtual {p1}, Lcom/applovin/impl/sdk/ad/b;->h()Landroid/os/Bundle;

    move-result-object v8

    invoke-static {v12}, Lcom/applovin/impl/b8;->a(Landroid/view/View;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "video_view_address"

    invoke-virtual {v8, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Landroid/view/View;

    invoke-direct {v11, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v11, p0, Lcom/applovin/impl/z1;->O:Landroid/view/View;

    const/16 v0, 0xfe

    const/4 v8, 0x0

    invoke-static {v0, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object v0, Lcom/applovin/impl/v4;->k1:Lcom/applovin/impl/v4;

    invoke-virtual {v5, v0}, Lcom/applovin/impl/sdk/k;->a(Lcom/applovin/impl/v4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v6, Lcom/applovin/impl/adview/AppLovinTouchToClickListener;

    sget-object v0, Lcom/applovin/impl/v4;->h0:Lcom/applovin/impl/v4;

    invoke-direct {v6, v5, v0, p2, v10}, Lcom/applovin/impl/adview/AppLovinTouchToClickListener;-><init>(Lcom/applovin/impl/sdk/k;Lcom/applovin/impl/v4;Landroid/content/Context;Lcom/applovin/impl/adview/AppLovinTouchToClickListener$OnClickListener;)V

    invoke-virtual {v11, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :goto_0
    new-instance v10, Lcom/applovin/impl/z1$f;

    invoke-direct {v10, p0}, Lcom/applovin/impl/z1$f;-><init>(Lcom/applovin/impl/z1;)V

    invoke-virtual {p1}, Lcom/applovin/impl/sdk/ad/b;->n0()J

    move-result-wide v11

    cmp-long v0, v11, v1

    const/16 v2, 0x8

    if-ltz v0, :cond_6

    new-instance v1, Lcom/applovin/impl/adview/g;

    invoke-virtual {p1}, Lcom/applovin/impl/sdk/ad/b;->e0()Lcom/applovin/impl/adview/e$a;

    move-result-object v0

    invoke-direct {v1, v0, p2}, Lcom/applovin/impl/adview/g;-><init>(Lcom/applovin/impl/adview/e$a;Landroid/app/Activity;)V

    iput-object v1, p0, Lcom/applovin/impl/z1;->R:Lcom/applovin/impl/adview/g;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_1
    iget-boolean v0, p0, Lcom/applovin/impl/z1;->f0:Z

    invoke-static {v0, v5}, Lcom/applovin/impl/z1;->a(ZLcom/applovin/impl/sdk/k;)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_5

    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/applovin/impl/z1;->T:Landroid/widget/ImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v0, p0, Lcom/applovin/impl/z1;->f0:Z

    invoke-direct {p0, v0}, Lcom/applovin/impl/z1;->e(Z)V

    :goto_2
    invoke-virtual {p1}, Lcom/applovin/impl/sdk/ad/b;->k0()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/applovin/impl/sdk/utils/StringUtils;->isValidString(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v6, Lcom/applovin/impl/j8;

    invoke-direct {v6, v5}, Lcom/applovin/impl/j8;-><init>(Lcom/applovin/impl/sdk/k;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v9}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Lcom/applovin/impl/j8;->a(Ljava/lang/ref/WeakReference;)V

    new-instance v1, Lcom/applovin/impl/adview/l;

    invoke-virtual {p1}, Lcom/applovin/impl/sdk/ad/b;->j0()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p1, v6, p2}, Lcom/applovin/impl/adview/l;-><init>(Ljava/lang/String;Lcom/applovin/impl/sdk/ad/b;Lcom/applovin/impl/j8;Landroid/content/Context;)V

    iput-object v1, p0, Lcom/applovin/impl/z1;->U:Lcom/applovin/impl/adview/l;

    invoke-virtual {v1, v10}, Lcom/applovin/impl/adview/l;->a(Ljava/lang/String;)V

    :goto_3
    if-eqz v7, :cond_3

    new-instance v6, Lcom/applovin/impl/a;

    sget-object v0, Lcom/applovin/impl/v4;->i2:Lcom/applovin/impl/v4;

    invoke-virtual {v5, v0}, Lcom/applovin/impl/sdk/k;->a(Lcom/applovin/impl/v4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x101007a

    invoke-direct {v6, p2, v1, v0}, Lcom/applovin/impl/a;-><init>(Landroid/content/Context;II)V

    iput-object v6, p0, Lcom/applovin/impl/z1;->Q:Lcom/applovin/impl/a;

    const-string v0, "#75FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/applovin/impl/a;->setColor(I)V

    const-string v0, "#00000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p2}, Lcom/applovin/communicator/AppLovinCommunicator;->getInstance(Landroid/content/Context;)Lcom/applovin/communicator/AppLovinCommunicator;

    move-result-object v1

    const-string v0, "video_caching_failed"

    invoke-virtual {v1, p0, v0}, Lcom/applovin/communicator/AppLovinCommunicator;->subscribe(Lcom/applovin/communicator/AppLovinCommunicatorSubscriber;Ljava/lang/String;)V

    :goto_4
    invoke-virtual {p0}, Lcom/applovin/impl/v1;->b()I

    move-result v7

    sget-object v0, Lcom/applovin/impl/v4;->S1:Lcom/applovin/impl/v4;

    invoke-virtual {v5, v0}, Lcom/applovin/impl/sdk/k;->a(Lcom/applovin/impl/v4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-lez v7, :cond_0

    const/4 v8, 0x1

    :cond_0
    iget-object v0, p0, Lcom/applovin/impl/z1;->S:Lcom/applovin/impl/i0;

    if-nez v0, :cond_1

    if-eqz v8, :cond_1

    new-instance v0, Lcom/applovin/impl/i0;

    invoke-direct {v0, p2}, Lcom/applovin/impl/i0;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/applovin/impl/z1;->S:Lcom/applovin/impl/i0;

    invoke-virtual {p1}, Lcom/applovin/impl/sdk/ad/b;->t()I

    move-result v2

    iget-object v0, p0, Lcom/applovin/impl/z1;->S:Lcom/applovin/impl/i0;

    invoke-virtual {v0, v2}, Lcom/applovin/impl/i0;->setTextColor(I)V

    iget-object v1, p0, Lcom/applovin/impl/z1;->S:Lcom/applovin/impl/i0;

    sget-object v0, Lcom/applovin/impl/v4;->R1:Lcom/applovin/impl/v4;

    invoke-virtual {v5, v0}, Lcom/applovin/impl/sdk/k;->a(Lcom/applovin/impl/v4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Lcom/applovin/impl/i0;->setTextSize(F)V

    iget-object v0, p0, Lcom/applovin/impl/z1;->S:Lcom/applovin/impl/i0;

    invoke-virtual {v0, v2}, Lcom/applovin/impl/i0;->setFinishedStrokeColor(I)V

    iget-object v1, p0, Lcom/applovin/impl/z1;->S:Lcom/applovin/impl/i0;

    sget-object v0, Lcom/applovin/impl/v4;->Q1:Lcom/applovin/impl/v4;

    invoke-virtual {v5, v0}, Lcom/applovin/impl/sdk/k;->a(Lcom/applovin/impl/v4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Lcom/applovin/impl/i0;->setFinishedStrokeWidth(F)V

    iget-object v0, p0, Lcom/applovin/impl/z1;->S:Lcom/applovin/impl/i0;

    invoke-virtual {v0, v7}, Lcom/applovin/impl/i0;->setMax(I)V

    iget-object v0, p0, Lcom/applovin/impl/z1;->S:Lcom/applovin/impl/i0;

    invoke-virtual {v0, v7}, Lcom/applovin/impl/i0;->setProgress(I)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    new-instance v6, Lcom/applovin/impl/z1$a;

    invoke-direct {v6, p0, v7}, Lcom/applovin/impl/z1$a;-><init>(Lcom/applovin/impl/z1;I)V

    const-string v2, "COUNTDOWN_CLOCK"

    invoke-virtual {v3, v2, v0, v1, v6}, Lcom/applovin/impl/a1;->a(Ljava/lang/String;JLcom/applovin/impl/a1$b;)V

    :cond_1
    invoke-virtual {p1}, Lcom/applovin/impl/sdk/ad/b;->u0()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/applovin/impl/v4;->f2:Lcom/applovin/impl/v4;

    invoke-virtual {v5, v0}, Lcom/applovin/impl/sdk/k;->a(Lcom/applovin/impl/v4;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    sget-object v0, Lcom/applovin/impl/v4;->g2:Lcom/applovin/impl/v4;

    invoke-virtual {v5, v0}, Lcom/applovin/impl/sdk/k;->a(Lcom/applovin/impl/v4;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    new-instance v2, Landroid/widget/ProgressBar;

    const v0, 0x1010078

    invoke-direct {v2, p2, v4, v0}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v2, p0, Lcom/applovin/impl/z1;->V:Landroid/widget/ProgressBar;

    invoke-virtual {p1}, Lcom/applovin/impl/sdk/ad/b;->t0()I

    move-result v1

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {p0, v2, v1, v0}, Lcom/applovin/impl/z1;->a(Landroid/widget/ProgressBar;II)V

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    new-instance v1, Lcom/applovin/impl/z1$b;

    invoke-direct {v1, p0, v6}, Lcom/applovin/impl/z1$b;-><init>(Lcom/applovin/impl/z1;Ljava/lang/Integer;)V

    const-string v0, "PROGRESS_BAR"

    invoke-virtual {v3, v0, v4, v5, v1}, Lcom/applovin/impl/a1;->a(Ljava/lang/String;JLcom/applovin/impl/a1$b;)V

    :goto_5
    return-void

    :cond_2
    iput-object v4, p0, Lcom/applovin/impl/z1;->V:Landroid/widget/ProgressBar;

    goto :goto_5

    :cond_3
    iput-object v4, p0, Lcom/applovin/impl/z1;->Q:Lcom/applovin/impl/a;

    goto/16 :goto_4

    :cond_4
    iput-object v4, p0, Lcom/applovin/impl/z1;->U:Lcom/applovin/impl/adview/l;

    goto/16 :goto_3

    :cond_5
    iput-object v4, p0, Lcom/applovin/impl/z1;->T:Landroid/widget/ImageView;

    goto/16 :goto_2

    :cond_6
    iput-object v4, p0, Lcom/applovin/impl/z1;->R:Lcom/applovin/impl/adview/g;

    goto/16 :goto_1

    :cond_7
    new-instance v6, Lcom/applovin/impl/adview/AppLovinTouchToClickListener;

    sget-object v0, Lcom/applovin/impl/v4;->h0:Lcom/applovin/impl/v4;

    invoke-direct {v6, v5, v0, p2, v10}, Lcom/applovin/impl/adview/AppLovinTouchToClickListener;-><init>(Lcom/applovin/impl/sdk/k;Lcom/applovin/impl/v4;Landroid/content/Context;Lcom/applovin/impl/adview/AppLovinTouchToClickListener$OnClickListener;)V

    invoke-virtual {v12, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v0, LX/4l2;

    invoke-direct {v0}, LX/4l2;-><init>()V

    invoke-virtual {v11, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Attempting to use fullscreen video ad presenter for non-video ad"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static synthetic B(Lcom/applovin/impl/z1;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/applovin/impl/z1;->h(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic C(Lcom/applovin/impl/z1;)V
    .locals 0

    invoke-direct {p0}, Lcom/applovin/impl/z1;->J()V

    return-void
.end method

.method public static synthetic D(Lcom/applovin/impl/z1;)V
    .locals 0

    invoke-direct {p0}, Lcom/applovin/impl/z1;->K()V

    return-void
.end method

.method public static synthetic E(Lcom/applovin/impl/z1;)V
    .locals 0

    invoke-direct {p0}, Lcom/applovin/impl/z1;->I()V

    return-void
.end method

.method public static synthetic F(Landroid/view/MotionEvent;Landroid/view/View;)Z
    .locals 0

    invoke-static {p1, p0}, Lcom/applovin/impl/z1;->a(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private synthetic G()V
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/z1;->Q:Lcom/applovin/impl/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/applovin/impl/a;->b()V

    :cond_0
    return-void
.end method

.method public static synthetic G(Lcom/applovin/impl/z1;)V
    .locals 0

    invoke-direct {p0}, Lcom/applovin/impl/z1;->M()V

    return-void
.end method

.method private synthetic H()V
    .locals 3

    iget-object v0, p0, Lcom/applovin/impl/z1;->Q:Lcom/applovin/impl/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/applovin/impl/a;->a()V

    iget-object v0, p0, Lcom/applovin/impl/z1;->Q:Lcom/applovin/impl/a;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/3xy;

    invoke-direct {v2, v0}, LX/3xy;-><init>(Lcom/applovin/impl/a;)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {p0, v2, v0, v1}, Lcom/applovin/impl/v1;->a(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method public static synthetic H(Lcom/applovin/impl/z1;)V
    .locals 0

    invoke-direct {p0}, Lcom/applovin/impl/z1;->O()V

    return-void
.end method

.method private synthetic I()V
    .locals 2

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/applovin/impl/z1;->n0:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/applovin/impl/z1;->o0:J

    return-void
.end method

.method public static synthetic I(Lcom/applovin/impl/z1;ZJ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/applovin/impl/z1;->b(ZJ)V

    return-void
.end method

.method private synthetic J()V
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/z1;->Q:Lcom/applovin/impl/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/applovin/impl/a;->a()V

    :cond_0
    return-void
.end method

.method public static synthetic J(Lcom/applovin/impl/z1;)V
    .locals 0

    invoke-direct {p0}, Lcom/applovin/impl/z1;->G()V

    return-void
.end method

.method private synthetic K()V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/applovin/impl/v1;->q:J

    return-void
.end method

.method public static synthetic K(Lcom/applovin/impl/z1;)V
    .locals 0

    invoke-direct {p0}, Lcom/applovin/impl/z1;->H()V

    return-void
.end method

.method private L()V
    .locals 4

    iget-object v0, p0, Lcom/applovin/impl/v1;->a:Lcom/applovin/impl/sdk/ad/b;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/ad/b;->l0()Lcom/applovin/impl/a8;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/applovin/impl/a8;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/applovin/impl/z1;->j0:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/applovin/impl/z1;->U:Lcom/applovin/impl/adview/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    const/4 v3, 0x1

    :goto_0
    invoke-virtual {v2}, Lcom/applovin/impl/a8;->h()J

    move-result-wide v1

    new-instance v0, LX/4lg;

    invoke-direct {v0, p0, v3, v1, v2}, LX/4lg;-><init>(Lcom/applovin/impl/z1;ZJ)V

    invoke-static {v0}, Lcom/applovin/sdk/AppLovinSdkUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method private M()V
    .locals 4

    iget-boolean v0, p0, Lcom/applovin/impl/z1;->j0:Z

    const-string v3, "AppLovinFullscreenActivity"

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/applovin/impl/sdk/o;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/applovin/impl/v1;->c:Lcom/applovin/impl/sdk/o;

    const-string v0, "Skip video resume - postitial shown"

    invoke-virtual {v1, v3, v0}, Lcom/applovin/impl/sdk/o;->k(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/applovin/impl/v1;->b:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->n0()Lcom/applovin/impl/sdk/SessionTracker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/SessionTracker;->isApplicationPaused()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/applovin/impl/sdk/o;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/applovin/impl/v1;->c:Lcom/applovin/impl/sdk/o;

    const-string v0, "Skip video resume - app paused"

    invoke-virtual {v1, v3, v0}, Lcom/applovin/impl/sdk/o;->k(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget v0, p0, Lcom/applovin/impl/z1;->i0:I

    if-ltz v0, :cond_6

    invoke-static {}, Lcom/applovin/impl/sdk/o;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/applovin/impl/v1;->c:Lcom/applovin/impl/sdk/o;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Resuming video at position "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/applovin/impl/z1;->i0:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "ms for MediaPlayer: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/applovin/impl/z1;->N:Landroid/media/MediaPlayer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/applovin/impl/sdk/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p0, Lcom/applovin/impl/z1;->P:Lcom/applovin/impl/adview/AppLovinVideoView;

    iget v0, p0, Lcom/applovin/impl/z1;->i0:I

    invoke-virtual {v1, v0}, Landroid/widget/VideoView;->seekTo(I)V

    iget-object v0, p0, Lcom/applovin/impl/z1;->P:Lcom/applovin/impl/adview/AppLovinVideoView;

    invoke-virtual {v0}, Landroid/widget/VideoView;->start()V

    iget-object v0, p0, Lcom/applovin/impl/z1;->c0:Lcom/applovin/impl/a1;

    invoke-virtual {v0}, Lcom/applovin/impl/a1;->b()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/applovin/impl/z1;->i0:I

    new-instance v2, LX/4lb;

    invoke-direct {v2, p0}, LX/4lb;-><init>(Lcom/applovin/impl/z1;)V

    const-wide/16 v0, 0xfa

    invoke-virtual {p0, v2, v0, v1}, Lcom/applovin/impl/v1;->a(Ljava/lang/Runnable;J)V

    :cond_5
    :goto_0
    return-void

    :cond_6
    invoke-static {}, Lcom/applovin/impl/sdk/o;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/applovin/impl/v1;->c:Lcom/applovin/impl/sdk/o;

    const-string v0, "Invalid last video position"

    invoke-virtual {v1, v3, v0}, Lcom/applovin/impl/sdk/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method private O()V
    .locals 4

    iget-object v2, p0, Lcom/applovin/impl/z1;->m0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/applovin/impl/z1;->R:Lcom/applovin/impl/adview/g;

    iget-object v0, p0, Lcom/applovin/impl/v1;->a:Lcom/applovin/impl/sdk/ad/b;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/ad/b;->n0()J

    move-result-wide v1

    new-instance v0, LX/4lT;

    invoke-direct {v0, p0}, LX/4lT;-><init>(Lcom/applovin/impl/z1;)V

    invoke-virtual {p0, v3, v1, v2, v0}, Lcom/applovin/impl/v1;->a(Lcom/applovin/impl/adview/g;JLjava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/applovin/impl/z1;)Landroid/media/MediaPlayer;
    .locals 0

    iget-object p0, p0, Lcom/applovin/impl/z1;->N:Landroid/media/MediaPlayer;

    return-object p0
.end method

.method public static synthetic a(Lcom/applovin/impl/z1;Landroid/media/MediaPlayer;)Landroid/media/MediaPlayer;
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/z1;->N:Landroid/media/MediaPlayer;

    return-object p1
.end method

.method private a(Landroid/widget/ProgressBar;II)V
    .locals 1

    invoke-virtual {p1, p3}, Landroid/widget/ProgressBar;->setMax(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {}, Lcom/applovin/impl/o0;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public static synthetic a(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic a(Lcom/applovin/impl/z1;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/applovin/impl/z1;->k0:Z

    return p1
.end method

.method public static a(ZLcom/applovin/impl/sdk/k;)Z
    .locals 2

    sget-object v0, Lcom/applovin/impl/v4;->X1:Lcom/applovin/impl/v4;

    invoke-virtual {p1, v0}, Lcom/applovin/impl/sdk/k;->a(Lcom/applovin/impl/v4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcom/applovin/impl/v4;->Y1:Lcom/applovin/impl/v4;

    invoke-virtual {p1, v0}, Lcom/applovin/impl/sdk/k;->a(Lcom/applovin/impl/v4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eqz p0, :cond_1

    return v0

    :cond_1
    sget-object v0, Lcom/applovin/impl/v4;->a2:Lcom/applovin/impl/v4;

    invoke-virtual {p1, v0}, Lcom/applovin/impl/sdk/k;->a(Lcom/applovin/impl/v4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_2
    return v0
.end method

.method public static synthetic b(Lcom/applovin/impl/z1;)Lcom/applovin/impl/z1$e;
    .locals 0

    iget-object p0, p0, Lcom/applovin/impl/z1;->Y:Lcom/applovin/impl/z1$e;

    return-object p0
.end method

.method private synthetic b(ZJ)V
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/applovin/impl/z1;->U:Lcom/applovin/impl/adview/l;

    invoke-static {v0, p2, p3, v1}, Lcom/applovin/impl/b8;->a(Landroid/view/View;JLjava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/applovin/impl/z1;->U:Lcom/applovin/impl/adview/l;

    invoke-static {v0, p2, p3, v1}, Lcom/applovin/impl/b8;->b(Landroid/view/View;JLjava/lang/Runnable;)V

    goto :goto_0
.end method

.method public static synthetic c(Lcom/applovin/impl/z1;)V
    .locals 0

    invoke-direct {p0}, Lcom/applovin/impl/z1;->O()V

    return-void
.end method

.method private e(Z)V
    .locals 3

    invoke-static {}, Lcom/applovin/impl/o0;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/applovin/impl/v1;->d:Landroid/app/Activity;

    if-eqz p1, :cond_0

    const v0, 0x7f0804fe

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/applovin/impl/z1;->T:Landroid/widget/ImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, p0, Lcom/applovin/impl/z1;->T:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2}, Landroid/graphics/drawable/AnimatedVectorDrawable;->start()V

    return-void

    :cond_0
    const v0, 0x7f0804f8

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/applovin/impl/v1;->a:Lcom/applovin/impl/sdk/ad/b;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/ad/b;->Q()Landroid/net/Uri;

    move-result-object v2

    :goto_1
    iget-object v1, p0, Lcom/applovin/impl/z1;->T:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/applovin/impl/v1;->b:Lcom/applovin/impl/sdk/k;

    invoke-static {v1, v2, v0}, Lcom/applovin/impl/sdk/utils/ImageViewUtils;->setImageUri(Landroid/widget/ImageView;Landroid/net/Uri;Lcom/applovin/impl/sdk/k;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/applovin/impl/v1;->a:Lcom/applovin/impl/sdk/ad/b;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/ad/b;->i0()Landroid/net/Uri;

    move-result-object v2

    goto :goto_1
.end method

.method private f(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/applovin/impl/z1;->B()I

    move-result v0

    iput v0, p0, Lcom/applovin/impl/z1;->h0:I

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/applovin/impl/z1;->P:Lcom/applovin/impl/adview/AppLovinVideoView;

    invoke-virtual {v0}, Landroid/widget/VideoView;->pause()V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/applovin/impl/z1;->P:Lcom/applovin/impl/adview/AppLovinVideoView;

    invoke-virtual {v0}, Landroid/widget/VideoView;->stopPlayback()V

    goto :goto_0
.end method

.method private synthetic h(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/applovin/impl/z1;->U:Lcom/applovin/impl/adview/l;

    iget-object v1, p0, Lcom/applovin/impl/v1;->b:Lcom/applovin/impl/sdk/k;

    const-string v0, "AppLovinFullscreenActivity"

    invoke-static {v2, p1, v0, v1}, Lcom/applovin/impl/l8;->a(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Lcom/applovin/impl/sdk/k;)V

    return-void
.end method


# virtual methods
.method public B()I
    .locals 6

    iget-object v0, p0, Lcom/applovin/impl/z1;->P:Lcom/applovin/impl/adview/AppLovinVideoView;

    invoke-virtual {v0}, Landroid/widget/VideoView;->getCurrentPosition()I

    move-result v0

    int-to-long v4, v0

    iget-boolean v0, p0, Lcom/applovin/impl/z1;->k0:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x64

    return v0

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_1

    long-to-float v3, v4

    iget-wide v1, p0, Lcom/applovin/impl/z1;->g0:J

    long-to-float v0, v1

    div-float/2addr v3, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v3, v0

    float-to-int v0, v3

    return v0

    :cond_1
    iget v0, p0, Lcom/applovin/impl/z1;->h0:I

    return v0
.end method

.method public C()V
    .locals 3

    iget v0, p0, Lcom/applovin/impl/v1;->y:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/applovin/impl/v1;->y:I

    iget-object v0, p0, Lcom/applovin/impl/v1;->a:Lcom/applovin/impl/sdk/ad/b;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/ad/b;->E()Z

    move-result v0

    const-string v2, "AppLovinFullscreenActivity"

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/applovin/impl/sdk/o;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/applovin/impl/v1;->c:Lcom/applovin/impl/sdk/o;

    const-string v0, "Dismissing ad on video skip..."

    invoke-virtual {v1, v2, v0}, Lcom/applovin/impl/sdk/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "video_skip"

    invoke-virtual {p0, v0}, Lcom/applovin/impl/v1;->a(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lcom/applovin/impl/sdk/o;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/applovin/impl/v1;->c:Lcom/applovin/impl/sdk/o;

    const-string v0, "Skipping video..."

    invoke-virtual {v1, v2, v0}, Lcom/applovin/impl/sdk/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/applovin/impl/z1;->R()V

    goto :goto_0
.end method

.method public D()V
    .locals 1

    new-instance v0, LX/4lY;

    invoke-direct {v0, p0}, LX/4lY;-><init>(Lcom/applovin/impl/z1;)V

    invoke-static {v0}, Lcom/applovin/sdk/AppLovinSdkUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public E()Z
    .locals 1

    iget-boolean v0, p0, Lcom/applovin/impl/v1;->J:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/applovin/impl/v1;->a:Lcom/applovin/impl/sdk/ad/b;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/ad/b;->n1()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/applovin/impl/z1;->F()Z

    move-result v0

    return v0
.end method

.method public F()Z
    .locals 2

    invoke-virtual {p0}, Lcom/applovin/impl/z1;->B()I

    move-result v1

    iget-object v0, p0, Lcom/applovin/impl/v1;->a:Lcom/applovin/impl/sdk/ad/b;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/ad/b;->p0()I

    move-result v0

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public N()V
    .locals 7

    iget-object v0, p0, Lcom/applovin/impl/v1;->a:Lcom/applovin/impl/sdk/ad/b;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/ad/b;->Y()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    iget-object v0, p0, Lcom/applovin/impl/v1;->a:Lcom/applovin/impl/sdk/ad/b;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/ad/b;->Z()I

    move-result v0

    if-ltz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/applovin/impl/v1;->a:Lcom/applovin/impl/sdk/ad/b;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/ad/b;->Y()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_2

    iget-object v0, p0, Lcom/applovin/impl/v1;->a:Lcom/applovin/impl/sdk/ad/b;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/ad/b;->Y()J

    move-result-wide v0

    :goto_0
    invoke-virtual {p0, v0, v1}, Lcom/applovin/impl/v1;->c(J)V

    :cond_1
    return-void

    :cond_2
    iget-object v5, p0, Lcom/applovin/impl/v1;->a:Lcom/applovin/impl/sdk/ad/b;

    iget-wide v1, p0, Lcom/applovin/impl/z1;->g0:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_3

    move-wide v3, v1

    :cond_3
    invoke-virtual {v5}, Lcom/applovin/impl/sdk/ad/b;->j1()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/applovin/impl/v1;->a:Lcom/applovin/impl/sdk/ad/b;

    check-cast v0, Lcom/applovin/impl/sdk/ad/a;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/ad/a;->t1()F

    move-result v0

    float-to-int v0, v0

    if-lez v0, :cond_5

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    :goto_1
    add-long/2addr v3, v0

    :cond_4
    long-to-double v5, v3

    iget-object v0, p0, Lcom/applovin/impl/v1;->a:Lcom/applovin/impl/sdk/ad/b;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/ad/b;->Z()I

    move-result v0

    int-to-double v2, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v0

    mul-double/2addr v5, v2

    double-to-long v0, v5

    goto :goto_0

    :cond_5
    invoke-virtual {v5}, Lcom/applovin/impl/sdk/ad/b;->s()J

    move-result-wide v1

    long-to-int v0, v1

    if-lez v0, :cond_4

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    goto :goto_1
.end method

.method public P()Z
    .locals 1

    iget-boolean v0, p0, Lcom/applovin/impl/v1;->v:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/applovin/impl/z1;->j0:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/applovin/impl/z1;->P:Lcom/applovin/impl/adview/AppLovinVideoView;

    invoke-virtual {v0}, Landroid/widget/VideoView;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public Q()V
    .locals 1

    new-instance v0, LX/4lI;

    invoke-direct {v0, p0}, LX/4lI;-><init>(Lcom/applovin/impl/z1;)V

    invoke-static {v0}, Lcom/applovin/sdk/AppLovinSdkUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public R()V
    .locals 12

    invoke-static {}, Lcom/applovin/impl/sdk/o;->a()Z

    move-result v0

    move-object v7, p0

    if-eqz v0, :cond_0

    iget-object v2, v7, Lcom/applovin/impl/v1;->c:Lcom/applovin/impl/sdk/o;

    const-string v1, "AppLovinFullscreenActivity"

    const-string v0, "Showing postitial..."

    invoke-virtual {v2, v1, v0}, Lcom/applovin/impl/sdk/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v7, Lcom/applovin/impl/v1;->a:Lcom/applovin/impl/sdk/ad/b;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/ad/b;->q1()Z

    move-result v0

    invoke-direct {v7, v0}, Lcom/applovin/impl/z1;->f(Z)V

    iget-object v0, v7, Lcom/applovin/impl/v1;->a:Lcom/applovin/impl/sdk/ad/b;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/ad/b;->W()J

    move-result-wide v8

    const-wide/16 v0, 0x0

    cmp-long v2, v8, v0

    if-lez v2, :cond_1

    iput-wide v0, v7, Lcom/applovin/impl/v1;->r:J

    iget-object v3, v7, Lcom/applovin/impl/v1;->b:Lcom/applovin/impl/sdk/k;

    sget-object v2, Lcom/applovin/impl/v4;->n2:Lcom/applovin/impl/v4;

    invoke-virtual {v3, v2}, Lcom/applovin/impl/sdk/k;->a(Lcom/applovin/impl/v4;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    iget-object v3, v7, Lcom/applovin/impl/v1;->b:Lcom/applovin/impl/sdk/k;

    sget-object v2, Lcom/applovin/impl/v4;->q2:Lcom/applovin/impl/v4;

    invoke-virtual {v3, v2}, Lcom/applovin/impl/sdk/k;->a(Lcom/applovin/impl/v4;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    new-instance v5, Landroid/widget/ProgressBar;

    iget-object v4, v7, Lcom/applovin/impl/v1;->d:Landroid/app/Activity;

    const/4 v3, 0x0

    const v2, 0x1010078

    invoke-direct {v5, v4, v3, v2}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v5, v7, Lcom/applovin/impl/z1;->W:Landroid/widget/ProgressBar;

    iget-object v2, v7, Lcom/applovin/impl/v1;->a:Lcom/applovin/impl/sdk/ad/b;

    invoke-virtual {v2}, Lcom/applovin/impl/sdk/ad/b;->V()I

    move-result v3

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-direct {v7, v5, v3, v2}, Lcom/applovin/impl/z1;->a(Landroid/widget/ProgressBar;II)V

    iget-object v5, v7, Lcom/applovin/impl/z1;->d0:Lcom/applovin/impl/a1;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    new-instance v6, Lcom/applovin/impl/z1$c;

    invoke-direct/range {v6 .. v11}, Lcom/applovin/impl/z1$c;-><init>(Lcom/applovin/impl/z1;JLjava/lang/Integer;Ljava/lang/Long;)V

    const-string v4, "POSTITIAL_PROGRESS_BAR"

    invoke-virtual {v5, v4, v2, v3, v6}, Lcom/applovin/impl/a1;->a(Ljava/lang/String;JLcom/applovin/impl/a1$b;)V

    iget-object v2, v7, Lcom/applovin/impl/z1;->d0:Lcom/applovin/impl/a1;

    invoke-virtual {v2}, Lcom/applovin/impl/a1;->b()V

    :cond_1
    iget-object v6, v7, Lcom/applovin/impl/z1;->M:Lcom/applovin/impl/a2;

    iget-object v5, v7, Lcom/applovin/impl/v1;->k:Lcom/applovin/impl/adview/g;

    iget-object v4, v7, Lcom/applovin/impl/v1;->j:Lcom/applovin/impl/adview/k;

    iget-object v3, v7, Lcom/applovin/impl/v1;->i:Lcom/applovin/adview/AppLovinAdView;

    iget-object v2, v7, Lcom/applovin/impl/z1;->W:Landroid/widget/ProgressBar;

    invoke-virtual {v6, v5, v4, v3, v2}, Lcom/applovin/impl/a2;->a(Lcom/applovin/impl/adview/g;Lcom/applovin/impl/adview/k;Landroid/view/View;Landroid/widget/ProgressBar;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "javascript:al_onPoststitialShow("

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v7, Lcom/applovin/impl/v1;->y:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v7, Lcom/applovin/impl/v1;->z:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ");"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v7, Lcom/applovin/impl/v1;->a:Lcom/applovin/impl/sdk/ad/b;

    invoke-virtual {v2}, Lcom/applovin/impl/sdk/ad/b;->H()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v7, v4, v2, v3}, Lcom/applovin/impl/v1;->a(Ljava/lang/String;J)V

    iget-object v2, v7, Lcom/applovin/impl/v1;->k:Lcom/applovin/impl/adview/g;

    if-eqz v2, :cond_2

    iget-object v2, v7, Lcom/applovin/impl/v1;->a:Lcom/applovin/impl/sdk/ad/b;

    invoke-virtual {v2}, Lcom/applovin/impl/sdk/ad/b;->s()J

    move-result-wide v3

    cmp-long v2, v3, v0

    if-ltz v2, :cond_6

    iget-object v3, v7, Lcom/applovin/impl/v1;->k:Lcom/applovin/impl/adview/g;

    iget-object v0, v7, Lcom/applovin/impl/v1;->a:Lcom/applovin/impl/sdk/ad/b;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/ad/b;->s()J

    move-result-wide v1

    new-instance v0, LX/4lQ;

    invoke-direct {v0, v7}, LX/4lQ;-><init>(Lcom/applovin/impl/z1;)V

    invoke-virtual {v7, v3, v1, v2, v0}, Lcom/applovin/impl/v1;->a(Lcom/applovin/impl/adview/g;JLjava/lang/Runnable;)V

    :cond_2
    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v7, Lcom/applovin/impl/v1;->k:Lcom/applovin/impl/adview/g;

    if-eqz v3, :cond_3

    new-instance v2, Lcom/applovin/impl/e4;

    sget-object v1, Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;->CLOSE_AD:Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;

    const-string v0, "close button"

    invoke-direct {v2, v3, v1, v0}, Lcom/applovin/impl/e4;-><init>(Landroid/view/View;Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, v7, Lcom/applovin/impl/v1;->j:Lcom/applovin/impl/adview/k;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/applovin/impl/adview/k;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v3, Lcom/applovin/impl/e4;

    iget-object v2, v7, Lcom/applovin/impl/v1;->j:Lcom/applovin/impl/adview/k;

    sget-object v1, Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;->NOT_VISIBLE:Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;

    invoke-virtual {v2}, Lcom/applovin/impl/adview/k;->getIdentifier()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/applovin/impl/e4;-><init>(Landroid/view/View;Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v3, v7, Lcom/applovin/impl/z1;->W:Landroid/widget/ProgressBar;

    if-eqz v3, :cond_5

    new-instance v2, Lcom/applovin/impl/e4;

    sget-object v1, Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;->OTHER:Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;

    const-string v0, "postitial progress bar"

    invoke-direct {v2, v3, v1, v0}, Lcom/applovin/impl/e4;-><init>(Landroid/view/View;Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, v7, Lcom/applovin/impl/v1;->a:Lcom/applovin/impl/sdk/ad/b;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/AppLovinAdBase;->getAdEventTracker()Lcom/applovin/impl/c4;

    move-result-object v1

    iget-object v0, v7, Lcom/applovin/impl/v1;->i:Lcom/applovin/adview/AppLovinAdView;

    invoke-virtual {v1, v0, v4}, Lcom/applovin/impl/c4;->b(Landroid/view/View;Ljava/util/List;)V

    invoke-virtual {v7}, Lcom/applovin/impl/v1;->o()V

    const/4 v0, 0x1

    iput-boolean v0, v7, Lcom/applovin/impl/z1;->j0:Z

    return-void

    :cond_6
    iget-object v1, v7, Lcom/applovin/impl/v1;->k:Lcom/applovin/impl/adview/g;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public S()V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/applovin/impl/z1;->o0:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lcom/applovin/impl/z1;->n0:J

    invoke-static {}, Lcom/applovin/impl/sdk/o;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/applovin/impl/v1;->c:Lcom/applovin/impl/sdk/o;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Attempting to skip video with skip time: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/applovin/impl/z1;->n0:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AppLovinFullscreenActivity"

    invoke-virtual {v3, v0, v1}, Lcom/applovin/impl/sdk/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/applovin/impl/z1;->C()V

    return-void
.end method

.method public T()V
    .locals 3

    iget-object v1, p0, Lcom/applovin/impl/z1;->N:Landroid/media/MediaPlayer;

    if-nez v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-boolean v0, p0, Lcom/applovin/impl/z1;->f0:Z

    int-to-float v0, v0

    invoke-virtual {v1, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V

    iget-boolean v0, p0, Lcom/applovin/impl/z1;->f0:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/applovin/impl/z1;->f0:Z

    invoke-direct {p0, v0}, Lcom/applovin/impl/z1;->e(Z)V

    iget-boolean v2, p0, Lcom/applovin/impl/z1;->f0:Z

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v2, v0, v1}, Lcom/applovin/impl/v1;->a(ZJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public a(Landroid/view/MotionEvent;Landroid/os/Bundle;)V
    .locals 7

    move-object v5, p0

    iget-object v0, v5, Lcom/applovin/impl/v1;->a:Lcom/applovin/impl/sdk/ad/b;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/ad/b;->N0()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/applovin/impl/sdk/o;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v5, Lcom/applovin/impl/v1;->c:Lcom/applovin/impl/sdk/o;

    const-string v1, "AppLovinFullscreenActivity"

    const-string v0, "Clicking through video"

    invoke-virtual {v2, v1, v0}, Lcom/applovin/impl/sdk/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v5, Lcom/applovin/impl/v1;->a:Lcom/applovin/impl/sdk/ad/b;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/ad/b;->m0()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v5, Lcom/applovin/impl/v1;->b:Lcom/applovin/impl/sdk/k;

    sget-object v0, Lcom/applovin/impl/v4;->x:Lcom/applovin/impl/v4;

    invoke-virtual {v1, v0}, Lcom/applovin/impl/sdk/k;->a(Lcom/applovin/impl/v4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v6, v5, Lcom/applovin/impl/v1;->d:Landroid/app/Activity;

    if-eqz v6, :cond_2

    :goto_0
    iget-object v0, v5, Lcom/applovin/impl/v1;->b:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->k()Lcom/applovin/impl/sdk/AppLovinAdServiceImpl;

    move-result-object v0

    iget-object v1, v5, Lcom/applovin/impl/v1;->a:Lcom/applovin/impl/sdk/ad/b;

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v0 .. v6}, Lcom/applovin/impl/sdk/AppLovinAdServiceImpl;->trackAndLaunchVideoClick(Lcom/applovin/impl/sdk/ad/b;Landroid/net/Uri;Landroid/view/MotionEvent;Landroid/os/Bundle;Lcom/applovin/impl/v1;Landroid/content/Context;)V

    iget-object v1, v5, Lcom/applovin/impl/v1;->E:Lcom/applovin/sdk/AppLovinAdClickListener;

    iget-object v0, v5, Lcom/applovin/impl/v1;->a:Lcom/applovin/impl/sdk/ad/b;

    invoke-static {v1, v0}, Lcom/applovin/impl/q2;->a(Lcom/applovin/sdk/AppLovinAdClickListener;Lcom/applovin/sdk/AppLovinAd;)V

    iget v0, v5, Lcom/applovin/impl/v1;->z:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, Lcom/applovin/impl/v1;->z:I

    :cond_1
    :goto_1
    return-void

    :cond_2
    iget-object v0, v5, Lcom/applovin/impl/v1;->i:Lcom/applovin/adview/AppLovinAdView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/applovin/impl/sdk/k;->o()Landroid/content/Context;

    move-result-object v6

    goto :goto_0

    :cond_4
    invoke-direct {v5}, Lcom/applovin/impl/z1;->L()V

    goto :goto_1
.end method

.method public a(Landroid/view/ViewGroup;)V
    .locals 13

    iget-object v0, p0, Lcom/applovin/impl/z1;->M:Lcom/applovin/impl/a2;

    iget-object v1, p0, Lcom/applovin/impl/z1;->T:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/applovin/impl/z1;->R:Lcom/applovin/impl/adview/g;

    iget-object v3, p0, Lcom/applovin/impl/z1;->U:Lcom/applovin/impl/adview/l;

    iget-object v4, p0, Lcom/applovin/impl/z1;->Q:Lcom/applovin/impl/a;

    iget-object v5, p0, Lcom/applovin/impl/z1;->V:Landroid/widget/ProgressBar;

    iget-object v6, p0, Lcom/applovin/impl/z1;->S:Lcom/applovin/impl/i0;

    iget-object v7, p0, Lcom/applovin/impl/z1;->P:Lcom/applovin/impl/adview/AppLovinVideoView;

    iget-object v8, p0, Lcom/applovin/impl/z1;->O:Landroid/view/View;

    iget-object v9, p0, Lcom/applovin/impl/v1;->i:Lcom/applovin/adview/AppLovinAdView;

    iget-object v10, p0, Lcom/applovin/impl/v1;->j:Lcom/applovin/impl/adview/k;

    iget-object v11, p0, Lcom/applovin/impl/z1;->X:Landroid/widget/ImageView;

    move-object v12, p1

    invoke-virtual/range {v0 .. v12}, Lcom/applovin/impl/a2;->a(Landroid/widget/ImageView;Lcom/applovin/impl/adview/g;Lcom/applovin/impl/adview/l;Lcom/applovin/impl/a;Landroid/widget/ProgressBar;Lcom/applovin/impl/i0;Landroid/view/View;Landroid/view/View;Lcom/applovin/adview/AppLovinAdView;Lcom/applovin/impl/adview/k;Landroid/widget/ImageView;Landroid/view/ViewGroup;)V

    invoke-static {}, Lcom/applovin/impl/o0;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/applovin/impl/v1;->b:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->o0()Lcom/applovin/sdk/AppLovinSdkSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/sdk/AppLovinSdkSettings;->getExtraParameters()Ljava/util/Map;

    move-result-object v1

    const-string v0, "audio_focus_request"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/applovin/impl/z1;->P:Lcom/applovin/impl/adview/AppLovinVideoView;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/VideoView;->setAudioFocusRequest(I)V

    :cond_0
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v2

    iget-object v1, p0, Lcom/applovin/impl/v1;->b:Lcom/applovin/impl/sdk/k;

    sget-object v0, Lcom/applovin/impl/v4;->L5:Lcom/applovin/impl/v4;

    invoke-virtual {v1, v0}, Lcom/applovin/impl/sdk/k;->a(Lcom/applovin/impl/v4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/applovin/impl/z1;->e0:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/applovin/impl/v1;->a(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/applovin/impl/z1;->P:Lcom/applovin/impl/adview/AppLovinVideoView;

    iget-object v0, p0, Lcom/applovin/impl/v1;->a:Lcom/applovin/impl/sdk/ad/b;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/ad/b;->v0()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/VideoView;->setVideoURI(Landroid/net/Uri;)V

    invoke-static {v2}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    iget-object v0, p0, Lcom/applovin/impl/v1;->j:Lcom/applovin/impl/adview/k;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/applovin/impl/adview/k;->b()V

    :cond_2
    iget-object v0, p0, Lcom/applovin/impl/z1;->P:Lcom/applovin/impl/adview/AppLovinVideoView;

    invoke-virtual {v0}, Landroid/widget/VideoView;->start()V

    iget-boolean v0, p0, Lcom/applovin/impl/z1;->e0:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/applovin/impl/z1;->Q()V

    :cond_3
    iget-object v1, p0, Lcom/applovin/impl/v1;->i:Lcom/applovin/adview/AppLovinAdView;

    iget-object v0, p0, Lcom/applovin/impl/v1;->a:Lcom/applovin/impl/sdk/ad/b;

    invoke-virtual {v1, v0}, Lcom/applovin/adview/AppLovinAdView;->renderAd(Lcom/applovin/sdk/AppLovinAd;)V

    iget-object v0, p0, Lcom/applovin/impl/z1;->R:Lcom/applovin/impl/adview/g;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/applovin/impl/v1;->b:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->r0()Lcom/applovin/impl/b6;

    move-result-object v3

    new-instance v4, Lcom/applovin/impl/p6;

    iget-object v2, p0, Lcom/applovin/impl/v1;->b:Lcom/applovin/impl/sdk/k;

    new-instance v1, LX/4lc;

    invoke-direct {v1, p0}, LX/4lc;-><init>(Lcom/applovin/impl/z1;)V

    const-string v0, "scheduleSkipButton"

    invoke-direct {v4, v2, v0, v1}, Lcom/applovin/impl/p6;-><init>(Lcom/applovin/impl/sdk/k;Ljava/lang/String;Ljava/lang/Runnable;)V

    sget-object v5, Lcom/applovin/impl/b6$b;->d:Lcom/applovin/impl/b6$b;

    iget-object v0, p0, Lcom/applovin/impl/v1;->a:Lcom/applovin/impl/sdk/ad/b;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/ad/b;->o0()J

    move-result-wide v6

    const/4 v8, 0x1

    invoke-virtual/range {v3 .. v8}, Lcom/applovin/impl/b6;->a(Lcom/applovin/impl/g5;Lcom/applovin/impl/b6$b;JZ)V

    :cond_4
    iget-boolean v0, p0, Lcom/applovin/impl/z1;->f0:Z

    invoke-super {p0, v0}, Lcom/applovin/impl/v1;->c(Z)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/applovin/impl/z1;->c0:Lcom/applovin/impl/a1;

    invoke-virtual {v0}, Lcom/applovin/impl/a1;->a()V

    iget-object v0, p0, Lcom/applovin/impl/z1;->d0:Lcom/applovin/impl/a1;

    invoke-virtual {v0}, Lcom/applovin/impl/a1;->a()V

    iget-object v0, p0, Lcom/applovin/impl/z1;->a0:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/applovin/impl/z1;->b0:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/applovin/impl/v1;->b:Lcom/applovin/impl/sdk/k;

    sget-object v0, Lcom/applovin/impl/v4;->D6:Lcom/applovin/impl/v4;

    invoke-virtual {v1, v0}, Lcom/applovin/impl/sdk/k;->a(Lcom/applovin/impl/v4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/applovin/impl/v1;->a:Lcom/applovin/impl/sdk/ad/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/applovin/impl/sdk/ad/b;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/applovin/impl/v1;->l()V

    :cond_1
    invoke-super {p0, p1}, Lcom/applovin/impl/v1;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;J)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, Lcom/applovin/impl/v1;->a(Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/applovin/impl/z1;->U:Lcom/applovin/impl/adview/l;

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-ltz v0, :cond_0

    invoke-static {p1}, Lcom/applovin/impl/sdk/utils/StringUtils;->isValidString(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/4la;

    invoke-direct {v0, p0, p1}, LX/4la;-><init>(Lcom/applovin/impl/z1;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p2, p3}, Lcom/applovin/impl/v1;->a(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method public b(J)V
    .locals 1

    new-instance v0, LX/4le;

    invoke-direct {v0, p0}, LX/4le;-><init>(Lcom/applovin/impl/z1;)V

    invoke-virtual {p0, v0, p1, p2}, Lcom/applovin/impl/v1;->a(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public b(Z)V
    .locals 2

    invoke-super {p0, p1}, Lcom/applovin/impl/v1;->b(Z)V

    if-eqz p1, :cond_1

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/applovin/impl/v1;->b(J)V

    iget-boolean v0, p0, Lcom/applovin/impl/z1;->j0:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/applovin/impl/z1;->d0:Lcom/applovin/impl/a1;

    invoke-virtual {v0}, Lcom/applovin/impl/a1;->b()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/applovin/impl/z1;->j0:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/applovin/impl/z1;->d0:Lcom/applovin/impl/a1;

    invoke-virtual {v0}, Lcom/applovin/impl/a1;->c()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/applovin/impl/v1;->u()V

    goto :goto_0
.end method

.method public d()V
    .locals 0

    invoke-super {p0}, Lcom/applovin/impl/v1;->d()V

    invoke-virtual {p0}, Lcom/applovin/impl/v1;->z()V

    return-void
.end method

.method public d(J)V
    .locals 0

    iput-wide p1, p0, Lcom/applovin/impl/z1;->g0:J

    return-void
.end method

.method public e()V
    .locals 2

    invoke-super {p0}, Lcom/applovin/impl/v1;->e()V

    iget-object v1, p0, Lcom/applovin/impl/z1;->M:Lcom/applovin/impl/a2;

    iget-object v0, p0, Lcom/applovin/impl/z1;->U:Lcom/applovin/impl/adview/l;

    invoke-virtual {v1, v0}, Lcom/applovin/impl/u1;->a(Landroid/view/View;)V

    iget-object v1, p0, Lcom/applovin/impl/z1;->M:Lcom/applovin/impl/a2;

    iget-object v0, p0, Lcom/applovin/impl/z1;->R:Lcom/applovin/impl/adview/g;

    invoke-virtual {v1, v0}, Lcom/applovin/impl/u1;->a(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/applovin/impl/v1;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/applovin/impl/z1;->j0:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/applovin/impl/v1;->z()V

    :cond_1
    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, Lcom/applovin/impl/sdk/o;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/applovin/impl/v1;->c:Lcom/applovin/impl/sdk/o;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Encountered media error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " for ad: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/applovin/impl/v1;->a:Lcom/applovin/impl/sdk/ad/b;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AppLovinFullscreenActivity"

    invoke-virtual {v2, v0, v1}, Lcom/applovin/impl/sdk/o;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lcom/applovin/impl/z1;->l0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/applovin/impl/v1;->b:Lcom/applovin/impl/sdk/k;

    sget-object v0, Lcom/applovin/impl/v4;->O0:Lcom/applovin/impl/v4;

    invoke-virtual {v1, v0}, Lcom/applovin/impl/sdk/k;->a(Lcom/applovin/impl/v4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/applovin/impl/v1;->b:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->H()Lcom/applovin/impl/sdk/m;

    move-result-object v2

    iget-object v1, p0, Lcom/applovin/impl/v1;->a:Lcom/applovin/impl/sdk/ad/b;

    invoke-static {}, Lcom/applovin/impl/sdk/k;->o()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/applovin/impl/sdk/m;->d(Lcom/applovin/impl/sdk/ad/b;Landroid/content/Context;)V

    :cond_1
    iget-object v1, p0, Lcom/applovin/impl/v1;->F:Lcom/applovin/sdk/AppLovinAdDisplayListener;

    instance-of v0, v1, Lcom/applovin/impl/k2;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/applovin/impl/k2;

    invoke-interface {v1, p1}, Lcom/applovin/impl/k2;->onAdDisplayFailed(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/applovin/impl/v1;->a:Lcom/applovin/impl/sdk/ad/b;

    instance-of v0, v0, Lcom/applovin/impl/l7;

    if-eqz v0, :cond_4

    const-string v2, "handleVastVideoError"

    :goto_0
    iget-object v0, p0, Lcom/applovin/impl/v1;->b:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->E()Lcom/applovin/impl/q1;

    move-result-object v1

    iget-object v0, p0, Lcom/applovin/impl/v1;->a:Lcom/applovin/impl/sdk/ad/b;

    invoke-virtual {v1, v2, p1, v0}, Lcom/applovin/impl/q1;->a(Ljava/lang/String;Ljava/lang/String;Lcom/applovin/impl/sdk/ad/b;)V

    const-string v0, "source"

    invoke-static {v0, v2}, Lcom/applovin/impl/sdk/utils/CollectionUtils;->map(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    const-string v0, "error_message"

    invoke-static {v0, p1, v3}, Lcom/applovin/impl/sdk/utils/CollectionUtils;->putStringIfValid(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/applovin/impl/v1;->b:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->g()Lcom/applovin/impl/f;

    move-result-object v2

    sget-object v1, Lcom/applovin/impl/c2;->s:Lcom/applovin/impl/c2;

    iget-object v0, p0, Lcom/applovin/impl/v1;->a:Lcom/applovin/impl/sdk/ad/b;

    invoke-virtual {v2, v1, v0, v3}, Lcom/applovin/impl/f;->a(Lcom/applovin/impl/c2;Lcom/applovin/impl/sdk/ad/b;Ljava/util/Map;)V

    const-string v0, "media_error"

    invoke-virtual {p0, v0}, Lcom/applovin/impl/v1;->a(Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    const-string v2, "handleVideoError"

    goto :goto_0
.end method

.method public getCommunicatorId()Ljava/lang/String;
    .locals 1

    const-string v0, "FullscreenVideoAdPresenter"

    return-object v0
.end method

.method public l()V
    .locals 6

    move-object v0, p0

    invoke-virtual {v0}, Lcom/applovin/impl/z1;->B()I

    move-result v1

    iget-boolean v2, v0, Lcom/applovin/impl/z1;->e0:Z

    invoke-virtual {v0}, Lcom/applovin/impl/z1;->E()Z

    move-result v3

    iget-wide v4, v0, Lcom/applovin/impl/z1;->n0:J

    invoke-super/range {v0 .. v5}, Lcom/applovin/impl/v1;->a(IZZJ)V

    return-void
.end method

.method public onMessageReceived(Lcom/applovin/communicator/AppLovinCommunicatorMessage;)V
    .locals 6

    invoke-virtual {p1}, Lcom/applovin/impl/communicator/CommunicatorMessageImpl;->getTopic()Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_caching_failed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/applovin/impl/communicator/CommunicatorMessageImpl;->getMessageData()Landroid/os/Bundle;

    move-result-object v5

    const-string v0, "ad_id"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    iget-object v0, p0, Lcom/applovin/impl/v1;->a:Lcom/applovin/impl/sdk/ad/b;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/AppLovinAdBase;->getAdIdNumber()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/applovin/impl/z1;->e0:Z

    if-eqz v0, :cond_1

    const-string v0, "load_response_code"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    const-string v0, "load_exception_message"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {v3}, Lcom/applovin/impl/r0;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lcom/applovin/impl/z1;->k0:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/applovin/impl/z1;->P:Lcom/applovin/impl/adview/AppLovinVideoView;

    invoke-virtual {v0}, Landroid/widget/VideoView;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Video cache error during stream. ResponseCode="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", exception="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/applovin/impl/z1;->g(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public q()V
    .locals 3

    invoke-static {}, Lcom/applovin/impl/sdk/o;->a()Z

    move-result v0

    const-string v2, "AppLovinFullscreenActivity"

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/applovin/impl/v1;->c:Lcom/applovin/impl/sdk/o;

    const-string v0, "Destroying video components"

    invoke-virtual {v1, v2, v0}, Lcom/applovin/impl/sdk/o;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/applovin/impl/v1;->b:Lcom/applovin/impl/sdk/k;

    sget-object v0, Lcom/applovin/impl/v4;->j6:Lcom/applovin/impl/v4;

    invoke-virtual {v1, v0}, Lcom/applovin/impl/sdk/k;->a(Lcom/applovin/impl/v4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/applovin/impl/z1;->U:Lcom/applovin/impl/adview/l;

    invoke-static {v0}, Lcom/applovin/impl/l8;->b(Landroid/webkit/WebView;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/applovin/impl/z1;->U:Lcom/applovin/impl/adview/l;

    :cond_1
    iget-boolean v0, p0, Lcom/applovin/impl/z1;->e0:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/applovin/impl/v1;->d:Landroid/app/Activity;

    invoke-static {v0}, Lcom/applovin/communicator/AppLovinCommunicator;->getInstance(Landroid/content/Context;)Lcom/applovin/communicator/AppLovinCommunicator;

    move-result-object v1

    const-string v0, "video_caching_failed"

    invoke-virtual {v1, p0, v0}, Lcom/applovin/communicator/AppLovinCommunicator;->unsubscribe(Lcom/applovin/communicator/AppLovinCommunicatorSubscriber;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/applovin/impl/z1;->P:Lcom/applovin/impl/adview/AppLovinVideoView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/VideoView;->pause()V

    iget-object v0, p0, Lcom/applovin/impl/z1;->P:Lcom/applovin/impl/adview/AppLovinVideoView;

    invoke-virtual {v0}, Landroid/widget/VideoView;->stopPlayback()V

    :cond_3
    iget-object v0, p0, Lcom/applovin/impl/z1;->N:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "Unable to destroy presenter"

    invoke-static {v2, v0, v1}, Lcom/applovin/impl/sdk/o;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_0
    invoke-super {p0}, Lcom/applovin/impl/v1;->q()V

    return-void
.end method

.method public u()V
    .locals 4

    invoke-static {}, Lcom/applovin/impl/sdk/o;->a()Z

    move-result v0

    const-string v3, "AppLovinFullscreenActivity"

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/applovin/impl/v1;->c:Lcom/applovin/impl/sdk/o;

    const-string v0, "Pausing video"

    invoke-virtual {v1, v3, v0}, Lcom/applovin/impl/sdk/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/applovin/impl/z1;->P:Lcom/applovin/impl/adview/AppLovinVideoView;

    invoke-virtual {v0}, Landroid/widget/VideoView;->getCurrentPosition()I

    move-result v0

    iput v0, p0, Lcom/applovin/impl/z1;->i0:I

    iget-object v0, p0, Lcom/applovin/impl/z1;->P:Lcom/applovin/impl/adview/AppLovinVideoView;

    invoke-virtual {v0}, Landroid/widget/VideoView;->pause()V

    iget-object v0, p0, Lcom/applovin/impl/z1;->c0:Lcom/applovin/impl/a1;

    invoke-virtual {v0}, Lcom/applovin/impl/a1;->c()V

    invoke-static {}, Lcom/applovin/impl/sdk/o;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/applovin/impl/v1;->c:Lcom/applovin/impl/sdk/o;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Paused video at position "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/applovin/impl/z1;->i0:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/applovin/impl/sdk/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public v()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/applovin/impl/v1;->a(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public z()V
    .locals 2

    iget-object v1, p0, Lcom/applovin/impl/z1;->M:Lcom/applovin/impl/a2;

    iget-object v0, p0, Lcom/applovin/impl/v1;->l:Lcom/applovin/impl/adview/g;

    invoke-virtual {v1, v0}, Lcom/applovin/impl/u1;->a(Lcom/applovin/impl/adview/g;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/applovin/impl/v1;->q:J

    return-void
.end method
