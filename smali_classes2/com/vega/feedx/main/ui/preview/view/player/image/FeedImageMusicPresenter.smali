.class public final Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;
.super Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter$Companion;
    }
.end annotation


# static fields
.field public static final synthetic u:I


# instance fields
.field public final m:Landroid/view/View;

.field public final n:Lkotlin/Lazy;

.field public o:Lcom/vega/libmedia/VideoDataInfo;

.field public final p:Ljava/util/concurrent/atomic/AtomicInteger;

.field public q:J

.field public final r:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public s:Lcom/vega/libmedia/ISimplePlayer;

.field public final t:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;->m:Landroid/view/View;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter$feedMusicPlayCtrlLayout$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter$feedMusicPlayCtrlLayout$2;-><init>(Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;->n:Lkotlin/Lazy;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const v0, 0x7fffffff

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v1, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;->r:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter$simplePlayerListener$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter$simplePlayerListener$2;-><init>(Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;->t:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/String;)V
    .locals 13

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;->C(Lcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/libmedia/VideoDataInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;->o:Lcom/vega/libmedia/VideoDataInfo;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "bindPlayInfo title: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", templateId: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FeedPreviewNecessaryFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;->o:Lcom/vega/libmedia/VideoDataInfo;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->d0()Lcom/vega/feedx/main/report/PageParam;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/feedx/main/report/PageParam;->e:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;->D()Lcom/vega/libmedia/ISimplePlayer;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;->s:Lcom/vega/libmedia/ISimplePlayer;

    const/4 v6, 0x1

    if-nez v0, :cond_2

    sget-object v4, Lcom/vega/tracing/DeeplinkParseTracing;->a:Lcom/vega/tracing/DeeplinkParseTracing;

    if-nez v2, :cond_16

    const-string v3, ""

    :goto_0
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->d()Lcom/vega/feedx/base/ui/BaseContentFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/base/ui/BaseContentFragment;->y4()Z

    move-result v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "simple player is null"

    invoke-static {v0, v3, p1, v1}, Lcom/vega/tracing/DeeplinkParseTracing;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libmedia/ISimplePlayerManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libmedia/ISimplePlayerManager;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->z()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->z()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v6, :cond_15

    const/4 v0, 0x1

    :goto_1
    invoke-interface {v3, v1, v0, p1}, Lcom/vega/libmedia/ISimplePlayerManager;->m(IILjava/lang/String;)V

    :cond_2
    iget-object v7, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;->s:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v7, :cond_3

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0x8

    move-object v9, v8

    invoke-static/range {v7 .. v12}, Lcom/vega/libmedia/ISimplePlayer$DefaultImpls;->a(Lcom/vega/libmedia/ISimplePlayer;Landroid/view/TextureView;Lcom/vega/libmedia/widget/ScaleAdaptFrameLayout;ZLjava/lang/String;I)V

    :cond_3
    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;->s:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmedia/SimplePlayerListener;

    invoke-interface {v1, v0}, Lcom/vega/libmedia/ISimplePlayer;->X(Lcom/vega/libmedia/SimplePlayerListener;)V

    :cond_4
    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;->s:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/libmedia/ISimplePlayer;->setVideoId(Ljava/lang/String;)V

    :cond_5
    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;->s:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v1, :cond_8

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;->o:Lcom/vega/libmedia/VideoDataInfo;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/libmedia/VideoDataInfo;->e:Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_6
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getPlaySource()Ljava/lang/String;

    move-result-object v0

    :cond_7
    invoke-interface {v1, v0}, Lcom/vega/libmedia/ISimplePlayer;->t(Ljava/lang/String;)V

    :cond_8
    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;->s:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getDrawRank()I

    move-result v0

    if-nez v0, :cond_14

    const/4 v0, 0x1

    :goto_2
    invoke-interface {v1, v0}, Lcom/vega/libmedia/ISimplePlayer;->L(Z)V

    :cond_9
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;->s:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v0, :cond_b

    if-nez v2, :cond_a

    const-string v2, "template"

    :cond_a
    invoke-interface {v0, v2}, Lcom/vega/libmedia/ISimplePlayer;->setEnterFrom(Ljava/lang/String;)V

    :cond_b
    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;->s:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v1, :cond_c

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getReportItemTypeInt()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/vega/libmedia/ISimplePlayer;->J(I)V

    :cond_c
    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;->s:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v1, :cond_d

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/libmedia/ISimplePlayer;->i(Ljava/lang/String;)V

    :cond_d
    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;->s:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v1, :cond_e

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getMute()Z

    move-result v0

    invoke-interface {v1, v0}, Lcom/vega/libmedia/ISimplePlayer;->M(Z)V

    :cond_e
    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;->s:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v1, :cond_f

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getDrawRank()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/vega/libmedia/ISimplePlayer;->n(I)V

    :cond_f
    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;->s:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v1, :cond_10

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->isFallback()Z

    move-result v0

    invoke-interface {v1, v0}, Lcom/vega/libmedia/ISimplePlayer;->q(Z)V

    :cond_10
    iget-object v7, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;->s:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v7, :cond_11

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->d()Lcom/vega/feedx/base/ui/BaseContentFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/base/ui/BaseContentFragment;->y4()Z

    move-result v5

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getServerTime()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_13

    :goto_3
    invoke-interface {v7, v5, v6}, Lcom/vega/libmedia/ISimplePlayer;->m(ZZ)V

    :cond_11
    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;->o:Lcom/vega/libmedia/VideoDataInfo;

    if-eqz v1, :cond_12

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;->s:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v0, :cond_12

    invoke-interface {v0, v1}, Lcom/vega/libmedia/ISimplePlayer;->Q(Lcom/vega/libmedia/VideoDataInfo;)Z

    :cond_12
    return-void

    :cond_13
    const/4 v6, 0x0

    goto :goto_3

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_16
    move-object v3, v2

    goto/16 :goto_0
.end method

.method public final C(Lcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/libmedia/VideoDataInfo;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->d2()Lcom/vega/feedx/main/report/PageEntrance;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/PageEntrance;->getSceneFrom()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "SCENE_FROM_AI_FEED_CONTAINER"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p1, v0}, Lcom/vega/feedx/main/script/model/FeedItemExtKt;->c(Lcom/vega/feedx/main/bean/FeedItem;Z)Lcom/vega/libmedia/VideoDataInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/libmedia/VideoDataInfo;->a()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    return-object v1
.end method

.method public final D()Lcom/vega/libmedia/ISimplePlayer;
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->z()Landroidx/appcompat/app/AppCompatActivity;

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

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->z()Landroidx/appcompat/app/AppCompatActivity;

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

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->z()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/vega/libmedia/ISimplePlayerManager;->n(I)Lcom/vega/libmedia/ISimplePlayer;

    move-result-object v0

    return-object v0
.end method

.method public final E(I)V
    .locals 2

    sget-object v0, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;->y:Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getName()Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;->s:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;->o:Lcom/vega/libmedia/VideoDataInfo;

    invoke-interface {v1, v0}, Lcom/vega/libmedia/ISimplePlayer;->W(Lcom/vega/libmedia/VideoDataInfo;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_1
    return-void
.end method

.method public final G(I)V
    .locals 7

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;->C(Lcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/libmedia/VideoDataInfo;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/bean/BaseItem;->isIllegal()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->j()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->e2()Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;->w6()V

    sget-object v1, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->a:Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->x0()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->j()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->Q()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0xfa1

    invoke-static/range {v1 .. v6}, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->e(Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;JLjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-le p1, v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->j()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->e2()Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;->w6()V

    sget-object v1, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->a:Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->x0()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->j()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->Q()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0xfa2

    invoke-static/range {v1 .. v6}, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->e(Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;JLjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;->s:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/vega/libmedia/ISimplePlayer;->r()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x7

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;->s:Lcom/vega/libmedia/ISimplePlayer;

    if-nez v0, :cond_5

    :goto_1
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;->s:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v0, :cond_3

    invoke-static {v0, v1, v1, v2}, Lcom/vega/libmedia/ISimplePlayer$DefaultImpls;->c(Lcom/vega/libmedia/ISimplePlayer;ZZI)V

    :cond_3
    :goto_2
    if-nez p1, :cond_4

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {v0}, Lcom/vega/libmedia/ISimplePlayer;->d0()V

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;->s:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v0, :cond_3

    invoke-static {v0, v1, v1, v2}, Lcom/vega/libmedia/ISimplePlayer$DefaultImpls;->c(Lcom/vega/libmedia/ISimplePlayer;ZZI)V

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;->s:Lcom/vega/libmedia/ISimplePlayer;

    const/4 v4, 0x1

    if-nez v0, :cond_0

    return v4

    :cond_0
    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x65

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/preview/FeedVideoCtrlLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/FeedVideoCtrlLayout;->Q()V

    :cond_1
    sget-object v0, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;->y:Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;->z:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "aarondebug handleMessage onPaused "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return v4

    :cond_2
    iget-object v3, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;->r:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v2, 0x64

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0
.end method

.method public final mustUnbind()V
    .locals 0

    return-void
.end method

.method public final t(Landroidx/fragment/app/Fragment;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->h()Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedItemFragmentVM;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedItemFragmentVM;->e:Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;

    new-instance v0, LX/2Op;

    invoke-direct {v0, p0, p1}, LX/2Op;-><init>(Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1, p1, v0}, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final u(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->k()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedVideoPlayerAbility;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->j()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->c()Lcom/vega/feedx/main/ui/preview/quick/extend/IFeedExtendContainer;

    move-result-object v2

    const-class v1, Lcom/vega/feedx/main/ui/preview/quick/host/IImageMusicPlayAbility;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter$onBindSafe$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter$onBindSafe$2;-><init>(Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;)V

    invoke-interface {v2, v1, v0}, Lcom/vega/feedx/main/ui/preview/quick/extend/IFeedExtendContainer;->e(Ljava/lang/Class;Lcom/vega/feedx/main/ui/preview/quick/extend/IExtendAbility;)V

    return-void
.end method

.method public final v()V
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/preview/FeedVideoCtrlLayout;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/FeedVideoCtrlLayout;->c:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    :cond_0
    return-void
.end method

.method public final x()V
    .locals 2

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;->E(I)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;->s:Lcom/vega/libmedia/ISimplePlayer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;->r:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;->s:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/libmedia/ISimplePlayer;->U()V

    :cond_1
    iput-object v1, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;->s:Lcom/vega/libmedia/ISimplePlayer;

    return-void
.end method

.method public final y()V
    .locals 5

    invoke-super {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->y()V

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;->D()Lcom/vega/libmedia/ISimplePlayer;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;->s:Lcom/vega/libmedia/ISimplePlayer;

    const/4 v4, 0x1

    if-nez v0, :cond_1

    sget-object v3, Lcom/vega/tracing/DeeplinkParseTracing;->a:Lcom/vega/tracing/DeeplinkParseTracing;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->j()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->Q()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->d()Lcom/vega/feedx/base/ui/BaseContentFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/base/ui/BaseContentFragment;->y4()Z

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "simple player is null"

    const-string v3, "invokeOnResume out"

    invoke-static {v0, v2, v3, v1}, Lcom/vega/tracing/DeeplinkParseTracing;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libmedia/ISimplePlayerManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libmedia/ISimplePlayerManager;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->z()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->z()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v4, :cond_4

    const/4 v0, 0x1

    :goto_0
    invoke-interface {v2, v1, v0, v3}, Lcom/vega/libmedia/ISimplePlayerManager;->m(IILjava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;->s:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/libmedia/ISimplePlayer;->F()Lcom/vega/libmedia/VideoDataInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/libmedia/VideoDataInfo;->a:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    :goto_1
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;->G(I)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;->q:J

    return-void

    :cond_2
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;->y:Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;->z:Ljava/lang/String;

    const-string v0, "on Resume, aaron bindSimplePlayer"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v0, "on_resume"

    invoke-virtual {p0, v0}, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;->B(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
