.class public final Lcom/vega/main/home/bg/widget/HomeBgVideoView;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lcom/vega/main/home/bg/widget/IHomeBgView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/home/bg/widget/HomeBgVideoView$Model;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/FrameLayout;",
        "Lcom/vega/main/home/bg/widget/IHomeBgView<",
        "Lcom/vega/main/home/bg/widget/HomeBgVideoView$Model;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public g:Z

.field public h:Lcom/vega/main/home/bg/widget/HomeBgVideoView$Model;

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/vega/main/home/bg/widget/HomeBgVideoView$delayPlayTimeMs$2;->e:Lcom/vega/main/home/bg/widget/HomeBgVideoView$delayPlayTimeMs$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/bg/widget/HomeBgVideoView;->a:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/main/home/bg/widget/HomeBgVideoView$textureView$2;

    invoke-direct {v0, p1}, Lcom/vega/main/home/bg/widget/HomeBgVideoView$textureView$2;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/bg/widget/HomeBgVideoView;->b:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/main/home/bg/widget/HomeBgVideoView$videoPlayer$2;

    invoke-direct {v0, p1, p0}, Lcom/vega/main/home/bg/widget/HomeBgVideoView$videoPlayer$2;-><init>(Landroid/content/Context;Lcom/vega/main/home/bg/widget/HomeBgVideoView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/bg/widget/HomeBgVideoView;->c:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/main/home/bg/widget/HomeBgVideoView$displayMode$2;

    invoke-direct {v0, p0}, Lcom/vega/main/home/bg/widget/HomeBgVideoView$displayMode$2;-><init>(Lcom/vega/main/home/bg/widget/HomeBgVideoView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/bg/widget/HomeBgVideoView;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/main/home/bg/widget/HomeBgVideoView$frameViewLoader$2;

    invoke-direct {v0, p1}, Lcom/vega/main/home/bg/widget/HomeBgVideoView$frameViewLoader$2;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/bg/widget/HomeBgVideoView;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/main/home/bg/widget/HomeBgVideoView$schedule$2;->e:Lcom/vega/main/home/bg/widget/HomeBgVideoView$schedule$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/bg/widget/HomeBgVideoView;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/main/home/bg/widget/HomeBgVideoView$Model;

    invoke-direct {v0, v1, v1}, Lcom/vega/main/home/bg/widget/HomeBgVideoView$Model;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/main/home/bg/widget/HomeBgVideoView;->h:Lcom/vega/main/home/bg/widget/HomeBgVideoView$Model;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/main/home/bg/widget/HomeBgVideoView;->i:Z

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_main_home_bg_widget_HomeBgVideoView_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/vega/main/home/bg/widget/HomeBgVideoView;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_main_home_bg_widget_HomeBgVideoView_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/vega/main/home/bg/widget/HomeBgVideoView;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method private final getCanPlay()Z
    .locals 3

    iget-boolean v0, p0, Lcom/vega/main/home/bg/widget/HomeBgVideoView;->i:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/main/home/bg/widget/HomeBgVideoView;->j:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[Video]canPlay: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isRelease: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/main/home/bg/widget/HomeBgVideoView;->i:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", onResumed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/main/home/bg/widget/HomeBgVideoView;->j:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "HomeBackgroundTag"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method private final getDelayPlayTimeMs()J
    .locals 2

    iget-object v0, p0, Lcom/vega/main/home/bg/widget/HomeBgVideoView;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method private final getFrameViewLoader()Lcom/vega/main/home/bg/widget/ImageViewLoader;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/home/bg/widget/HomeBgVideoView;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/home/bg/widget/ImageViewLoader;

    return-object v0
.end method

.method private final getSchedule()Lcom/vega/main/home/bg/widget/VideoPlaySchedule;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/home/bg/widget/HomeBgVideoView;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/home/bg/widget/VideoPlaySchedule;

    return-object v0
.end method

.method private final getVideoPlayer()Lcom/vega/libmedia/VideoPlayer;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/home/bg/widget/HomeBgVideoView;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmedia/VideoPlayer;

    return-object v0
.end method


# virtual methods
.method public final a(Z)V
    .locals 7

    invoke-direct {p0}, Lcom/vega/main/home/bg/widget/HomeBgVideoView;->getDelayPlayTimeMs()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "[Video]delayPlay: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/main/home/bg/widget/HomeBgVideoView;->getDelayPlayTimeMs()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "HomeBackgroundTag"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/main/home/bg/widget/HomeBgVideoView;->getSchedule()Lcom/vega/main/home/bg/widget/VideoPlaySchedule;

    move-result-object v4

    invoke-direct {p0}, Lcom/vega/main/home/bg/widget/HomeBgVideoView;->getDelayPlayTimeMs()J

    move-result-wide v2

    new-instance v5, Lcom/vega/main/home/bg/widget/HomeBgVideoView$delayPlay$1;

    invoke-direct {v5, p0}, Lcom/vega/main/home/bg/widget/HomeBgVideoView$delayPlay$1;-><init>(Lcom/vega/main/home/bg/widget/HomeBgVideoView;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/06b;

    move v6, p1

    invoke-direct/range {v1 .. v6}, LX/06b;-><init>(JLcom/vega/main/home/bg/widget/VideoPlaySchedule;Lkotlin/jvm/functions/Function1;Z)V

    iput-object v1, v4, Lcom/vega/main/home/bg/widget/VideoPlaySchedule;->a:LX/06b;

    iget-object v0, v4, Lcom/vega/main/home/bg/widget/VideoPlaySchedule;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final b(Lcom/vega/main/home/bg/widget/HomeBgVideoView$Model;)V
    .locals 6

    const-string v3, "[Video]initVideoFrameView: "

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[Video]init: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "HomeBackgroundTag"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/main/home/bg/widget/HomeBgVideoView;->getSchedule()Lcom/vega/main/home/bg/widget/VideoPlaySchedule;

    move-result-object v2

    iget-object v1, v2, Lcom/vega/main/home/bg/widget/VideoPlaySchedule;->a:LX/06b;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/vega/main/home/bg/widget/VideoPlaySchedule;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/main/home/bg/widget/VideoPlaySchedule;->a:LX/06b;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/main/home/bg/widget/HomeBgVideoView;->g:Z

    invoke-direct {p0}, Lcom/vega/main/home/bg/widget/HomeBgVideoView;->getFrameViewLoader()Lcom/vega/main/home/bg/widget/ImageViewLoader;

    move-result-object v2

    invoke-direct {p0}, Lcom/vega/main/home/bg/widget/HomeBgVideoView;->getFrameViewLoader()Lcom/vega/main/home/bg/widget/ImageViewLoader;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/main/home/bg/widget/ImageViewLoader;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/main/home/bg/widget/HomeBgVideoView$Model;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Lcom/vega/main/home/bg/widget/ImageViewLoader;->b(Z)Landroid/view/View;

    invoke-virtual {p0}, Lcom/vega/main/home/bg/widget/HomeBgVideoView;->e()V

    invoke-static {p0}, Lcom/vega/main/home/bg/widget/HomeBgVideoView;->INVOKEVIRTUAL_com_vega_main_home_bg_widget_HomeBgVideoView_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/vega/main/home/bg/widget/HomeBgVideoView;)V

    iput-object p1, p0, Lcom/vega/main/home/bg/widget/HomeBgVideoView;->h:Lcom/vega/main/home/bg/widget/HomeBgVideoView$Model;

    iget-object v1, p1, Lcom/vega/main/home/bg/widget/HomeBgVideoView$Model;->b:Ljava/lang/String;

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/main/home/bg/widget/HomeBgVideoView;->getFrameViewLoader()Lcom/vega/main/home/bg/widget/ImageViewLoader;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/vega/main/home/bg/widget/ImageViewLoader;->d:Ljava/lang/String;

    invoke-direct {p0}, Lcom/vega/main/home/bg/widget/HomeBgVideoView;->getFrameViewLoader()Lcom/vega/main/home/bg/widget/ImageViewLoader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/home/bg/widget/ImageViewLoader;->c()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x11

    const/4 v0, -0x1

    invoke-direct {v2, v0, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_5

    :goto_2
    iget-object v0, p0, Lcom/vega/main/home/bg/widget/HomeBgVideoView;->h:Lcom/vega/main/home/bg/widget/HomeBgVideoView$Model;

    iget-object v0, v0, Lcom/vega/main/home/bg/widget/HomeBgVideoView$Model;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/vega/main/home/bg/HomeBackgroundNpthHelper;->a:Lcom/vega/main/home/bg/HomeBackgroundNpthHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "play_video_immediately_no_frame"

    invoke-static {v0}, Lcom/vega/main/home/bg/HomeBackgroundNpthHelper;->a(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/main/home/bg/widget/HomeBgVideoView$Model;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/vega/main/home/bg/widget/HomeBgVideoView;->c(Ljava/lang/String;)V

    :goto_3
    return-void

    :cond_3
    invoke-direct {p0}, Lcom/vega/main/home/bg/widget/HomeBgVideoView;->getDelayPlayTimeMs()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_4

    sget-object v0, Lcom/vega/main/home/bg/HomeBackgroundNpthHelper;->a:Lcom/vega/main/home/bg/HomeBackgroundNpthHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "play_video_immediately_no_delay"

    invoke-static {v0}, Lcom/vega/main/home/bg/HomeBackgroundNpthHelper;->a(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/main/home/bg/widget/HomeBgVideoView$Model;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/vega/main/home/bg/widget/HomeBgVideoView;->c(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p0, v5}, Lcom/vega/main/home/bg/widget/HomeBgVideoView;->a(Z)V

    goto :goto_3

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[Video]initVideoFrameView failed for exception: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
.end method

.method public final c(Ljava/lang/String;)V
    .locals 6

    const-string v1, "[Video]initVideoPlayer: "

    const-string v4, "HomeBackgroundTag"

    :try_start_0
    iget-boolean v0, p0, Lcom/vega/main/home/bg/widget/HomeBgVideoView;->i:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/main/home/bg/widget/HomeBgVideoView;->getTextureView()Landroid/view/TextureView;

    move-result-object v3

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x11

    const/4 v0, -0x1

    invoke-direct {v2, v0, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/vega/main/home/bg/widget/HomeBgVideoView;->getVideoPlayer()Lcom/vega/libmedia/VideoPlayer;

    move-result-object v1

    new-instance v0, Lcom/vega/libmedia/PlayerSourceLocal;

    invoke-direct {v0, p1}, Lcom/vega/libmedia/PlayerSourceLocal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/libmedia/VideoPlayer;->p0(Lcom/vega/libmedia/PlayerSource;)V

    invoke-direct {p0}, Lcom/vega/main/home/bg/widget/HomeBgVideoView;->getVideoPlayer()Lcom/vega/libmedia/VideoPlayer;

    move-result-object v1

    new-instance v0, Lcom/vega/main/home/bg/widget/HomeBgVideoView$initVideoPlayer$1$1;

    invoke-direct {v0, p0}, Lcom/vega/main/home/bg/widget/HomeBgVideoView$initVideoPlayer$1$1;-><init>(Lcom/vega/main/home/bg/widget/HomeBgVideoView;)V

    invoke-virtual {v1, v0}, Lcom/vega/libmedia/VideoPlayer;->r0(Lcom/ss/ttvideoengine/VideoEngineListener;)V

    iput-boolean v5, p0, Lcom/vega/main/home/bg/widget/HomeBgVideoView;->i:Z

    invoke-virtual {p0}, Lcom/vega/main/home/bg/widget/HomeBgVideoView;->d()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_2

    :goto_2
    return-void

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[Video]initVideoPlayer failed for exception: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
.end method

.method public final d()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/main/home/bg/widget/HomeBgVideoView;->getCanPlay()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/vega/main/home/bg/widget/HomeBgVideoView;->getVideoPlayer()Lcom/vega/libmedia/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "HomeBackgroundTag"

    const-string v0, "[Video]start play"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/main/home/bg/widget/HomeBgVideoView;->getVideoPlayer()Lcom/vega/libmedia/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->t0()V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 2

    iget-boolean v0, p0, Lcom/vega/main/home/bg/widget/HomeBgVideoView;->i:Z

    if-nez v0, :cond_0

    const-string v1, "HomeBackgroundTag"

    const-string v0, "[Video]release"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/main/home/bg/widget/HomeBgVideoView;->getVideoPlayer()Lcom/vega/libmedia/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->u0()V

    invoke-direct {p0}, Lcom/vega/main/home/bg/widget/HomeBgVideoView;->getVideoPlayer()Lcom/vega/libmedia/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->release()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/main/home/bg/widget/HomeBgVideoView;->i:Z

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 4

    const-string v3, "HomeBackgroundTag"

    :try_start_0
    const-string v0, "[Video]removeFrameView"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/main/home/bg/widget/HomeBgVideoView;->getFrameViewLoader()Lcom/vega/main/home/bg/widget/ImageViewLoader;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/main/home/bg/widget/ImageViewLoader;->b(Z)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, Lcom/vega/main/home/bg/widget/HomeBgVideoView;->INVOKEVIRTUAL_com_vega_main_home_bg_widget_HomeBgVideoView_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/vega/main/home/bg/widget/HomeBgVideoView;Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_1

    :goto_2
    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[Video]removeFrameView failed for exception: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
.end method

.method public final getDisplayMode()Lcom/ss/ttvideoengine/utils/DisplayMode;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/home/bg/widget/HomeBgVideoView;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/utils/DisplayMode;

    return-object v0
.end method

.method public final getTextureView()Landroid/view/TextureView;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/home/bg/widget/HomeBgVideoView;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/TextureView;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    const-string v1, "HomeBackgroundTag"

    const-string v0, "[Video]onAttachedToWindow"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/main/home/bg/widget/HomeBgVideoView;->j:Z

    iget-boolean v0, p0, Lcom/vega/main/home/bg/widget/HomeBgVideoView;->g:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/main/home/bg/widget/HomeBgVideoView;->g:Z

    invoke-virtual {p0, v0}, Lcom/vega/main/home/bg/widget/HomeBgVideoView;->a(Z)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/main/home/bg/widget/HomeBgVideoView;->d()V

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 4

    const-string v1, "HomeBackgroundTag"

    const-string v0, "[Video]onDestroy"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/vega/main/home/bg/widget/HomeBgVideoView;->g:Z

    invoke-direct {p0}, Lcom/vega/main/home/bg/widget/HomeBgVideoView;->getFrameViewLoader()Lcom/vega/main/home/bg/widget/ImageViewLoader;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/main/home/bg/widget/ImageViewLoader;->b(Z)Landroid/view/View;

    invoke-virtual {p0}, Lcom/vega/main/home/bg/widget/HomeBgVideoView;->e()V

    invoke-direct {p0}, Lcom/vega/main/home/bg/widget/HomeBgVideoView;->getSchedule()Lcom/vega/main/home/bg/widget/VideoPlaySchedule;

    move-result-object v2

    iget-object v1, v2, Lcom/vega/main/home/bg/widget/VideoPlaySchedule;->a:LX/06b;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/vega/main/home/bg/widget/VideoPlaySchedule;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/main/home/bg/widget/VideoPlaySchedule;->a:LX/06b;

    iput-boolean v3, p0, Lcom/vega/main/home/bg/widget/HomeBgVideoView;->j:Z

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    const-string v1, "HomeBackgroundTag"

    const-string v0, "[Video]onDetachedFromWindow"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/vega/main/home/bg/widget/HomeBgVideoView;->g:Z

    invoke-direct {p0}, Lcom/vega/main/home/bg/widget/HomeBgVideoView;->getFrameViewLoader()Lcom/vega/main/home/bg/widget/ImageViewLoader;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/main/home/bg/widget/ImageViewLoader;->b(Z)Landroid/view/View;

    invoke-virtual {p0}, Lcom/vega/main/home/bg/widget/HomeBgVideoView;->e()V

    invoke-direct {p0}, Lcom/vega/main/home/bg/widget/HomeBgVideoView;->getSchedule()Lcom/vega/main/home/bg/widget/VideoPlaySchedule;

    move-result-object v2

    iget-object v1, v2, Lcom/vega/main/home/bg/widget/VideoPlaySchedule;->a:LX/06b;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/vega/main/home/bg/widget/VideoPlaySchedule;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/main/home/bg/widget/VideoPlaySchedule;->a:LX/06b;

    iput-boolean v3, p0, Lcom/vega/main/home/bg/widget/HomeBgVideoView;->j:Z

    return-void
.end method

.method public final onPause()V
    .locals 2

    const-string v0, "[Video]onPause"

    const-string v1, "HomeBackgroundTag"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/main/home/bg/widget/HomeBgVideoView;->getCanPlay()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/vega/main/home/bg/widget/HomeBgVideoView;->getVideoPlayer()Lcom/vega/libmedia/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "[Video]pause play"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/main/home/bg/widget/HomeBgVideoView;->getVideoPlayer()Lcom/vega/libmedia/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->n0()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/main/home/bg/widget/HomeBgVideoView;->j:Z

    return-void
.end method

.method public final onResume()V
    .locals 2

    const-string v1, "HomeBackgroundTag"

    const-string v0, "[Video]onResume"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/main/home/bg/widget/HomeBgVideoView;->j:Z

    iget-boolean v0, p0, Lcom/vega/main/home/bg/widget/HomeBgVideoView;->g:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/main/home/bg/widget/HomeBgVideoView;->g:Z

    invoke-virtual {p0, v0}, Lcom/vega/main/home/bg/widget/HomeBgVideoView;->a(Z)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/main/home/bg/widget/HomeBgVideoView;->d()V

    goto :goto_0
.end method

.method public final onSizeChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    invoke-virtual {p0}, Lcom/vega/main/home/bg/widget/HomeBgVideoView;->getDisplayMode()Lcom/ss/ttvideoengine/utils/DisplayMode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/utils/DisplayMode;->apply()V

    return-void
.end method
