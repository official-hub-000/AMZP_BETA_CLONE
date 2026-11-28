.class public final Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter$onBindSafe$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/feedx/main/ui/preview/quick/host/IImageMusicPlayAbility;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;->u(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter$onBindSafe$2;->a:Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter$onBindSafe$2;->a:Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;

    iget-object v3, v0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;->s:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v3, :cond_0

    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;->o:Lcom/vega/libmedia/VideoDataInfo;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v3, v2, v1, v0}, Lcom/vega/libmedia/ISimplePlayer$DefaultImpls;->d(Lcom/vega/libmedia/ISimplePlayer;Lcom/vega/libmedia/VideoDataInfo;ZI)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 5

    iget-object v4, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter$onBindSafe$2;->a:Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;->C(Lcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/libmedia/VideoDataInfo;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    iget-object v0, v4, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;->s:Lcom/vega/libmedia/ISimplePlayer;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/libmedia/ISimplePlayer;->isPlaying()Z

    move-result v0

    if-ne v0, v3, :cond_1

    invoke-virtual {v4, v2}, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;->E(I)V

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->j()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->N1()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->k()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedVideoPlayerAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedVideoPlayerAbility;->a2()Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->e(Z)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/report/FeedReportViewModel;->y6(Ljava/util/List;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v2}, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;->G(I)V

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->j()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->N1()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->k()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedVideoPlayerAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedVideoPlayerAbility;->a2()Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->e(Z)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/report/FeedReportViewModel;->y6(Ljava/util/List;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method

.method public final h()Lcom/vega/libmedia/ISimplePlayer;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter$onBindSafe$2;->a:Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;->s:Lcom/vega/libmedia/ISimplePlayer;

    return-object v0
.end method

.method public final j()V
    .locals 5

    iget-object v4, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter$onBindSafe$2;->a:Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {}, Lcom/vega/feedx/config/ImageTemplateFeedConfigKt;->a()Lcom/vega/feedx/config/FeedImageTemplateConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/FeedImageTemplateConfig;->c()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/vega/setting/SimPlayerPrerenderConfig;->a:Lcom/vega/setting/SimPlayerPrerenderConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/setting/SimPlayerPrerenderConfig;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;->y:Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;->D()Lcom/vega/libmedia/ISimplePlayer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/libmedia/ISimplePlayer;->s()V

    :cond_1
    :goto_0
    iget-object v1, v4, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;->y:Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;->D()Lcom/vega/libmedia/ISimplePlayer;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, v4, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;->o:Lcom/vega/libmedia/VideoDataInfo;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v3, v2, v1, v0}, Lcom/vega/libmedia/ISimplePlayer$DefaultImpls;->d(Lcom/vega/libmedia/ISimplePlayer;Lcom/vega/libmedia/VideoDataInfo;ZI)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method

.method public final pausePlay()V
    .locals 3

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter$onBindSafe$2;->a:Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;->s:Lcom/vega/libmedia/ISimplePlayer;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/libmedia/ISimplePlayer;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter$onBindSafe$2;->a:Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;

    invoke-virtual {v0, v2}, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;->E(I)V

    :cond_0
    return-void
.end method
