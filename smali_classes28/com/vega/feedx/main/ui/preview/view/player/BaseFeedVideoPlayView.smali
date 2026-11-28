.class public abstract Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;
.super Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;

# interfaces
.implements Lcom/vega/libmedia/prerender/IFeedPlayerView;
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$Companion;,
        Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$FeedVideoPlayerAbility;
    }
.end annotation


# static fields
.field public static final synthetic Z:I


# instance fields
.field public final A:Ljava/lang/String;

.field public volatile B:Z

.field public final C:Lcom/vega/libmedia/util/VideoStreamHelper;

.field public D:Lcom/vega/libmedia/videoview/IVideoViewService;

.field public E:Landroid/view/ViewTreeObserver;

.field public F:Z

.field public G:Z

.field public H:J

.field public final I:Lkotlin/Lazy;

.field public final J:Lcom/vega/feedx/util/FeedScrollData;

.field public K:J

.field public L:Z

.field public M:Lcom/vega/libmedia/ISimplePlayer;

.field public N:Lcom/vega/libmedia/VideoDataInfo;

.field public O:Z

.field public final P:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final Q:Ljava/util/concurrent/atomic/AtomicInteger;

.field public R:Z

.field public S:Z

.field public volatile T:Z

.field public U:J

.field public final V:Lkotlin/Lazy;

.field public final W:Lkotlin/Lazy;

.field public final X:Lkotlin/Lazy;

.field public Y:Z

.field public final synthetic r:Lkotlinx/coroutines/CoroutineScope;

.field public final s:Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;

