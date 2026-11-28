.class public final Lcom/vega/ui/widget/TextureVideoView;
.super Landroid/widget/RelativeLayout;

# interfaces
.implements Ljava/lang/Runnable;
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/widget/TextureVideoView$Companion;,
        Lcom/vega/ui/widget/TextureVideoView$OnProgressChangedListener;,
        Lcom/vega/ui/widget/TextureVideoView$ScaleType;,
        Lcom/vega/ui/widget/TextureVideoView$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic p:I


# instance fields
.field public final a:Lcom/vega/ui/widget/TextureVideoView$mediaPlayer$1;

.field public final b:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final c:Landroid/view/TextureView;

.field public d:Landroid/media/MediaPlayer$OnCompletionListener;

.field public final e:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:I

.field public i:Lcom/vega/ui/widget/TextureVideoView$OnProgressChangedListener;

.field public j:Landroid/graphics/SurfaceTexture;

.field public k:Z

.field public final l:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public m:Z

.field public n:Z

.field public o:Lcom/vega/ui/widget/TextureVideoView$ScaleType;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ui/widget/TextureVideoView$Companion;

    invoke-direct {v0}, Lcom/vega/ui/widget/TextureVideoView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v4, Lcom/vega/ui/widget/TextureVideoView$mediaPlayer$1;

    invoke-direct {v4}, Lcom/vega/ui/widget/TextureVideoView$mediaPlayer$1;-><init>()V

    iput-object v4, p0, Lcom/vega/ui/widget/TextureVideoView;->a:Lcom/vega/ui/widget/TextureVideoView$mediaPlayer$1;

    new-instance v5, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-direct {v5, p1}, Lcom/facebook/drawee/view/SimpleDraweeView;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, Lcom/vega/ui/widget/TextureVideoView;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v3, Landroid/view/TextureView;

    invoke-direct {v3, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/vega/ui/widget/TextureVideoView;->c:Landroid/view/TextureView;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/vega/ui/widget/TextureVideoView;->e:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, Landroid/os/HandlerThread;

    const-string v0, "TextureVideoView"

    invoke-direct {v2, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v1, p0, Lcom/vega/ui/widget/TextureVideoView;->l:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, Lcom/vega/ui/widget/TextureVideoView$ScaleType;->a:Lcom/vega/ui/widget/TextureVideoView$ScaleType;

    iput-object v0, p0, Lcom/vega/ui/widget/TextureVideoView;->o:Lcom/vega/ui/widget/TextureVideoView$ScaleType;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xd

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p0, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/4fy;

    invoke-direct {v0, p0}, LX/4fy;-><init>(Lcom/vega/ui/widget/TextureVideoView;)V

    invoke-virtual {v4, v0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    new-instance v0, LX/4g0;

    invoke-direct {v0, p0}, LX/4g0;-><init>(Lcom/vega/ui/widget/TextureVideoView;)V

    invoke-virtual {v4, v0}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    const/4 v0, 0x3

    invoke-virtual {v4, v0}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/media/MediaPlayer;->setScreenOnWhilePlaying(Z)V

    invoke-virtual {v3, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public static a(Lcom/vega/ui/widget/TextureVideoView;)V
    .locals 2

    invoke-direct {p0}, Lcom/vega/ui/widget/TextureVideoView;->getCurrentPosition()I

    move-result v1

    new-instance v0, LX/3X6;

    invoke-direct {v0, p0, v1}, LX/3X6;-><init>(Lcom/vega/ui/widget/TextureVideoView;I)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static b(Lcom/vega/ui/widget/TextureVideoView;)V
    .locals 4

    iget-object v3, p0, Lcom/vega/ui/widget/TextureVideoView;->f:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/vega/ui/widget/TextureVideoView;->k:Z

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/ui/widget/TextureVideoView;->k:Z

    if-eqz v3, :cond_1

    invoke-static {v3, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/ui/widget/TextureVideoView;->m:Z

    if-nez v0, :cond_2

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/vega/ui/widget/TextureVideoView;->a:Lcom/vega/ui/widget/TextureVideoView$mediaPlayer$1;

    invoke-virtual {v0, v3}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/widget/TextureVideoView;->a:Lcom/vega/ui/widget/TextureVideoView$mediaPlayer$1;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepareAsync()V

    iget-object v1, p0, Lcom/vega/ui/widget/TextureVideoView;->a:Lcom/vega/ui/widget/TextureVideoView$mediaPlayer$1;

    new-instance v0, LX/4fx;

    invoke-direct {v0, p0}, LX/4fx;-><init>(Lcom/vega/ui/widget/TextureVideoView;)V

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "playVideo Exception: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TextureVideoView"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/4fz;

    invoke-direct {v0, p0}, LX/4fz;-><init>(Lcom/vega/ui/widget/TextureVideoView;)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    :goto_1
    iput-object v3, p0, Lcom/vega/ui/widget/TextureVideoView;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/ui/widget/TextureVideoView;->e:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/ui/widget/TextureVideoView;->e:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x10

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0
.end method

.method private final getCurrentPosition()I
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/vega/ui/widget/TextureVideoView;->a:Lcom/vega/ui/widget/TextureVideoView$mediaPlayer$1;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getCurrentPosition: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TextureVideoView"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final c()V
    .locals 3

    :try_start_0
    iget-boolean v0, p0, Lcom/vega/ui/widget/TextureVideoView;->m:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/ui/widget/TextureVideoView;->a:Lcom/vega/ui/widget/TextureVideoView$mediaPlayer$1;

    invoke-virtual {v0}, Lcom/vega/ui/widget/TextureVideoView$mediaPlayer$1;->stop()V

    iget-object v0, p0, Lcom/vega/ui/widget/TextureVideoView;->a:Lcom/vega/ui/widget/TextureVideoView$mediaPlayer$1;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "stop: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TextureVideoView"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    new-instance v0, LX/4g1;

    invoke-direct {v0, p0}, LX/4g1;-><init>(Lcom/vega/ui/widget/TextureVideoView;)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/ui/widget/TextureVideoView;->m:Z

    iput v0, p0, Lcom/vega/ui/widget/TextureVideoView;->g:I

    iput v0, p0, Lcom/vega/ui/widget/TextureVideoView;->h:I

    iput-boolean v0, p0, Lcom/vega/ui/widget/TextureVideoView;->k:Z

    iget-object v1, p0, Lcom/vega/ui/widget/TextureVideoView;->e:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final getDuration()I
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/vega/ui/widget/TextureVideoView;->a:Lcom/vega/ui/widget/TextureVideoView$mediaPlayer$1;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getDuration: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TextureVideoView"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final getScaleType()Lcom/vega/ui/widget/TextureVideoView$ScaleType;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/widget/TextureVideoView;->o:Lcom/vega/ui/widget/TextureVideoView$ScaleType;

    return-object v0
.end method

.method public final getVideoPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/widget/TextureVideoView;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v3, 0x1

    if-eq v1, v3, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v4, 0x0

    const-string v5, "TextureVideoView"

    const/4 v6, 0x3

    if-eq v1, v6, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    :goto_0
    return v3

    :cond_0
    iget v4, p1, Landroid/os/Message;->arg1:I

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_1

    iget-object v2, p0, Lcom/vega/ui/widget/TextureVideoView;->a:Lcom/vega/ui/widget/TextureVideoView$mediaPlayer$1;

    int-to-long v0, v4

    invoke-virtual {v2, v0, v1, v6}, Landroid/media/MediaPlayer;->seekTo(JI)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/ui/widget/TextureVideoView;->a:Lcom/vega/ui/widget/TextureVideoView$mediaPlayer$1;

    invoke-virtual {v0, v4}, Landroid/media/MediaPlayer;->seekTo(I)V

    goto :goto_0

    :cond_2
    :try_start_0
    iget-object v0, p0, Lcom/vega/ui/widget/TextureVideoView;->a:Lcom/vega/ui/widget/TextureVideoView$mediaPlayer$1;

    invoke-virtual {v0}, Lcom/vega/ui/widget/TextureVideoView$mediaPlayer$1;->pause()V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "pause: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/ui/widget/TextureVideoView;->k:Z

    iget-object v0, p0, Lcom/vega/ui/widget/TextureVideoView;->e:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lcom/vega/ui/widget/TextureVideoView;->m:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/ui/widget/TextureVideoView;->a:Lcom/vega/ui/widget/TextureVideoView$mediaPlayer$1;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_4

    :try_start_1
    iget-object v0, p0, Lcom/vega/ui/widget/TextureVideoView;->a:Lcom/vega/ui/widget/TextureVideoView$mediaPlayer$1;

    invoke-virtual {v0}, Lcom/vega/ui/widget/TextureVideoView$mediaPlayer$1;->start()V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "resume: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object v0, p0, Lcom/vega/ui/widget/TextureVideoView;->e:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {p0}, Lcom/vega/ui/widget/TextureVideoView;->b(Lcom/vega/ui/widget/TextureVideoView;)V

    :goto_3
    iget-object v0, p0, Lcom/vega/ui/widget/TextureVideoView;->e:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/ui/widget/TextureVideoView;->e:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x10

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/vega/ui/widget/TextureVideoView;->c()V

    goto :goto_0

    :cond_6
    invoke-static {p0}, Lcom/vega/ui/widget/TextureVideoView;->b(Lcom/vega/ui/widget/TextureVideoView;)V

    goto :goto_0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/vega/ui/widget/TextureVideoView;->a:Lcom/vega/ui/widget/TextureVideoView$mediaPlayer$1;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 6

    invoke-super/range {p0 .. p5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V

    iget v0, p0, Lcom/vega/ui/widget/TextureVideoView;->g:I

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/vega/ui/widget/TextureVideoView;->h:I

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    iget v2, p0, Lcom/vega/ui/widget/TextureVideoView;->g:I

    iget v1, p0, Lcom/vega/ui/widget/TextureVideoView;->h:I

    iget-object v0, p0, Lcom/vega/ui/widget/TextureVideoView;->o:Lcom/vega/ui/widget/TextureVideoView$ScaleType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_4

    const/4 v0, 0x1

    if-eq v3, v0, :cond_2

    :goto_1
    move v4, v1

    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, v2

    div-int/lit8 v3, v0, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v0, v4

    div-int/lit8 v1, v0, 0x2

    iget-object v0, p0, Lcom/vega/ui/widget/TextureVideoView;->c:Landroid/view/TextureView;

    add-int/2addr v2, v3

    add-int/2addr v4, v1

    invoke-virtual {v0, v3, v1, v2, v4}, Landroid/view/View;->layout(IIII)V

    goto :goto_0

    :cond_2
    if-eq v2, v5, :cond_3

    iget v1, p0, Lcom/vega/ui/widget/TextureVideoView;->h:I

    mul-int/2addr v1, v5

    iget v0, p0, Lcom/vega/ui/widget/TextureVideoView;->g:I

    div-int/2addr v1, v0

    :goto_3
    if-ge v1, v4, :cond_6

    iget v2, p0, Lcom/vega/ui/widget/TextureVideoView;->g:I

    mul-int/2addr v2, v4

    iget v0, p0, Lcom/vega/ui/widget/TextureVideoView;->h:I

    div-int/2addr v2, v0

    goto :goto_2

    :cond_3
    move v5, v2

    goto :goto_3

    :cond_4
    if-eq v2, v5, :cond_5

    iget v1, p0, Lcom/vega/ui/widget/TextureVideoView;->h:I

    mul-int/2addr v1, v5

    iget v0, p0, Lcom/vega/ui/widget/TextureVideoView;->g:I

    div-int/2addr v1, v0

    :goto_4
    if-le v1, v4, :cond_6

    iget v2, p0, Lcom/vega/ui/widget/TextureVideoView;->g:I

    mul-int/2addr v2, v4

    iget v0, p0, Lcom/vega/ui/widget/TextureVideoView;->h:I

    div-int/2addr v2, v0

    goto :goto_2

    :cond_5
    move v5, v2

    goto :goto_4

    :cond_6
    move v2, v5

    goto :goto_1
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ui/widget/TextureVideoView;->j:Landroid/graphics/SurfaceTexture;

    if-nez v1, :cond_0

    iput-object p1, p0, Lcom/vega/ui/widget/TextureVideoView;->j:Landroid/graphics/SurfaceTexture;

    iget-object v1, p0, Lcom/vega/ui/widget/TextureVideoView;->a:Lcom/vega/ui/widget/TextureVideoView$mediaPlayer$1;

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/ui/widget/TextureVideoView;->c:Landroid/view/TextureView;

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    goto :goto_0
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/ui/widget/TextureVideoView;->c()V

    const/4 v0, 0x0

    return v0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/vega/ui/widget/TextureVideoView;->i:Lcom/vega/ui/widget/TextureVideoView$OnProgressChangedListener;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/ui/widget/TextureVideoView;->e:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x10

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v1, p0, Lcom/vega/ui/widget/TextureVideoView;->l:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/4g3;

    invoke-direct {v0, p0}, LX/4g3;-><init>(Lcom/vega/ui/widget/TextureVideoView;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final setLooping(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/ui/widget/TextureVideoView;->n:Z

    return-void
.end method

.method public final setOnBufferingUpdateListener(Landroid/media/MediaPlayer$OnBufferingUpdateListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/widget/TextureVideoView;->a:Lcom/vega/ui/widget/TextureVideoView$mediaPlayer$1;

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setOnBufferingUpdateListener(Landroid/media/MediaPlayer$OnBufferingUpdateListener;)V

    return-void
.end method

.method public final setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/widget/TextureVideoView;->d:Landroid/media/MediaPlayer$OnCompletionListener;

    return-void
.end method

.method public final setOnProgressChangedListener(Lcom/vega/ui/widget/TextureVideoView$OnProgressChangedListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ui/widget/TextureVideoView;->i:Lcom/vega/ui/widget/TextureVideoView$OnProgressChangedListener;

    return-void
.end method

.method public final setPrepared(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/ui/widget/TextureVideoView;->m:Z

    return-void
.end method

.method public final setScaleType(Lcom/vega/ui/widget/TextureVideoView$ScaleType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ui/widget/TextureVideoView;->o:Lcom/vega/ui/widget/TextureVideoView$ScaleType;

    return-void
.end method

.method public final setVideoPath(Ljava/lang/String;)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iput-object v2, v0, Lcom/vega/ui/widget/TextureVideoView;->f:Ljava/lang/String;

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v1

    iget-object v3, v0, Lcom/vega/ui/widget/TextureVideoView;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x0

    const v30, 0xffffffc

    move v5, v4

    move v6, v4

    move v8, v4

    move-object v9, v7

    move v10, v4

    move v12, v4

    move v13, v11

    move v14, v4

    move v15, v4

    move/from16 v16, v4

    move/from16 v17, v4

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move/from16 v20, v4

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    invoke-static/range {v1 .. v30}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    return-void
.end method