.field public final t:Ljava/util/concurrent/CountDownLatch;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;Lcom/vega/feedx/main/ui/preview/view/InitParams;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;-><init>(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;Lcom/vega/feedx/main/ui/preview/view/InitParams;)V

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->r:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;

    invoke-direct {v0, p1}, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;-><init>(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;)V

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->s:Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v1, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->t:Ljava/util/concurrent/CountDownLatch;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$feedPlayerContainer$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$feedPlayerContainer$2;-><init>(Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->u:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$feedPlayFrameLayoutPreview$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$feedPlayFrameLayoutPreview$2;-><init>(Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->v:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$feedPlayFrameLayout$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$feedPlayFrameLayout$2;-><init>(Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->w:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$feedPrePlaySurface$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$feedPrePlaySurface$2;-><init>(Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->x:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$feedVideoCtrlLayout$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$feedVideoCtrlLayout$2;-><init>(Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->y:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$feedPreCover$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$feedPreCover$2;-><init>(Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->z:Lkotlin/Lazy;

    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->j:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig;->a:Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig$Companion;->a()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/feedx/settings/FeedCoverOptimizeConfig;->a:Lcom/vega/feedx/settings/FeedCoverOptimizeConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/settings/FeedCoverOptimizeConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/FeedExtKt;->k(Lcom/vega/feedx/main/bean/FeedItem;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->A:Ljava/lang/String;

    new-instance v0, Lcom/vega/libmedia/util/VideoStreamHelper;

    invoke-direct {v0}, Lcom/vega/libmedia/util/VideoStreamHelper;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->C:Lcom/vega/libmedia/util/VideoStreamHelper;

    sget-object v0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$delayTimeRecyclePreRenderPlayer$2;->e:Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$delayTimeRecyclePreRenderPlayer$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->I:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/main/report/VideoShowParam;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-wide v4, v2

    invoke-direct/range {v0 .. v7}, Lcom/vega/feedx/main/report/VideoShowParam;-><init>(ZJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/vega/feedx/util/FeedScrollData;

    invoke-direct {v0}, Lcom/vega/feedx/util/FeedScrollData;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->J:Lcom/vega/feedx/util/FeedScrollData;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v1, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->P:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const v0, 0x7fffffff

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->Q:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$PLAY_CALL_THRESHOLD_MS$2;->e:Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$PLAY_CALL_THRESHOLD_MS$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->V:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$enableHasPlayOpt$2;->e:Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$enableHasPlayOpt$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->W:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$simplePlayerListener$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$simplePlayerListener$2;-><init>(Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->X:Lkotlin/Lazy;

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getOptimizeCoverL()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static D()Z
    .locals 3

    sget-object v0, Lcom/vega/ve/api/VEDebugConfigHelper;->a:Lcom/vega/ve/api/VEDebugConfigHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ve/api/VEDebugConfigHelper;->i:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FeedConfig;->getSimpleVideoPlayerConfig()Lcom/vega/feedx/config/SimpleVideoPlayerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/SimpleVideoPlayerConfig;->f()Z

    move-result v0

    goto :goto_0
.end method

.method public static INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_view_player_BaseFeedVideoPlayView_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method

.method public static w(Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;ZLjava/lang/String;ZI)V
    .locals 13

    move-object v5, p2

    and-int/lit8 v0, p4, 0x2

    const-string v4, ""

    if-eqz v0, :cond_0

    move-object v5, v4

    :cond_0
    and-int/lit8 v0, p4, 0x4

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    const/16 p3, 0x0

    :cond_1
    move-object v2, p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v3, ", templateId: "

    const-string v6, "FeedPreview.VideoPlay"

    if-eqz v0, :cond_2

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "bindSimplePlayer title: "

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v2, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->M:Lcom/vega/libmedia/ISimplePlayer;

    const/4 p2, 0x1

    if-eqz v0, :cond_33

    invoke-interface {v0}, Lcom/vega/libmedia/ISimplePlayer;->y()Z

    move-result v0

    if-ne v0, p2, :cond_33

    const/4 v0, 0x1

    :goto_0
    const/4 v9, 0x0

    if-nez v0, :cond_4

    sget-object v0, Lcom/vega/setting/SimPlayerPrerenderConfig;->a:Lcom/vega/setting/SimPlayerPrerenderConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/setting/SimPlayerPrerenderConfig$Companion;->c()Z

    move-result v0

    if-eqz v0, :cond_2d

    :cond_3
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "bindSimplePlayer aarondebug "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move v7, p1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_4

    invoke-static {}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->D()Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v8, v2, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->M:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v8, :cond_4

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->E()Lcom/vega/libmedia/widget/ScaleAdaptFrameLayout;

    move-result-object v10

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v12

    const/16 p0, 0x8

    invoke-static/range {v8 .. v13}, Lcom/vega/libmedia/ISimplePlayer$DefaultImpls;->a(Lcom/vega/libmedia/ISimplePlayer;Landroid/view/TextureView;Lcom/vega/libmedia/widget/ScaleAdaptFrameLayout;ZLjava/lang/String;I)V

    :cond_4
    :goto_2
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "bindPlayInfo title: "

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FeedPreviewNecessaryFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, v2, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->o:Lcom/vega/feedx/main/report/FeedReportViewModel;

    sget-object v0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$bindPlayInfo$enterFrom$1;->e:Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$bindPlayInfo$enterFrom$1;

    invoke-virtual {v2, v1, v0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->I()Lcom/vega/libmedia/ISimplePlayer;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->M:Lcom/vega/libmedia/ISimplePlayer;

    if-nez v0, :cond_6

    sget-object v7, Lcom/vega/tracing/DeeplinkParseTracing;->a:Lcom/vega/tracing/DeeplinkParseTracing;

    if-nez v3, :cond_27

    move-object v6, v4

    :goto_3
    iget-object v0, v2, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/base/ui/BaseContentFragment;->y4()Z

    move-result v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "simple player is null"

    invoke-static {v0, v6, v5, v1}, Lcom/vega/tracing/DeeplinkParseTracing;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libmedia/ISimplePlayerManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/libmedia/ISimplePlayerManager;

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->d()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_4
    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->d()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, p2, :cond_25

    const/4 v0, 0x1

    :goto_5
    invoke-interface {v6, v1, v0, v5}, Lcom/vega/libmedia/ISimplePlayerManager;->m(IILjava/lang/String;)V

    :cond_6
    iget-object v1, v2, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->J:Lcom/vega/feedx/util/FeedScrollData;

    if-nez v3, :cond_24

    move-object v0, v4

    :goto_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/feedx/util/FeedScrollData;->a:Ljava/lang/String;

    iget-object v1, v2, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->M:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v1, :cond_7

    iget-object v0, v2, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->X:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmedia/SimplePlayerListener;

    invoke-interface {v1, v0}, Lcom/vega/libmedia/ISimplePlayer;->X(Lcom/vega/libmedia/SimplePlayerListener;)V

    :cond_7
    iget-object v5, v2, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->M:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v5, :cond_8

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Lcom/vega/libmedia/ISimplePlayer;->setVideoId(Ljava/lang/String;)V

    :cond_8
    iget-object v1, v2, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->M:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v1, :cond_9

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getPlaySource()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/libmedia/ISimplePlayer;->t(Ljava/lang/String;)V

    :cond_9
    iget-object v1, v2, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->M:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v1, :cond_a

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getDrawRank()I

    move-result v0

    if-nez v0, :cond_23

    const/4 v0, 0x1

    :goto_7
    invoke-interface {v1, v0}, Lcom/vega/libmedia/ISimplePlayer;->L(Z)V

    :cond_a
    iget-object v1, v2, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->M:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v1, :cond_b

    if-nez v3, :cond_22

    const-string v0, "template"

    :goto_8
    invoke-interface {v1, v0}, Lcom/vega/libmedia/ISimplePlayer;->setEnterFrom(Ljava/lang/String;)V

    :cond_b
    iget-object v1, v2, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->M:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v1, :cond_c

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getReportItemTypeInt()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/vega/libmedia/ISimplePlayer;->J(I)V

    :cond_c
    iget-object v1, v2, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->M:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v1, :cond_d

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/libmedia/ISimplePlayer;->i(Ljava/lang/String;)V

    :cond_d
    iget-object v1, v2, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->M:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v1, :cond_e

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getMute()Z

    move-result v0

    invoke-interface {v1, v0}, Lcom/vega/libmedia/ISimplePlayer;->M(Z)V

    :cond_e
    iget-object v9, v2, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->M:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v9, :cond_f

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->t()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/arch/IStateViewModel;->t1()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/main/model/FeedPageListState;->c:Lcom/bytedance/jedi/arch/ext/list/ListState;

    iget-object v0, v0, Lcom/bytedance/jedi/arch/ext/list/ListState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v1, 0x0

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v7, v5

    if-nez v0, :cond_20

    :goto_a
    iget-object v0, v2, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->J:Lcom/vega/feedx/util/FeedScrollData;

    iput v1, v0, Lcom/vega/feedx/util/FeedScrollData;->c:I

    invoke-interface {v9, v1}, Lcom/vega/libmedia/ISimplePlayer;->n(I)V

    :cond_f
    iget-object v1, v2, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->M:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v1, :cond_10

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->isFallback()Z

    move-result v0

    invoke-interface {v1, v0}, Lcom/vega/libmedia/ISimplePlayer;->q(Z)V

    :cond_10
    iget-object v9, v2, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->M:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v9, :cond_12

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->h()Z

    move-result v1

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getServerTime()J

    move-result-wide v7

    const-wide/16 v5, 0x0

    cmp-long v0, v7, v5

    if-lez v0, :cond_11

    const/4 v11, 0x1

    :cond_11
    invoke-interface {v9, v1, v11}, Lcom/vega/libmedia/ISimplePlayer;->m(ZZ)V

    :cond_12
    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getVideoInfo()Lcom/vega/feedx/main/bean/VideoInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/VideoInfo;->getVideoInfoForH265()Lcom/vega/feedx/main/bean/VideoStreamInfoForH265;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/VideoStreamInfoForH265;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v5, v2, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->M:Lcom/vega/libmedia/ISimplePlayer;

    if-nez v5, :cond_1a

    :goto_b
    iget-object v1, v2, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->M:Lcom/vega/libmedia/ISimplePlayer;

    if-nez v1, :cond_19

    :goto_c
    iget-object v1, v2, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->M:Lcom/vega/libmedia/ISimplePlayer;

    if-nez v1, :cond_18

    :goto_d
    iget-object v1, v2, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->M:Lcom/vega/libmedia/ISimplePlayer;

    if-nez v1, :cond_17

    :goto_e
    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->O()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getVideoUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v5

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v1

    if-nez v3, :cond_14

    :goto_f
    new-instance v0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$bindPlayInfo$2;

    invoke-direct {v0, v2}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$bindPlayInfo$2;-><init>(Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;)V

    invoke-static {v1, v4, v0}, Lcom/vega/main/FlavorKt;->b(Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/vega/feedx/main/script/model/FeedItemExtKt;->d(Ljava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/libmedia/VideoDataInfo;

    move-result-object v1

    :goto_10
    iput-object v1, v2, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->N:Lcom/vega/libmedia/VideoDataInfo;

    iget-object v0, v2, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->M:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v0, :cond_13

    invoke-interface {v0, v1}, Lcom/vega/libmedia/ISimplePlayer;->Q(Lcom/vega/libmedia/VideoDataInfo;)Z

    :cond_13
    return-void

    :cond_14
    move-object v4, v3

    goto :goto_f

    :cond_15
    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v5

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v1

    if-nez v3, :cond_16

    :goto_11
    new-instance v0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$bindPlayInfo$3;

    invoke-direct {v0, v2}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$bindPlayInfo$3;-><init>(Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;)V

    invoke-static {v1, v4, v0}, Lcom/vega/main/FlavorKt;->b(Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/vega/feedx/main/script/model/FeedItemExtKt;->a(Ljava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/libmedia/VideoDataInfo;

    move-result-object v1

    goto :goto_10

    :cond_16
    move-object v4, v3

    goto :goto_11

    :cond_17
    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getVideoInfo()Lcom/vega/feedx/main/bean/VideoInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/VideoInfo;->getVideoInfoForH264()Lcom/vega/feedx/main/bean/VideoStreamInfoForH264;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/VideoStreamInfoForH264;->getFileId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/libmedia/IMainPlayer;->c(Ljava/lang/String;)V

    goto :goto_e

    :cond_18
    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getVideoInfo()Lcom/vega/feedx/main/bean/VideoInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/VideoInfo;->getVideoInfoForH264()Lcom/vega/feedx/main/bean/VideoStreamInfoForH264;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/VideoStreamInfoForH264;->getVideoQuality()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/libmedia/IMainPlayer;->e(Ljava/lang/String;)V

    goto :goto_d

    :cond_19
    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getVideoInfo()Lcom/vega/feedx/main/bean/VideoInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/VideoInfo;->getVideoInfoForH264()Lcom/vega/feedx/main/bean/VideoStreamInfoForH264;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/VideoStreamInfoForH264;->getDefinition()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/libmedia/IMainPlayer;->h(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_1a
    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getVideoInfo()Lcom/vega/feedx/main/bean/VideoInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/VideoInfo;->getVideoInfoForH264()Lcom/vega/feedx/main/bean/VideoStreamInfoForH264;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/VideoStreamInfoForH264;->getBitrate()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {v5, v0, v1}, Lcom/vega/libmedia/IMainPlayer;->b(J)V

    goto/16 :goto_b

    :cond_1b
    iget-object v5, v2, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->M:Lcom/vega/libmedia/ISimplePlayer;

    if-nez v5, :cond_1e

    :goto_12
    iget-object v1, v2, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->M:Lcom/vega/libmedia/ISimplePlayer;

    if-nez v1, :cond_1d

    :goto_13
    iget-object v1, v2, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->M:Lcom/vega/libmedia/ISimplePlayer;

    if-nez v1, :cond_1c

    :goto_14
    iget-object v1, v2, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->M:Lcom/vega/libmedia/ISimplePlayer;

    if-nez v1, :cond_1f

    goto/16 :goto_e

    :cond_1c
    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getVideoInfo()Lcom/vega/feedx/main/bean/VideoInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/VideoInfo;->getVideoInfoForH265()Lcom/vega/feedx/main/bean/VideoStreamInfoForH265;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/VideoStreamInfoForH265;->getVideoQuality()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/libmedia/IMainPlayer;->e(Ljava/lang/String;)V

    goto :goto_14

    :cond_1d
    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getVideoInfo()Lcom/vega/feedx/main/bean/VideoInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/VideoInfo;->getVideoInfoForH265()Lcom/vega/feedx/main/bean/VideoStreamInfoForH265;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/VideoStreamInfoForH265;->getDefinition()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/libmedia/IMainPlayer;->h(Ljava/lang/String;)V

    goto :goto_13

    :cond_1e
    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getVideoInfo()Lcom/vega/feedx/main/bean/VideoInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/VideoInfo;->getVideoInfoForH265()Lcom/vega/feedx/main/bean/VideoStreamInfoForH265;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/VideoStreamInfoForH265;->getBitrate()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {v5, v0, v1}, Lcom/vega/libmedia/IMainPlayer;->b(J)V

    goto :goto_12

    :cond_1f
    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getVideoInfo()Lcom/vega/feedx/main/bean/VideoInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/VideoInfo;->getVideoInfoForH265()Lcom/vega/feedx/main/bean/VideoStreamInfoForH265;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/VideoStreamInfoForH265;->getFileId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/libmedia/IMainPlayer;->c(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_20
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_9

    :cond_21
    const/4 v1, -0x1

    goto/16 :goto_a

    :cond_22
    move-object v0, v3

    goto/16 :goto_8

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_24
    move-object v0, v3

    goto/16 :goto_6

    :cond_25
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_26
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_27
    move-object v6, v3

    goto/16 :goto_3

    :cond_28
    if-eqz p3, :cond_29

    goto/16 :goto_2

    :cond_29
    iget-object v0, v2, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->D:Lcom/vega/libmedia/videoview/IVideoViewService;

    if-eqz v0, :cond_2a

    invoke-interface {v0}, Lcom/vega/libmedia/videoview/IVideoViewService;->d()Lcom/vega/libmedia/videoview/TextureVideoView;

    move-result-object v1

    :goto_15
    sget-object v0, Lcom/vega/libmedia/setting/simplayer/SimplePlayerSurfaceOptConfig;->a:Lcom/vega/libmedia/setting/simplayer/SimplePlayerSurfaceOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libmedia/setting/simplayer/SimplePlayerSurfaceOptConfig$Companion;->a()Lcom/vega/libmedia/setting/simplayer/SimplePlayerSurfaceOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libmedia/setting/simplayer/SimplePlayerSurfaceOptConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_2b

    if-eqz v1, :cond_2b

    const-string v0, "bindPlaySurface, bindOpt"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->M:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Lcom/vega/libmedia/ISimplePlayer;->Y(Lcom/vega/libmedia/videoview/TextureVideoView;)V

    goto/16 :goto_2

    :cond_2a
    move-object v1, v9

    goto :goto_15

    :cond_2b
    const-string v0, "bindPlaySurface, bind"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v2, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->M:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v12, :cond_4

    iget-object v0, v2, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->D:Lcom/vega/libmedia/videoview/IVideoViewService;

    if-eqz v0, :cond_2c

    invoke-interface {v0}, Lcom/vega/libmedia/videoview/IVideoViewService;->d()Lcom/vega/libmedia/videoview/TextureVideoView;

    move-result-object p0

    :goto_16
    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object p3

    const/16 p4, 0x8

    move-object p1, v9

    invoke-static/range {v12 .. v17}, Lcom/vega/libmedia/ISimplePlayer$DefaultImpls;->a(Lcom/vega/libmedia/ISimplePlayer;Landroid/view/TextureView;Lcom/vega/libmedia/widget/ScaleAdaptFrameLayout;ZLjava/lang/String;I)V

    goto/16 :goto_2

    :cond_2c
    move-object p0, v9

    goto :goto_16

    :cond_2d
    sget-object v0, Lcom/vega/libmedia/setting/simplayer/SimplePlayerSurfaceOptConfig;->a:Lcom/vega/libmedia/setting/simplayer/SimplePlayerSurfaceOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libmedia/setting/simplayer/SimplePlayerSurfaceOptConfig$Companion;->a()Lcom/vega/libmedia/setting/simplayer/SimplePlayerSurfaceOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libmedia/setting/simplayer/SimplePlayerSurfaceOptConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_2e

    goto/16 :goto_1

    :cond_2e
    invoke-static {}, Lcom/vega/libmedia/setting/simplayer/SimplePlayerSurfaceOptConfig$Companion;->a()Lcom/vega/libmedia/setting/simplayer/SimplePlayerSurfaceOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libmedia/setting/simplayer/SimplePlayerSurfaceOptConfig;->b()Z

    move-result v0

    if-nez v0, :cond_2f

    goto/16 :goto_1

    :cond_2f
    sget-object v0, Lcom/vega/setting/SimPlayerPrerenderConfig;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, v2, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->g:Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->Q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/setting/SimPlayerPrerenderConfig$Companion;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_31

    :cond_30
    iget-object v0, v2, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->M:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v0, :cond_32

    invoke-interface {v0}, Lcom/vega/libmedia/ISimplePlayer;->v()Ljava/lang/String;

    move-result-object v1

    :goto_17
    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_31
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "release prerender surface:"

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->D:Lcom/vega/libmedia/videoview/IVideoViewService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/libmedia/videoview/IVideoViewService;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    goto/16 :goto_1

    :cond_32
    move-object v1, v9

    goto :goto_17

    :cond_33
    const/4 v0, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final A()Z
    .locals 2

    sget-object v1, Lcom/vega/core/utils/TTEnterFromUtil;->a:Lcom/vega/core/utils/TTEnterFromUtil;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->g:Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->Q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/TTEnterFromUtil;->d(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final B()Z
    .locals 2

    sget-object v1, Lcom/vega/core/utils/TTEnterFromUtil;->a:Lcom/vega/core/utils/TTEnterFromUtil;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->g:Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->Q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/TTEnterFromUtil;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/feedx/commonconfig/AnchorAdjustPlayConfig;->a:Lcom/vega/feedx/commonconfig/AnchorAdjustPlayConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/commonconfig/AnchorAdjustPlayConfig;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final C()Z
    .locals 2

    sget-object v1, Lcom/vega/core/utils/TTEnterFromUtil;->a:Lcom/vega/core/utils/TTEnterFromUtil;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->g:Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->Q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/TTEnterFromUtil;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/feedx/commonconfig/AnchorAdjustPlayConfig;->a:Lcom/vega/feedx/commonconfig/AnchorAdjustPlayConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/commonconfig/AnchorAdjustPlayConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig;->a:Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final E()Lcom/vega/libmedia/widget/ScaleAdaptFrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmedia/widget/ScaleAdaptFrameLayout;

    return-object v0
.end method

.method public final F()Lcom/facebook/drawee/view/SimpleDraweeView;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    return-object v0
.end method

.method public final G()Lcom/vega/libmedia/videoview/TextureVideoView;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmedia/videoview/TextureVideoView;

    return-object v0
.end method

.method public final H()Lcom/vega/feedx/main/ui/preview/FeedVideoCtrlLayout;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/preview/FeedVideoCtrlLayout;

    return-object v0
.end method

.method public final I()Lcom/vega/libmedia/ISimplePlayer;
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->n()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libmedia/ISimplePlayerManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libmedia/ISimplePlayerManager;

    check-cast v2, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;

    invoke-static {v2}, Lcom/vega/feedx/main/ui/preview/ext/FeedContextExtKt;->a(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/vega/libmedia/ISimplePlayerManager;->n(I)Lcom/vega/libmedia/ISimplePlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libmedia/ISimplePlayerManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libmedia/ISimplePlayerManager;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->n()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/vega/libmedia/ISimplePlayerManager;->n(I)Lcom/vega/libmedia/ISimplePlayer;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getPlayer error:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    return-object v3

    :cond_1
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libmedia/ISimplePlayerManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libmedia/ISimplePlayerManager;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->n()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/vega/libmedia/ISimplePlayerManager;->n(I)Lcom/vega/libmedia/ISimplePlayer;

    move-result-object v0

    return-object v0
.end method

.method public final J(Lcom/vega/feedx/main/bean/FeedItem;)V
    .locals 5

    invoke-virtual {p1}, Lcom/vega/feedx/bean/BaseItem;->isIllegal()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getName()Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getMute()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->M:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/vega/libmedia/ISimplePlayer;->setVolume(F)V

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->g:Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    invoke-interface {v0, p1}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->V(Lcom/vega/feedx/main/bean/FeedItem;)V

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->s:Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;

    const/4 v3, 0x1

    iput-boolean v3, v1, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->s:Z

    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->O:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->G()Lcom/vega/libmedia/videoview/TextureVideoView;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/libmedia/videoview/TextureVideoView;->g(II)V

    :cond_2
    iput-boolean v3, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->Y:Z

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->P()V

    :cond_3
    :goto_0
    return-void

    :cond_4
    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->l()V

    goto :goto_0
.end method

.method public final K()V
    .locals 3

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->D:Lcom/vega/libmedia/videoview/IVideoViewService;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverHeight()I

    move-result v0

    invoke-interface {v2, v1, v0}, Lcom/vega/libmedia/videoview/IVideoViewService;->a(II)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->O()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->P()V

    :cond_1
    return-void
.end method

.method public final L()V
    .locals 6

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->J:Lcom/vega/feedx/util/FeedScrollData;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->t()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/arch/IStateViewModel;->t1()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/main/model/FeedPageListState;->g:Lcom/vega/feedx/main/model/ListExtra;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListExtra;->isDraw()Z

    move-result v0

    iput-boolean v0, v1, Lcom/vega/feedx/util/FeedScrollData;->b:Z

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->J:Lcom/vega/feedx/util/FeedScrollData;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/base/ui/BaseContentFragment;->y4()Z

    move-result v0

    iput-boolean v0, v1, Lcom/vega/feedx/util/FeedScrollData;->i:Z

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->J:Lcom/vega/feedx/util/FeedScrollData;

    sget-object v1, Lcom/vega/feedx/main/report/ReportConvert;->a:Lcom/vega/feedx/main/report/ReportConvert;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/report/ReportConvert;->h(Lcom/vega/feedx/main/bean/FeedItem;)I

    move-result v0

    iput v0, v2, Lcom/vega/feedx/util/FeedScrollData;->j:I

    iget-object v5, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->J:Lcom/vega/feedx/util/FeedScrollData;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getServerTime()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v5, Lcom/vega/feedx/util/FeedScrollData;->k:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public M(Landroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f09149c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/libmedia/videoview/TextureVideoView;

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/vega/libmedia/videoview/TextureVideoView;->setTextureLayout(I)V

    :cond_0
    const v0, 0x7f091496

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/view/DraweeView;

    if-eqz v1, :cond_1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    sget-object v0, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->CENTER_CROP:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setActualImageScaleType(Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->K()V

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->h()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/vega/feedx/FlavorKt;->a()Lcom/vega/feedx/config/CCTemplateDetailOpt;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/CCTemplateDetailOpt;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->g:Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->L()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->d()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->t(Landroid/view/View;Landroid/app/Activity;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    sget-object v0, Lcom/vega/feedx/settings/FeedOnPreviewDrawRemoveOptConfig;->a:Lcom/vega/feedx/settings/FeedOnPreviewDrawRemoveOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/settings/FeedOnPreviewDrawRemoveOptConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->D:Lcom/vega/libmedia/videoview/IVideoViewService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/libmedia/videoview/IVideoViewService;->getView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->E:Landroid/view/ViewTreeObserver;

    :cond_5
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->D:Lcom/vega/libmedia/videoview/IVideoViewService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/libmedia/videoview/IVideoViewService;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$offsetCoverAndVideoPostion$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$offsetCoverAndVideoPostion$1;-><init>(Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto :goto_0
.end method

.method public N()V
    .locals 10

    sget-object v1, Lcom/vega/core/utils/TTEnterFromUtil;->a:Lcom/vega/core/utils/TTEnterFromUtil;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->g:Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->Q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/TTEnterFromUtil;->f(Ljava/lang/String;)Z

    move-result v0

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->O:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->a:Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v1, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->o:J

    cmp-long v0, v1, v8

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v0, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->o:J

    sub-long/2addr v2, v0

    sput-wide v2, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->p:J

    :cond_0
    iget-object v3, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->J:Lcom/vega/feedx/util/FeedScrollData;

    iget-wide v1, v3, Lcom/vega/feedx/util/FeedScrollData;->f:J

    cmp-long v0, v1, v8

    if-nez v0, :cond_2

    iget-wide v1, v3, Lcom/vega/feedx/util/FeedScrollData;->d:J

    cmp-long v0, v1, v8

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/vega/feedx/util/FeedScrollData;->d:J

    :cond_1
    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->J:Lcom/vega/feedx/util/FeedScrollData;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/feedx/util/FeedScrollData;->f:J

    sget-object v1, Lcom/vega/feedx/util/TemplateOpenTracing;->a:Lcom/vega/feedx/util/TemplateOpenTracing;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->J:Lcom/vega/feedx/util/FeedScrollData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/util/TemplateOpenTracing;->e(Lcom/vega/feedx/util/FeedScrollData;)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->B:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-eq v1, v0, :cond_5

    sget-object v0, Lcom/vega/feedx/util/FeedxReporterUtils;->a:Lcom/vega/feedx/util/FeedxReporterUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, ""

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->I()Lcom/vega/libmedia/ISimplePlayer;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->M:Lcom/vega/libmedia/ISimplePlayer;

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_3

    sget-object v2, Lcom/vega/tracing/DeeplinkParseTracing;->a:Lcom/vega/tracing/DeeplinkParseTracing;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->g:Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->Q()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :goto_0
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/base/ui/BaseContentFragment;->y4()Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "simple player is null"

    const-string v3, "invokeOnResume out"

    invoke-static {v0, v7, v3, v1}, Lcom/vega/tracing/DeeplinkParseTracing;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libmedia/ISimplePlayerManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libmedia/ISimplePlayerManager;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->d()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->d()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v5, :cond_a

    const/4 v0, 0x1

    :goto_2
    invoke-interface {v2, v1, v0, v3}, Lcom/vega/libmedia/ISimplePlayerManager;->m(IILjava/lang/String;)V

    :cond_3
    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->D:Lcom/vega/libmedia/videoview/IVideoViewService;

    instance-of v0, v1, Lcom/vega/libmedia/videoview/SurfaceVideoViewService;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/vega/libmedia/videoview/SurfaceVideoViewService;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->M:Lcom/vega/libmedia/ISimplePlayer;

    iput-object v0, v1, Lcom/vega/libmedia/videoview/SurfaceVideoViewService;->b:Lcom/vega/libmedia/ISimplePlayer;

    :cond_4
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->M:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/vega/libmedia/ISimplePlayer;->F()Lcom/vega/libmedia/VideoDataInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/vega/libmedia/VideoDataInfo;->a:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_8

    :goto_3
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->f0(I)V

    :cond_5
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->A()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->C()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->B()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->K:J

    :cond_6
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->t()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/arch/IStateViewModel;->t1()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/main/model/FeedPageListState;->g:Lcom/vega/feedx/main/model/ListExtra;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListExtra;->getFromTemplateId()J

    move-result-wide v4

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->t()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/arch/IStateViewModel;->t1()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    iget-boolean v3, v0, Lcom/vega/feedx/main/model/FeedPageListState;->w:Z

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->h()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide v1, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->K:J

    cmp-long v0, v1, v8

    if-nez v0, :cond_7

    if-nez v3, :cond_7

    cmp-long v0, v4, v8

    if-nez v0, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->K:J

    :cond_7
    return-void

    :cond_8
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_9

    const-string v1, "FeedPreview.VideoPlay"

    const-string v0, "on Resume, aaron bindSimplePlayer"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const-string v1, "invokeOnResume Inner"

    const/4 v0, 0x4

    invoke-static {p0, v5, v1, v6, v0}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->w(Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;ZLjava/lang/String;ZI)V

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_c
    move-object v7, v0

    goto/16 :goto_0
.end method

.method public final O()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->g:Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->V0()Z

    move-result v0

    return v0
.end method

.method public final P()V
    .locals 37

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getName()Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v8

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->t()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/arch/IStateViewModel;->t1()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    iget-boolean v5, v0, Lcom/vega/feedx/main/model/FeedPageListState;->w:Z

    iget-boolean v0, v2, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->G:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->O:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->F:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->G:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->H:J

    :cond_0
    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->F()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v9

    if-eqz v9, :cond_5

    sget-object v0, Lcom/vega/feedx/settings/FeedCoverOptimizeConfig;->a:Lcom/vega/feedx/settings/FeedCoverOptimizeConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/settings/FeedCoverOptimizeConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v32, "draw"

    const-string v6, ""

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->g:Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->t()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v7

    iget-object v3, v2, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->g:Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    invoke-interface {v3}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->t()Z

    move-result v3

    if-eqz v3, :cond_3

    move-object v8, v6

    :goto_0
    const/4 v10, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    new-instance v4, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$loadCover$1$4;

    invoke-direct {v4, v2}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$loadCover$1$4;-><init>(Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;)V

    new-instance v3, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$loadCover$1$5;

    invoke-direct {v3, v0, v1, v2}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$loadCover$1$5;-><init>(JLcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;)V

    if-nez v5, :cond_2

    :goto_1
    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v5

    iget-object v0, v2, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->g:Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->Q()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$loadCover$1$6;

    invoke-direct {v0, v2}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$loadCover$1$6;-><init>(Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;)V

    invoke-static {v5, v1, v0}, Lcom/vega/main/FlavorKt;->a(Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/util/Map;

    move-result-object v33

    const v36, 0xccffffc

    move v11, v10

    move v12, v10

    move v14, v10

    move-object v15, v13

    move/from16 v16, v10

    move/from16 v18, v10

    move/from16 v19, v17

    move/from16 v20, v10

    move/from16 v21, v10

    move/from16 v22, v10

    move/from16 v23, v10

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move/from16 v26, v10

    move-object/from16 v27, v13

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    invoke-static/range {v7 .. v36}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto :goto_3

    :cond_2
    move-object/from16 v32, v6

    goto :goto_1

    :cond_3
    iget-object v8, v2, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->A:Ljava/lang/String;

    goto :goto_0

    :cond_4
    sget-object v7, Lcom/vega/feedx/util/FeedCoverLoader;->a:Lcom/vega/feedx/util/FeedCoverLoader;

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->p()Ljava/lang/String;

    move-result-object v10

    if-nez v5, :cond_6

    :goto_2
    const/4 v12, 0x0

    new-instance v13, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$loadCover$1$1;

    invoke-direct {v13, v2}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$loadCover$1$1;-><init>(Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;)V

    iget-object v0, v2, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->g:Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->Q()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$loadCover$1$2;

    invoke-direct {v0, v2}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$loadCover$1$2;-><init>(Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;)V

    invoke-static {v8, v1, v0}, Lcom/vega/main/FlavorKt;->a(Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/util/Map;

    move-result-object v18

    new-instance v0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$loadCover$1$3;

    invoke-direct {v0, v2, v8}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$loadCover$1$3;-><init>(Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;Lcom/vega/feedx/main/bean/FeedItem;)V

    const/4 v14, 0x0

    const/16 v20, 0x7b0

    move-object/from16 v11, v32

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move-object/from16 v19, v0

    invoke-static/range {v7 .. v20}, Lcom/vega/feedx/util/FeedCoverLoader;->b(Lcom/vega/feedx/util/FeedCoverLoader;Lcom/vega/feedx/main/bean/FeedItem;Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/feedx/util/FeedCoverLoader$OnCoverLoadListener;IIIZLjava/util/Map;Lkotlin/jvm/functions/Function0;I)V

    :cond_5
    :goto_3
    return-void

    :cond_6
    move-object/from16 v32, v6

    goto :goto_2
.end method

.method public final Q(Ljava/lang/String;)V
    .locals 10

    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->G:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->H:J

    sub-long/2addr v1, v3

    sget-object v4, Lcom/vega/feedx/util/FeedxReporterUtils;->a:Lcom/vega/feedx/util/FeedxReporterUtils;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->isFallback()Z

    move-result v6

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->p()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getDrawRank()I

    move-result v7

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->q()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "draw_type"

    invoke-virtual {v3, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "feed_draw_rank"

    invoke-virtual {v3, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "template_id"

    invoke-virtual {v3, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "duration"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "resolved_by"

    invoke-virtual {v3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "enterFrom"

    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "is_fallback"

    invoke-virtual {v3, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "feed_black_screen_end"

    invoke-virtual {v4, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->G:Z

    :cond_0
    return-void
.end method

.method public R(Ljava/lang/String;Z)V
    .locals 2

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->q:Lcom/vega/feedx/main/ui/preview/quick/extend/IFeedExtendContainer;

    const-class v0, Lcom/vega/feedx/main/ui/preview/quick/event/IVideoEvent;

    invoke-interface {v1, v0}, Lcom/vega/feedx/main/ui/preview/quick/extend/IFeedExtendContainer;->c(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/preview/quick/event/IVideoEvent;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/event/IVideoEvent;->g()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final S()V
    .locals 8

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->B:Z

    const-string v0, "video"

    invoke-virtual {p0, v0}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->Q(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/settings/FeedCoverOptimizeConfig;->a:Lcom/vega/feedx/settings/FeedCoverOptimizeConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/feedx/settings/FeedCoverOptimizeConfig;->d:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->c:Landroid/content/Context;

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->q:Lcom/vega/feedx/main/ui/preview/quick/extend/IFeedExtendContainer;

    const-class v0, Lcom/vega/feedx/main/ui/preview/quick/event/IVideoEvent;

    invoke-interface {v1, v0}, Lcom/vega/feedx/main/ui/preview/quick/extend/IFeedExtendContainer;->c(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/preview/quick/event/IVideoEvent;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/event/IVideoEvent;->onRenderStart()V

    goto :goto_1

    :cond_2
    :try_start_0
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->t()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/arch/IStateViewModel;->t1()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v2

    iget-object v0, v2, Lcom/vega/feedx/main/model/FeedPageListState;->c:Lcom/bytedance/jedi/arch/ext/list/ListState;

    iget-object v1, v0, Lcom/bytedance/jedi/arch/ext/list/ListState;->b:Ljava/util/List;

    iget v0, v2, Lcom/vega/feedx/main/model/FeedPageListState;->m:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-ltz v7, :cond_1

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-gt v3, v5, :cond_7

    const/4 v4, 0x1

    :goto_2
    add-int v0, v7, v4

    add-int/lit8 v3, v0, 0x1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_6

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getName()Ljava/lang/String;

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {v0}, Lcom/vega/feedx/FeedExtKt;->k(Lcom/vega/feedx/main/bean/FeedItem;)Ljava/lang/String;

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->isFallback()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "FeedPreview.VideoPlay"

    const-string v0, "preloadAdjacentCovers not support for fallback item"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->c:Landroid/content/Context;

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {v0}, Lcom/vega/feedx/FeedExtKt;->k(Lcom/vega/feedx/main/bean/FeedItem;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    invoke-interface {v2, v1, v0}, Lcom/vega/core/image/IImageLoader;->a(Landroid/content/Context;Ljava/lang/String;)V

    :cond_6
    if-eq v4, v5, :cond_7

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_8
    sget-object v0, Lcom/vega/feedx/commonconfig/FeedEnterOptConfig;->a:Lcom/vega/feedx/commonconfig/FeedEnterOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/commonconfig/FeedEnterOptConfig$Companion;->a()Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig;->a:Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    :try_start_1
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->r()Lcom/vega/feedx/main/model/FeedEventViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/FeedEventViewModel;->y6()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_3
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->a0()V

    return-void
.end method

.method public T(J)V
    .locals 8

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->q:Lcom/vega/feedx/main/ui/preview/quick/extend/IFeedExtendContainer;

    const-class v0, Lcom/vega/feedx/main/ui/preview/quick/event/IVideoEvent;

    invoke-interface {v1, v0}, Lcom/vega/feedx/main/ui/preview/quick/extend/IFeedExtendContainer;->c(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/preview/quick/event/IVideoEvent;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/event/IVideoEvent;->h()V

    goto :goto_0

    :cond_1
    iget-object v5, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->s:Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/ad/util/BvtTemplateUtil;->a:Lcom/vega/ad/util/BvtTemplateUtil;

    invoke-virtual {v5}, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->b()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ad/util/BvtTemplateUtil;->e(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    return-void

    :cond_3
    invoke-virtual {v5}, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->d()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedVideoPlayerAbility;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedVideoPlayerAbility;->h()Lcom/vega/libmedia/ISimplePlayer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/libmedia/ISimplePlayer;->getDuration()J

    move-result-wide v6

    cmp-long v0, v6, v1

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {v5}, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->b()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getDuration()J

    move-result-wide v6

    :cond_5
    long-to-double v3, p1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v3, v0

    long-to-double v0, v6

    div-double/2addr v3, v0

    const-wide/high16 v1, 0x3fe8000000000000L    # 0.75

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_7

    iget-object v1, v5, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->o:Lcom/vega/adapi/api/bvt/BvtPlayEvent;

    sget-object v0, Lcom/vega/adapi/api/bvt/BvtPlayEvent;->e:Lcom/vega/adapi/api/bvt/BvtPlayEvent;

    if-eq v1, v0, :cond_6

    invoke-virtual {v5, v0, p1, p2}, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->g(Lcom/vega/adapi/api/bvt/BvtPlayEvent;J)V

    :cond_6
    iput-object v0, v5, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->o:Lcom/vega/adapi/api/bvt/BvtPlayEvent;

    goto :goto_1

    :cond_7
    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_9

    iget-object v1, v5, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->o:Lcom/vega/adapi/api/bvt/BvtPlayEvent;

    sget-object v0, Lcom/vega/adapi/api/bvt/BvtPlayEvent;->d:Lcom/vega/adapi/api/bvt/BvtPlayEvent;

    if-eq v1, v0, :cond_8

    invoke-virtual {v5, v0, p1, p2}, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->g(Lcom/vega/adapi/api/bvt/BvtPlayEvent;J)V

    :cond_8
    iput-object v0, v5, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->o:Lcom/vega/adapi/api/bvt/BvtPlayEvent;

    goto :goto_1

    :cond_9
    const-wide/high16 v1, 0x3fd0000000000000L    # 0.25

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_2

    iget-object v1, v5, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->o:Lcom/vega/adapi/api/bvt/BvtPlayEvent;

    sget-object v0, Lcom/vega/adapi/api/bvt/BvtPlayEvent;->c:Lcom/vega/adapi/api/bvt/BvtPlayEvent;

    if-eq v1, v0, :cond_a

    invoke-virtual {v5, v0, p1, p2}, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->g(Lcom/vega/adapi/api/bvt/BvtPlayEvent;J)V

    :cond_a
    iput-object v0, v5, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->o:Lcom/vega/adapi/api/bvt/BvtPlayEvent;

    goto :goto_1
.end method

.method public final U()V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->q:Lcom/vega/feedx/main/ui/preview/quick/extend/IFeedExtendContainer;

    const-class v0, Lcom/vega/feedx/main/ui/preview/quick/event/IVideoEvent;

    invoke-interface {v1, v0}, Lcom/vega/feedx/main/ui/preview/quick/extend/IFeedExtendContainer;->c(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/preview/quick/event/IVideoEvent;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/event/IVideoEvent;->onVideoPause()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public V(Ljava/lang/String;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->q:Lcom/vega/feedx/main/ui/preview/quick/extend/IFeedExtendContainer;

    const-class v0, Lcom/vega/feedx/main/ui/preview/quick/event/IVideoEvent;

    invoke-interface {v1, v0}, Lcom/vega/feedx/main/ui/preview/quick/extend/IFeedExtendContainer;->c(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/preview/quick/event/IVideoEvent;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/event/IVideoEvent;->onVideoStart()V

    goto :goto_0

    :cond_1
    const-string v0, "no_surface_play"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->p:Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedItemFragmentVM;

    iget-object v3, v0, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedItemFragmentVM;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final W(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->q:Lcom/vega/feedx/main/ui/preview/quick/extend/IFeedExtendContainer;

    const-class v0, Lcom/vega/feedx/main/ui/preview/quick/event/IVideoEvent;

    invoke-interface {v1, v0}, Lcom/vega/feedx/main/ui/preview/quick/extend/IFeedExtendContainer;->c(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/preview/quick/event/IVideoEvent;

    invoke-interface {v0, p1}, Lcom/vega/feedx/main/ui/preview/quick/event/IVideoEvent;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final X(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getName()Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->M:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->N:Lcom/vega/libmedia/VideoDataInfo;

    invoke-interface {v1, v0}, Lcom/vega/libmedia/ISimplePlayer;->W(Lcom/vega/libmedia/VideoDataInfo;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->T:Z

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->Q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->Q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_1
    return-void
.end method

.method public final Z(ZZ)V
    .locals 7

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->I()Lcom/vega/libmedia/ISimplePlayer;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libmedia/ISimplePlayerManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libmedia/ISimplePlayerManager;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$processPlayerNull$1;

    invoke-direct {v0, v1, p0}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$processPlayerNull$1;-><init>(Lcom/vega/libmedia/ISimplePlayerManager;Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;)V

    invoke-interface {v1, v0}, Lcom/vega/libmedia/ISimplePlayerManager;->v(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v5, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->J:Lcom/vega/feedx/util/FeedScrollData;

    iget-wide v3, v5, Lcom/vega/feedx/util/FeedScrollData;->d:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/vega/feedx/util/FeedScrollData;->d:J

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->K:J

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->B:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-eq v1, v0, :cond_9

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->I()Lcom/vega/libmedia/ISimplePlayer;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->M:Lcom/vega/libmedia/ISimplePlayer;

    if-nez v0, :cond_2

    sget-object v1, Lcom/vega/tracing/DeeplinkParseTracing;->a:Lcom/vega/tracing/DeeplinkParseTracing;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->g:Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->Q()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->h()Z

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "simple player is null"

    const-string v0, "playEarly out"

    invoke-static {v1, v3, v0, v2}, Lcom/vega/tracing/DeeplinkParseTracing;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->t()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/arch/IStateViewModel;->t1()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/main/model/FeedPageListState;->g:Lcom/vega/feedx/main/model/ListExtra;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListExtra;->getFromTemplateId()J

    move-result-wide v5

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->t()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/arch/IStateViewModel;->t1()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    iget-boolean v4, v0, Lcom/vega/feedx/main/model/FeedPageListState;->w:Z

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-nez v0, :cond_3

    if-nez v4, :cond_3

    sget-object v0, Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig;->a:Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig$Companion;->a()Z

    :cond_3
    sget-object v0, Lcom/vega/feedx/commonconfig/FeedBindSequenceConfig;->a:Lcom/vega/feedx/commonconfig/FeedBindSequenceConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/feedx/commonconfig/FeedBindSequenceConfig;->b:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p2}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->h0(Z)V

    :cond_4
    if-nez v4, :cond_5

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-nez v0, :cond_5

    if-nez p1, :cond_6

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->C()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->B()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->g0()V

    :cond_6
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0, p2}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->h0(Z)V

    :cond_7
    if-eqz p1, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->T:Z

    :cond_8
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->f0(I)V

    :cond_9
    return-void
.end method

.method public final a()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final a0()V
    .locals 3

    sget-object v1, Lcom/vega/setting/SimPlayerPrerenderConfig;->a:Lcom/vega/setting/SimPlayerPrerenderConfig$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/setting/SimPlayerPrerenderConfig;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->t()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/arch/IStateViewModel;->t1()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/main/model/FeedPageListState;->C:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/setting/SimPlayerPrerenderConfig$Companion;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/setting/SimPlayerPrerenderConfig;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->O()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->z()Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$checkAnchorItemNormal$normal$1;->e:Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$checkAnchorItemNormal$normal$1;

    invoke-virtual {p0, v1, v0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libmedia/ISimplePlayerManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libmedia/ISimplePlayerManager;

    sget-object v1, Lcom/vega/libmedia/prerender/PreRenderScene$AfterFirstFrame;->d:Lcom/vega/libmedia/prerender/PreRenderScene$AfterFirstFrame;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/vega/libmedia/ISimplePlayerManager$DefaultImpls;->e(Lcom/vega/libmedia/ISimplePlayerManager;Lcom/vega/libmedia/prerender/PreRenderScene;Z)V

    :cond_2
    return-void
.end method

.method public final b()Ljava/util/concurrent/CountDownLatch;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->t:Ljava/util/concurrent/CountDownLatch;

    return-object v0
.end method

.method public final b0(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/vega/feedx/util/ReportUtil;->a:Lcom/vega/feedx/util/ReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/feedx/util/ReportUtil;->c:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput v0, Lcom/vega/feedx/util/ReportUtil;->c:I

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-string v0, "fail"

    invoke-static {v1, v2, v0, p1}, Lcom/vega/feedx/util/ReportUtil;->e(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public c0()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->H()Lcom/vega/feedx/main/ui/preview/FeedVideoCtrlLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/FeedVideoCtrlLayout;->Q()V

    :cond_0
    return-void
.end method

.method public d0()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->H()Lcom/vega/feedx/main/ui/preview/FeedVideoCtrlLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/FeedVideoCtrlLayout;->R()V

    :cond_0
    return-void
.end method

.method public e0()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->H()Lcom/vega/feedx/main/ui/preview/FeedVideoCtrlLayout;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->Q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/ui/preview/FeedVideoCtrlLayout;->S(Ljava/util/concurrent/atomic/AtomicInteger;)V

    :cond_0
    return-void
.end method

.method public final f0(I)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->W:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v6, ", "

    const-string v2, "FeedPreview.VideoPlay"

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v3, v0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->U:J

    sub-long/2addr v7, v3

    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->V:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v1, v7, v3

    if-gez v1, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v1, "aarondebug play called too frequently, "

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/Author;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/tracing/DeeplinkParseTracing;->a:Lcom/vega/tracing/DeeplinkParseTracing;

    const-string v3, "play_called_too_frequently"

    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->g:Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    invoke-interface {v1}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->Q()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->h()Z

    move-result v6

    const/4 v7, 0x4

    invoke-static/range {v2 .. v7}, Lcom/vega/tracing/DeeplinkParseTracing;->d(Lcom/vega/tracing/DeeplinkParseTracing;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->U:J

    iget-boolean v1, v0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->T:Z

    if-eqz v1, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v1, "aarondebug hasPlay true, "

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v3

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v3, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->A()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->C()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->B()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->z()Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;->w6()V

    sget-object v2, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->a:Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->h:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v1}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->x0()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->g:Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->Q()Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0xfa1

    invoke-static/range {v2 .. v7}, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->e(Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;JLjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_2
    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->g:Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    invoke-interface {v1}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->t()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/bean/BaseItem;->isIllegal()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->z()Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;->w6()V

    sget-object v2, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->a:Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->h:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v1}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->x0()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->g:Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->Q()Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0xfa1

    invoke-static/range {v2 .. v7}, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->e(Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;JLjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_4
    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getVideoUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v12, 0x0

    const/4 v4, 0x1

    if-nez v1, :cond_5

    const-string v1, "video url null"

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const v11, 0x7f122c09

    const/16 v16, 0xfe

    move v13, v12

    move v14, v12

    move v15, v12

    invoke-static/range {v11 .. v16}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v2, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->a:Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->h:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v1}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->x0()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->g:Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    invoke-interface {v1}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->Q()Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0xfa0

    invoke-static/range {v2 .. v7}, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->e(Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;JLjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->z()Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;->w6()V

    return-void

    :cond_5
    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->Q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    move/from16 v7, p1

    if-le v7, v1, :cond_6

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->z()Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;->w6()V

    sget-object v2, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->a:Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->h:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v1}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->x0()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->g:Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->Q()Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0xfa2

    invoke-static/range {v2 .. v7}, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->e(Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;JLjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_6
    sget-object v8, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->a:Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->h:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v1}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->x0()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->g:Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    invoke-interface {v1}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->Q()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "deeplink"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v2}, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-wide v2, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->n:J

    cmp-long v1, v2, v5

    if-nez v1, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sput-wide v10, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->j:J

    sget-wide v8, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->h:J

    const-wide/16 v5, -0x1

    cmp-long v1, v8, v5

    if-eqz v1, :cond_7

    sget-wide v2, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->k:J

    cmp-long v1, v2, v5

    if-nez v1, :cond_7

    sub-long/2addr v10, v8

    sput-wide v10, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->k:J

    :cond_7
    iput-boolean v4, v0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->T:Z

    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->M:Lcom/vega/libmedia/ISimplePlayer;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->M:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Lcom/vega/libmedia/ISimplePlayer;->r()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->M:Lcom/vega/libmedia/ISimplePlayer;

    if-nez v1, :cond_b

    :goto_1
    iget-object v3, v0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->M:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v3, :cond_8

    iget-boolean v2, v0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->L:Z

    const/4 v1, 0x4

    invoke-static {v3, v2, v4, v1}, Lcom/vega/libmedia/ISimplePlayer$DefaultImpls;->c(Lcom/vega/libmedia/ISimplePlayer;ZZI)V

    :cond_8
    :goto_2
    iget-object v6, v0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->J:Lcom/vega/feedx/util/FeedScrollData;

    iget-wide v4, v6, Lcom/vega/feedx/util/FeedScrollData;->e:J

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-nez v1, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v6, Lcom/vega/feedx/util/FeedScrollData;->e:J

    :cond_9
    if-nez v7, :cond_a

    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->Q:Ljava/util/concurrent/atomic/AtomicInteger;

    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_a
    return-void

    :cond_b
    invoke-interface {v1}, Lcom/vega/libmedia/ISimplePlayer;->d0()V

    goto :goto_1

    :cond_c
    iget-object v3, v0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->M:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v3, :cond_8

    iget-boolean v2, v0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->L:Z

    const/4 v1, 0x6

    invoke-static {v3, v2, v12, v1}, Lcom/vega/libmedia/ISimplePlayer$DefaultImpls;->c(Lcom/vega/libmedia/ISimplePlayer;ZZI)V

    goto :goto_2

    :cond_d
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final g0()V
    .locals 5

    iget-object v4, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->N:Lcom/vega/libmedia/VideoDataInfo;

    iget-object v3, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->M:Lcom/vega/libmedia/ISimplePlayer;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->A()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->B()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v1, 0x1

    :goto_0
    const/4 v0, 0x4

    invoke-static {v3, v4, v1, v0}, Lcom/vega/libmedia/ISimplePlayer$DefaultImpls;->d(Lcom/vega/libmedia/ISimplePlayer;Lcom/vega/libmedia/VideoDataInfo;ZI)V

    :cond_1
    iput-boolean v2, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->T:Z

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->Q:Ljava/util/concurrent/atomic/AtomicInteger;

    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->r:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

.method public final getVideoView()Lcom/vega/libmedia/videoview/IVideoViewService;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->D:Lcom/vega/libmedia/videoview/IVideoViewService;

    return-object v0
.end method

.method public final h0(Z)V
    .locals 7

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->M:Lcom/vega/libmedia/ISimplePlayer;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/libmedia/ISimplePlayer;->F()Lcom/vega/libmedia/VideoDataInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/libmedia/VideoDataInfo;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    if-eqz p1, :cond_2

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v1, "FeedPreview.VideoPlay"

    const-string v0, "on Resume, bindSimplePlayer"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getName()Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {p0, v4, v1, p1, v0}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->w(Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;ZLjava/lang/String;ZI)V

    iput-boolean v3, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->T:Z

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    :cond_2
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p0

    iget-object v2, v6, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->M:Lcom/vega/libmedia/ISimplePlayer;

    const/4 v5, 0x1

    if-nez v2, :cond_0

    return v5

    :cond_0
    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x65

    if-ne v1, v0, :cond_1

    invoke-virtual {v6}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->c0()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "aarondebug handleMessage onPaused "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FeedPreview.VideoPlay"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->U()V

    :goto_0
    return v5

    :cond_1
    invoke-interface {v2}, Lcom/vega/libmedia/ISimplePlayer;->C()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    :cond_2
    :goto_1
    iget-object v3, v6, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->P:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v2, 0x64

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    :cond_3
    const-wide/16 v1, 0x1388

    cmp-long v0, v3, v1

    const/4 v7, 0x0

    if-ltz v0, :cond_2

    invoke-virtual {v6}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getLike()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v9, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$handleMessage$1;

    invoke-direct {v9, v6, v7}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$handleMessage$1;-><init>(Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_4
    invoke-virtual {v6}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->isWantCut()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v9, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$handleMessage$2;

    invoke-direct {v9, v6, v7}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$handleMessage$2;-><init>(Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1
.end method

.method public final i()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->H()Lcom/vega/feedx/main/ui/preview/FeedVideoCtrlLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/FeedVideoCtrlLayout;->c:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    :cond_0
    iget-object v3, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->D:Lcom/vega/libmedia/videoview/IVideoViewService;

    instance-of v0, v3, Lcom/vega/libmedia/videoview/SurfaceVideoViewService;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v3, Lcom/vega/libmedia/videoview/SurfaceVideoViewService;

    if-eqz v3, :cond_1

    iget-object v0, v3, Lcom/vega/libmedia/videoview/SurfaceVideoViewService;->a:Lcom/vega/libmedia/videoview/SurfaceVideoView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v3, Lcom/vega/libmedia/videoview/SurfaceVideoViewService;->c:Lcom/vega/libmedia/videoview/SurfaceVideoViewService$callback$1;

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_1
    sget-object v0, Lcom/vega/libmedia/setting/CoroutineExecuteOptConfig;->a:Lcom/vega/libmedia/setting/CoroutineExecuteOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libmedia/setting/CoroutineExecuteOptConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-static {p0, v2, v0, v2}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final j()V
    .locals 5

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->X(I)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->M:Lcom/vega/libmedia/ISimplePlayer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->P:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->M:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/libmedia/ISimplePlayer;->U()V

    :cond_1
    iput-object v1, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->M:Lcom/vega/libmedia/ISimplePlayer;

    const-class v0, Lcom/vega/feedx/settings/FeedVideoPreloadConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/commonconfig/IntelligencePreLoadPitayaConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/commonconfig/IntelligencePreLoadPitayaConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, Lcom/vega/core/dynamic/DFSPIService;->a:Lcom/vega/core/dynamic/DFSPIService;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libintelligence/feed/IFeedsPreLoadService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/context/SPIService;->getOrNullImpl(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v2

    const-class v0, Lcom/vega/libintelligence/feed/IFeedsPreLoadService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/core/dynamic/DFSPIService;->a(Ljava/lang/String;Z)V

    check-cast v2, Lcom/vega/libintelligence/feed/IFeedsPreLoadService;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/vega/libintelligence/feed/IFeedsPreLoadService;->getFeedItemCurrentPosition()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2}, Lcom/vega/libintelligence/feed/IFeedsPreLoadService;->getFeedListSize()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v1, :cond_2

    if-eqz v4, :cond_2

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->s:Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->f()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    new-instance v2, Lcom/vega/feedx/main/report/IntelligenceFeedLoadMoreExtrasParam;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v2, v1, v0}, Lcom/vega/feedx/main/report/IntelligenceFeedLoadMoreExtrasParam;-><init>(II)V

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->o:Lcom/vega/feedx/main/report/FeedReportViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "intelligence_pre_load_video_play_end"

    invoke-virtual {v1, v0, v3}, Lcom/vega/feedx/main/report/FeedReportViewModel;->r6(Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final k()V
    .locals 2

    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->S:Z

    if-nez v0, :cond_1

    :goto_0
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->B:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->s:Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->l()V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->N()V

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->S:Z

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->P()V

    goto :goto_0
.end method

.method public final l()V
    .locals 5

    sget-object v0, Lcom/vega/feedx/commonconfig/FeedFallbackOptConfig;->a:Lcom/vega/feedx/commonconfig/FeedFallbackOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/commonconfig/FeedFallbackOptConfig;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/main/script/model/FeedItemExtKt;->b(Lcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/libmedia/VideoDataInfo;

    move-result-object v3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libmedia/ISimplePlayerManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libmedia/ISimplePlayerManager;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/libmedia/ISimplePlayerManager;->s(Ljava/util/List;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->z()Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;->w6()V

    sget-object v1, Lcom/vega/core/utils/TTEnterFromUtil;->a:Lcom/vega/core/utils/TTEnterFromUtil;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->g:Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->Q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/TTEnterFromUtil;->f(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->O:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->a:Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v3, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->o:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->o:J

    :cond_1
    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->J:Lcom/vega/feedx/util/FeedScrollData;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/feedx/util/FeedScrollData;->h:Z

    return-void
.end method

.method public m(Landroid/view/View;)V
    .locals 20

    const-string v2, ""

    move-object/from16 v1, p1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedVideoPlayerAbility;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$FeedVideoPlayerAbility;

    move-object/from16 v13, p0

    invoke-direct {v0, v13}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$FeedVideoPlayerAbility;-><init>(Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;)V

    invoke-static {v13, v3, v0}, Lcom/vega/feedx/main/ui/preview/view/ext/AbilityExtKt;->a(Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;Ljava/lang/Class;Lcom/vega/feedx/main/ui/preview/quick/extend/IExtendAbility;)V

    sget-object v0, Lcom/vega/start/statistic/AnchorLaunchMonitor;->a:Lcom/vega/start/statistic/AnchorLaunchMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/start/statistic/AnchorLaunchMonitor;->a()V

    sget-object v3, Lcom/vega/setting/SimPlayerPrerenderConfig;->a:Lcom/vega/setting/SimPlayerPrerenderConfig$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/setting/SimPlayerPrerenderConfig;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/setting/SimPlayerPrerenderConfig;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v13}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->t()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/arch/IStateViewModel;->t1()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/main/model/FeedPageListState;->C:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/setting/SimPlayerPrerenderConfig$Companion;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->G()Lcom/vega/libmedia/videoview/TextureVideoView;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$initSurfaceListener$1;

    invoke-direct {v0, v13}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$initSurfaceListener$1;-><init>(Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;)V

    iput-object v0, v3, Lcom/vega/libmedia/videoview/TextureVideoView;->v:Landroid/view/TextureView$SurfaceTextureListener;

    :cond_1
    invoke-virtual {v13}, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->d()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v9, 0x0

    const-string v4, "use_surface_view"

    if-eqz v0, :cond_2b

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_view_player_BaseFeedVideoPlayView_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0, v4, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v8

    :goto_0
    invoke-virtual {v13}, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->d()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/4 v7, 0x0

    if-eqz v3, :cond_2a

    const v0, 0x7f09149d

    invoke-virtual {v3, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/vega/libmedia/videoview/SurfaceVideoView;

    :goto_1
    instance-of v0, v6, Lcom/vega/libmedia/videoview/SurfaceVideoView;

    if-eqz v0, :cond_29

    :goto_2
    invoke-virtual {v13}, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->d()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_28

    const v0, 0x7f09149e

    invoke-virtual {v3, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/vega/libmedia/videoview/TextureVideoView;

    :goto_3
    instance-of v0, v5, Lcom/vega/libmedia/videoview/TextureVideoView;

    if-eqz v0, :cond_27

    :goto_4
    if-eqz v8, :cond_3

    invoke-virtual {v13}, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->d()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_view_player_BaseFeedVideoPlayView_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_2
    sget-object v10, Lcom/vega/feedx/util/TemplateOpenTracing;->a:Lcom/vega/feedx/util/TemplateOpenTracing;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v6, :cond_26

    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_5
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0x2d

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_25

    invoke-virtual {v6}, Landroid/view/View;->isShown()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_6
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v13, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->e:Lcom/vega/feedx/main/ui/preview/view/InitParams;

    iget v0, v0, Lcom/vega/feedx/main/ui/preview/view/InitParams;->g:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "check_visible_or_shown"

    invoke-static {v0, v3}, Lcom/vega/feedx/util/TemplateOpenTracing;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v13}, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->d()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_view_player_BaseFeedVideoPlayView_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string v0, "use_surface_view_template_id"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_24

    :cond_4
    :goto_7
    invoke-virtual {v13}, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->d()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_view_player_BaseFeedVideoPlayView_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_5

    const-string v0, "use_surface_view_template_name"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    :cond_5
    const/4 v4, 0x1

    if-eqz v8, :cond_8

    invoke-virtual {v13}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const-string v0, "template_id_match"

    :goto_8
    sget-object v10, Lcom/vega/feedx/util/TemplateOpenTracing;->a:Lcom/vega/feedx/util/TemplateOpenTracing;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "- "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "real_fragment_onViewCreated"

    invoke-static {v0, v3}, Lcom/vega/feedx/util/TemplateOpenTracing;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libmedia/ISimplePlayerManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libmedia/ISimplePlayerManager;

    invoke-virtual {v13}, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->n()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-interface {v2, v0}, Lcom/vega/libmedia/ISimplePlayerManager;->n(I)Lcom/vega/libmedia/ISimplePlayer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/vega/libmedia/ISimplePlayer;->j()V

    :cond_6
    if-eqz v6, :cond_7

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_7
    const/4 v8, 0x0

    :cond_8
    invoke-virtual {v13}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->G()Lcom/vega/libmedia/videoview/TextureVideoView;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_9
    new-instance v2, Lcom/vega/libmedia/videoview/TextureVideoViewService;

    invoke-virtual {v13}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->G()Lcom/vega/libmedia/videoview/TextureVideoView;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/vega/libmedia/videoview/TextureVideoViewService;-><init>(Lcom/vega/libmedia/videoview/TextureVideoView;)V

    iput-object v2, v13, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->D:Lcom/vega/libmedia/videoview/IVideoViewService;

    :goto_9
    invoke-static {}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->D()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v13, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->D:Lcom/vega/libmedia/videoview/IVideoViewService;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/vega/libmedia/videoview/IVideoViewService;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_a
    invoke-virtual {v13, v1}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->M(Landroid/view/View;)V

    iput-boolean v9, v13, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->B:Z

    invoke-virtual {v13}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->t()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/arch/IStateViewModel;->t1()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/main/model/FeedPageListState;->g:Lcom/vega/feedx/main/model/ListExtra;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListExtra;->getFromTemplateId()J

    move-result-wide v2

    invoke-virtual {v13}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->t()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/arch/IStateViewModel;->t1()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    iget-boolean v12, v0, Lcom/vega/feedx/main/model/FeedPageListState;->w:Z

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v0, "playEarlyFirstItem "

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v11, 0x20

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getRequestPosition()I

    move-result v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FeedPreview.VideoPlay"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->h()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v13, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->g:Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->d()Lcom/vega/feedx/main/ui/middle/MiddlePageSwitchViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/middle/MiddlePageSwitchViewModel;->m6()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v2, Lcom/vega/feedx/main/ui/middle/MiddlePageSwitchViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Lcom/vega/feedx/main/ui/middle/FeedPageStatus;->d:Lcom/vega/feedx/main/ui/middle/FeedPageStatus;

    if-ne v2, v0, :cond_11

    :cond_b
    :goto_a
    invoke-virtual {v13}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->O()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v13}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->y()V

    invoke-virtual {v13}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->L()V

    :goto_b
    if-eqz v6, :cond_e

    invoke-virtual {v6}, Landroid/view/View;->isShown()Z

    move-result v0

    if-ne v0, v4, :cond_e

    :goto_c
    const/4 v1, 0x1

    :goto_d
    iget-boolean v0, v13, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->O:Z

    if-nez v0, :cond_d

    if-eqz v8, :cond_d

    if-eqz v1, :cond_d

    iget-object v0, v13, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->M:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/vega/libmedia/ISimplePlayer;->isPlaying()Z

    move-result v0

    if-ne v0, v4, :cond_d

    iget-object v0, v13, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->X:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libmedia/SimplePlayerListener;

    iget-object v0, v13, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->M:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/vega/libmedia/ISimplePlayer;->getPlayer()Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;

    move-result-object v7

    :cond_c
    invoke-interface {v1, v7}, Lcom/vega/libmedia/SimplePlayerListener;->i(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;)V

    :cond_d
    return-void

    :cond_e
    if-eqz v5, :cond_f

    invoke-virtual {v5}, Landroid/view/View;->isShown()Z

    move-result v0

    if-ne v0, v4, :cond_f

    goto :goto_c

    :cond_f
    const/4 v1, 0x0

    goto :goto_d

    :cond_10
    invoke-virtual {v13}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->z()Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$initTTAnchorOptSubscribe$1;

    invoke-direct {v0, v13}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$initTTAnchorOptSubscribe$1;-><init>(Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;)V

    invoke-virtual {v13, v1, v0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    goto :goto_b

    :cond_11
    sget-object v0, Lcom/vega/feedx/main/ui/preview/FeedHomeConfigUtils;->a:Lcom/vega/feedx/main/ui/preview/FeedHomeConfigUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/main/ui/preview/FeedHomeConfigUtils;->a()Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;->feedEnablePlayEarly:Z

    if-nez v0, :cond_12

    goto :goto_a

    :cond_12
    invoke-virtual {v13}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getRequestPosition()I

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_a

    :cond_13
    invoke-virtual {v13}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getServerTime()J

    move-result-wide v10

    const-wide/16 v2, 0x0

    cmp-long v0, v10, v2

    if-lez v0, :cond_14

    invoke-static {}, Lcom/vega/feedx/settings/ImmersiveFeedCacheConfigKt;->a()Lcom/vega/feedx/settings/ImmersiveFeedCacheConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/settings/ImmersiveFeedCacheConfig;->c()Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;->a:Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    invoke-virtual {v13}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getServerTime()J

    goto/16 :goto_a

    :cond_14
    iget-object v0, v13, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->g:Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->J()Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel;

    move-result-object v2

    sget-object v0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$playEarlyFirstItem$cacheItem$1;->e:Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$playEarlyFirstItem$cacheItem$1;

    invoke-virtual {v13, v2, v0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;->a:Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;->c:Ljava/lang/String;

    const-string v0, "playEarlyFirstItem but has cache item"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_15
    invoke-virtual {v13}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v0, v10, v2

    if-eqz v0, :cond_16

    goto/16 :goto_a

    :cond_16
    if-eqz v12, :cond_17

    goto/16 :goto_a

    :cond_17
    invoke-virtual {v13}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->F()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_18
    invoke-virtual {v13}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->A()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v13}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->C()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_19
    const-string v0, "onViewCreated begin play"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->I()Lcom/vega/libmedia/ISimplePlayer;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Lcom/vega/libmedia/ISimplePlayer;->H()Z

    move-result v1

    :goto_e
    iget-object v0, v13, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->M:Lcom/vega/libmedia/ISimplePlayer;

    if-nez v0, :cond_1a

    :goto_f
    invoke-virtual {v13, v8, v1}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->Z(ZZ)V

    goto/16 :goto_a

    :cond_1a
    invoke-interface {v0, v9}, Lcom/vega/libmedia/ISimplePlayer;->h0(Z)V

    goto :goto_f

    :cond_1b
    const/4 v1, 0x0

    goto :goto_e

    :cond_1c
    iget-object v2, v13, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->J:Lcom/vega/feedx/util/FeedScrollData;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/feedx/util/FeedScrollData;->d:J

    goto/16 :goto_a

    :cond_1d
    if-eqz v6, :cond_22

    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-ne v0, v4, :cond_22

    :goto_10
    invoke-virtual {v13}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v13}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->G()Lcom/vega/libmedia/videoview/TextureVideoView;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1e
    if-eqz v5, :cond_1f

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1f

    new-instance v0, Lcom/vega/libmedia/videoview/TextureVideoViewService;

    invoke-direct {v0, v5}, Lcom/vega/libmedia/videoview/TextureVideoViewService;-><init>(Lcom/vega/libmedia/videoview/TextureVideoView;)V

    iput-object v0, v13, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->D:Lcom/vega/libmedia/videoview/IVideoViewService;

    :cond_1f
    if-eqz v6, :cond_20

    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_20

    new-instance v0, Lcom/vega/libmedia/videoview/SurfaceVideoViewService;

    invoke-direct {v0, v6}, Lcom/vega/libmedia/videoview/SurfaceVideoViewService;-><init>(Lcom/vega/libmedia/videoview/SurfaceVideoView;)V

    iput-object v0, v13, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->D:Lcom/vega/libmedia/videoview/IVideoViewService;

    :cond_20
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libmedia/ISimplePlayerManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libmedia/ISimplePlayerManager;

    invoke-virtual {v13}, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->n()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-interface {v2, v0}, Lcom/vega/libmedia/ISimplePlayerManager;->n(I)Lcom/vega/libmedia/ISimplePlayer;

    move-result-object v0

    if-nez v0, :cond_21

    :goto_11
    invoke-virtual {v13}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->r()Lcom/vega/feedx/main/model/FeedEventViewModel;

    move-result-object v14

    sget-object v15, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$onViewCreated$3;->b:Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$onViewCreated$3;

    const/16 v16, 0x0

    new-instance v0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$onViewCreated$4;

    invoke-direct {v0, v13}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$onViewCreated$4;-><init>(Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;)V

    const/16 v18, 0x2

    move-object/from16 v17, v0

    move-object/from16 v19, v16

    invoke-static/range {v13 .. v19}, Lcom/bytedance/jedi/arch/ISubscriber$DefaultImpls;->selectSubscribe$default(Lcom/bytedance/jedi/arch/ISubscriber;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lio/reactivex/disposables/Disposable;

    goto/16 :goto_9

    :cond_21
    invoke-interface {v0, v4}, Lcom/vega/libmedia/ISimplePlayer;->D(Z)V

    goto :goto_11

    :cond_22
    if-eqz v5, :cond_8

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-ne v0, v4, :cond_8

    goto :goto_10

    :cond_23
    const-string v0, "template_id_not_match"

    goto/16 :goto_8

    :cond_24
    move-object v2, v0

    goto/16 :goto_7

    :cond_25
    move-object v0, v7

    goto/16 :goto_6

    :cond_26
    move-object v0, v7

    goto/16 :goto_5

    :cond_27
    move-object v5, v7

    goto/16 :goto_4

    :cond_28
    move-object v5, v7

    goto/16 :goto_3

    :cond_29
    move-object v6, v7

    goto/16 :goto_2

    :cond_2a
    move-object v6, v7

    goto/16 :goto_1

    :cond_2b
    const/4 v8, 0x0

    goto/16 :goto_0
.end method

.method public final x()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->g:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final y()V
    .locals 13

    sget-object v0, Lcom/vega/feedx/commonconfig/FeedScrollPlayOptConfig;->a:Lcom/vega/feedx/commonconfig/FeedScrollPlayOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/commonconfig/FeedScrollPlayOptConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object v4, p0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->t()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v3

    iget-object v2, v4, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->d:Landroidx/lifecycle/LifecycleOwner;

    sget-object v1, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$doSubscribe$1;->b:Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$doSubscribe$1;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$doSubscribe$2;

    invoke-direct {v0, v4}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$doSubscribe$2;-><init>(Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;)V

    invoke-static {v3, v4, v2, v1, v0}, Lcom/vega/feedx/main/arch/JediViewModelExtKt;->c(Lcom/vega/feedx/main/model/IFeedPageListViewModel;Lcom/bytedance/jedi/arch/JediView;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/internal/PropertyReference1Impl;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v5, v4, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->n:Lcom/vega/feedx/main/model/FeedItemViewModel;

    sget-object v6, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$doSubscribe$3;->b:Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$doSubscribe$3;

    const/4 v7, 0x0

    new-instance v8, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$doSubscribe$4;

    invoke-direct {v8, v4}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$doSubscribe$4;-><init>(Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;)V

    const/4 v9, 0x2

    move-object v10, v7

    invoke-static/range {v4 .. v10}, Lcom/bytedance/jedi/arch/ISubscriber$DefaultImpls;->selectSubscribe$default(Lcom/bytedance/jedi/arch/ISubscriber;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lio/reactivex/disposables/Disposable;

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->t()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v3

    iget-object v5, v4, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->d:Landroidx/lifecycle/LifecycleOwner;

    sget-object v6, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$doSubscribe$5;->b:Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$doSubscribe$5;

    sget-object v7, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$doSubscribe$6;->b:Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$doSubscribe$6;

    new-instance v8, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$doSubscribe$7;

    invoke-direct {v8, v4}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$doSubscribe$7;-><init>(Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;)V

    invoke-static/range {v3 .. v8}, Lcom/vega/feedx/main/arch/JediViewModelExtKt;->d(Lcom/vega/feedx/main/model/IFeedPageListViewModel;Lcom/bytedance/jedi/arch/JediView;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/internal/PropertyReference1Impl;Lkotlin/jvm/internal/PropertyReference1Impl;Lkotlin/jvm/functions/Function2;)V

    iget-object v5, v4, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->n:Lcom/vega/feedx/main/model/FeedItemViewModel;

    sget-object v6, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$doSubscribe$8;->b:Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$doSubscribe$8;

    const/4 v7, 0x0

    new-instance v10, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$doSubscribe$9;

    invoke-direct {v10, v4}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$doSubscribe$9;-><init>(Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;)V

    const/16 v11, 0xe

    move-object v8, v7

    move-object v9, v7

    move-object v12, v7

    invoke-static/range {v4 .. v12}, Lcom/bytedance/jedi/arch/ISubscriber$DefaultImpls;->asyncSubscribe$default(Lcom/bytedance/jedi/arch/ISubscriber;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final z()Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->g:Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->e2()Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;

    move-result-object v0

    return-object v0
.end method
