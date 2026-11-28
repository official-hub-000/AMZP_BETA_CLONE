.class public final Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# instance fields
.field public final a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

.field public b:J

.field public c:Ljava/lang/String;

.field public d:J

.field public e:J

.field public f:J

.field public final g:Lkotlin/Lazy;

.field public final h:Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

.field public final i:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

.field public j:J

.field public k:J

.field public l:Z

.field public m:I

.field public n:Z

.field public o:Lcom/vega/adapi/api/bvt/BvtPlayEvent;

.field public p:Z

.field public q:Z

.field public r:Ljava/lang/String;

.field public s:Z


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    const-string v0, "other"

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->c:Ljava/lang/String;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator$feedExtendContainerManager$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator$feedExtendContainerManager$2;-><init>(Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->g:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/ui/preview/quick/extend/IFeedExtendContainer;

    const-class v0, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    invoke-interface {v1, v0}, Lcom/vega/feedx/main/ui/preview/quick/extend/IFeedExtendContainer;->d(Ljava/lang/Class;)Lcom/vega/feedx/main/ui/preview/quick/extend/IExtendAbility;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    if-eqz v0, :cond_1

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->h:Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/ui/preview/quick/extend/IFeedExtendContainer;

    const-class v0, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v1, v0}, Lcom/vega/feedx/main/ui/preview/quick/extend/IFeedExtendContainer;->d(Ljava/lang/Class;)Lcom/vega/feedx/main/ui/preview/quick/extend/IExtendAbility;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->i:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator$1;-><init>(Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const-string v0, "auto"

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->r:Ljava/lang/String;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "reportContext null"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "hostAbility null"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_report_FeedVideoReportDelegator_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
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

.method public static i(Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;)V
    .locals 8

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->o()V

    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->q:Z

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->c()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v3

    const/16 v6, 0x19

    new-array v4, v6, [Lcom/vega/feedx/main/report/BaseReportParam;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->i:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->n0()Lcom/vega/feedx/main/report/CategoryNameParam;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    sget-object v1, Lcom/vega/feedx/main/report/ReportConvert;->a:Lcom/vega/feedx/main/report/ReportConvert;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->b()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/report/ReportConvert;->b(Lcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/feedx/main/report/FeedItemParam;

    move-result-object v0

    const/4 v5, 0x1

    aput-object v0, v4, v5

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->b()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/main/report/ReportConvert;->a(Lcom/vega/feedx/main/bean/Author;)Lcom/vega/feedx/main/report/AuthorParam;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    new-instance v1, Lcom/vega/feedx/main/report/DrawTypeParam;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->i:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->X1()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/report/DrawTypeParam;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->i:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->d0()Lcom/vega/feedx/main/report/PageParam;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/main/report/ReportConvert;->c(Lcom/vega/feedx/main/report/PageParam;)Lcom/vega/feedx/main/report/EventPageParam;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v4, v0

    new-instance v1, Lcom/vega/feedx/main/report/ActionTypeParam;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->r:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/report/ActionTypeParam;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x5

    aput-object v1, v4, v0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->i:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->i()Lcom/vega/feedx/main/report/BaseReportParam;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v4, v0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->i:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->F()Lcom/vega/feedx/main/report/ClockinParam;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v4, v0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->i:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->A0()Lcom/vega/feedx/main/report/CategoryParam;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v4, v0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->i:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->P0()Lcom/vega/feedx/main/report/SubCategoryParam;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v4, v0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->i:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->e0()Lcom/vega/feedx/main/report/FeedPositionParam;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v4, v0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->i:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->Q1()Lcom/vega/feedx/main/report/MissionCenterParam;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v4, v0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->i:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->c1()Lcom/vega/feedx/main/report/MusicParam;

    move-result-object v1

    const/16 v0, 0xc

    aput-object v1, v4, v0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->i:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->U1()Lcom/vega/feedx/main/report/TabNameParam;

    move-result-object v1

    const/16 v0, 0xd

    aput-object v1, v4, v0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->i:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->B1()Lcom/vega/feedx/main/report/ExtraReportParam;

    move-result-object v1

    const/16 v0, 0xe

    aput-object v1, v4, v0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->i:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->p()Lcom/vega/feedx/main/report/FromTemplateIdParam;

    move-result-object v1

    const/16 v0, 0xf

    aput-object v1, v4, v0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->i:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->f1()Lcom/vega/feedx/main/report/CommerceReportParam;

    move-result-object v1

    const/16 v0, 0x10

    aput-object v1, v4, v0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->i:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->g()Lcom/vega/feedx/main/report/AdsSwitchPartParam;

    move-result-object v1

    const/16 v0, 0x11

    aput-object v1, v4, v0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->i:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->Y()Lcom/vega/feedx/main/report/FeedDecoupleParam;

    move-result-object v1

    const/16 v0, 0x12

    aput-object v1, v4, v0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->i:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->S1()Lcom/vega/feedx/main/report/MusicCopyRightParam;

    move-result-object v1

    const/16 v0, 0x13

    aput-object v1, v4, v0

    new-instance v7, Lcom/vega/feedx/main/report/FakeTemplateParams;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->b()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getFakeTemplate()Z

    move-result v2

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->b()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getFakeTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->b()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getFakeTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v2, v1, v0}, Lcom/vega/feedx/main/report/FakeTemplateParams;-><init>(ZZLjava/lang/String;)V

    const/16 v0, 0x14

    aput-object v7, v4, v0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->i:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->c2()Lcom/vega/feedx/main/report/FilterParams;

    move-result-object v1

    const/16 v0, 0x15

    aput-object v1, v4, v0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->i:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->t1()Lcom/vega/feedx/main/report/InspirationParam;

    move-result-object v1

    const/16 v0, 0x16

    aput-object v1, v4, v0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->i:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->U()Lcom/vega/feedx/main/report/AIGCParam;

    move-result-object v1

    const/16 v0, 0x17

    aput-object v1, v4, v0

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->b()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->i:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->d0()Lcom/vega/feedx/main/report/PageParam;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/feedx/main/report/PageParam;->e:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/vega/feedx/main/bean/FeedItemKt;->a(Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/feedx/main/report/EditTypeParam;

    move-result-object v1

    const/16 v0, 0x18

    aput-object v1, v4, v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/vega/feedx/main/report/BaseReportParam;

    const-string v0, "video_finish"

    invoke-virtual {v3, v0, v1}, Lcom/vega/feedx/main/report/FeedReportViewModel;->s6(Ljava/lang/String;[Lcom/vega/feedx/main/report/BaseReportParam;)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->p()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->b()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/FeedExtKt;->g(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    iput-boolean v5, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->q:Z

    goto/16 :goto_0
.end method


# virtual methods
.method public final a()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/ui/preview/quick/extend/IFeedExtendContainer;

    const-class v0, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;

    invoke-interface {v1, v0}, Lcom/vega/feedx/main/ui/preview/quick/extend/IFeedExtendContainer;->d(Ljava/lang/Class;)Lcom/vega/feedx/main/ui/preview/quick/extend/IExtendAbility;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;

    return-object v0
.end method

.method public final b()Lcom/vega/feedx/main/bean/FeedItem;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->h:Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->C1()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lcom/vega/feedx/main/report/FeedReportViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->h:Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->N1()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedVideoPlayerAbility;
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/ui/preview/quick/extend/IFeedExtendContainer;

    const-class v0, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedVideoPlayerAbility;

    invoke-interface {v1, v0}, Lcom/vega/feedx/main/ui/preview/quick/extend/IFeedExtendContainer;->d(Ljava/lang/Class;)Lcom/vega/feedx/main/ui/preview/quick/extend/IExtendAbility;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedVideoPlayerAbility;

    return-object v0
.end method

.method public final e(Z)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/report/BaseReportParam;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x8

    new-array v2, v0, [Lcom/vega/feedx/main/report/BaseReportParam;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->i:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->B1()Lcom/vega/feedx/main/report/ExtraReportParam;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/feedx/main/report/ReportConvert;->a:Lcom/vega/feedx/main/report/ReportConvert;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->b()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/report/ReportConvert;->b(Lcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/feedx/main/report/FeedItemParam;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->b()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/main/report/ReportConvert;->a(Lcom/vega/feedx/main/bean/Author;)Lcom/vega/feedx/main/report/AuthorParam;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/feedx/main/report/DrawTypeParam;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->h:Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->b0()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/report/DrawTypeParam;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->i:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->d0()Lcom/vega/feedx/main/report/PageParam;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/main/report/ReportConvert;->c(Lcom/vega/feedx/main/report/PageParam;)Lcom/vega/feedx/main/report/EventPageParam;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/feedx/main/report/PlayActionParam;

    if-eqz p1, :cond_1

    const-string v0, "pause"

    :goto_0
    invoke-direct {v1, v0}, Lcom/vega/feedx/main/report/PlayActionParam;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x5

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->i:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->i()Lcom/vega/feedx/main/report/BaseReportParam;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->i:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->m1(Ljava/lang/String;)Lcom/vega/feedx/main/report/EditTypeParam;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->a()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/feedx/main/report/BondTemplateParam;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;->y0()I

    move-result v0

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/report/BondTemplateParam;-><init>(I)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v2

    :cond_1
    const-string v0, "play"

    goto :goto_0
.end method

.method public final f()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/report/BaseReportParam;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x1d

    new-array v3, v0, [Lcom/vega/feedx/main/report/BaseReportParam;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->i:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->n0()Lcom/vega/feedx/main/report/CategoryNameParam;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    sget-object v1, Lcom/vega/feedx/main/report/ReportConvert;->a:Lcom/vega/feedx/main/report/ReportConvert;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->b()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/report/ReportConvert;->b(Lcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/feedx/main/report/FeedItemParam;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->b()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/main/report/ReportConvert;->a(Lcom/vega/feedx/main/bean/Author;)Lcom/vega/feedx/main/report/AuthorParam;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    new-instance v1, Lcom/vega/feedx/main/report/DrawTypeParam;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->h:Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->b0()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/report/DrawTypeParam;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    new-instance v1, Lcom/vega/feedx/main/report/FirstLaunchParam;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->launchInfo()Lcom/vega/core/data/LaunchInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/data/LaunchInfo;->j()Z

    move-result v0

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/report/FirstLaunchParam;-><init>(I)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    new-instance v1, Lcom/vega/feedx/main/report/ColdLaunchParam;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->launchInfo()Lcom/vega/core/data/LaunchInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/data/LaunchInfo;->b()Z

    move-result v0

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/report/ColdLaunchParam;-><init>(I)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->i:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->d0()Lcom/vega/feedx/main/report/PageParam;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/main/report/ReportConvert;->c(Lcom/vega/feedx/main/report/PageParam;)Lcom/vega/feedx/main/report/EventPageParam;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v3, v0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->i:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->i()Lcom/vega/feedx/main/report/BaseReportParam;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v3, v0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->i:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->F()Lcom/vega/feedx/main/report/ClockinParam;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v3, v0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->i:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->A0()Lcom/vega/feedx/main/report/CategoryParam;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v3, v0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->i:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->P0()Lcom/vega/feedx/main/report/SubCategoryParam;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v3, v0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->i:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->e0()Lcom/vega/feedx/main/report/FeedPositionParam;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v3, v0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->i:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->Q1()Lcom/vega/feedx/main/report/MissionCenterParam;

    move-result-object v1

    const/16 v0, 0xc

    aput-object v1, v3, v0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->i:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->c1()Lcom/vega/feedx/main/report/MusicParam;

    move-result-object v1

    const/16 v0, 0xd

    aput-object v1, v3, v0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->i:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->R0()Lcom/vega/feedx/main/report/TaskParam;

    move-result-object v1

    const/16 v0, 0xe

    aput-object v1, v3, v0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->i:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->U1()Lcom/vega/feedx/main/report/TabNameParam;

    move-result-object v1

    const/16 v0, 0xf

    aput-object v1, v3, v0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->i:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->p()Lcom/vega/feedx/main/report/FromTemplateIdParam;

    move-result-object v1

    const/16 v0, 0x10

    aput-object v1, v3, v0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->i:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->f1()Lcom/vega/feedx/main/report/CommerceReportParam;

    move-result-object v1

    const/16 v0, 0x11

    aput-object v1, v3, v0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->i:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->Y()Lcom/vega/feedx/main/report/FeedDecoupleParam;

    move-result-object v1

    const/16 v0, 0x12

    aput-object v1, v3, v0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->i:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->S1()Lcom/vega/feedx/main/report/MusicCopyRightParam;

    move-result-object v1

    const/16 v0, 0x13

    aput-object v1, v3, v0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->i:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->p1()Lcom/vega/feedx/main/report/SubTopicParam;

    move-result-object v1

    const/16 v0, 0x14

    aput-object v1, v3, v0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->i:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->k0()Lcom/vega/feedx/main/report/QuickCommentParam;

    move-result-object v1

    const/16 v0, 0x15

    aput-object v1, v3, v0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->i:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->L0()Lcom/vega/feedx/main/report/UgCampaignParamsBundle;

    move-result-object v1

    const/16 v0, 0x16

    aput-object v1, v3, v0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->i:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->c2()Lcom/vega/feedx/main/report/FilterParams;

    move-result-object v1

    const/16 v0, 0x17

    aput-object v1, v3, v0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->i:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->w1()Lcom/vega/feedx/main/report/DeepLinkParam;

    move-result-object v1

    const/16 v0, 0x18

    aput-object v1, v3, v0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->i:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->t1()Lcom/vega/feedx/main/report/InspirationParam;

    move-result-object v1

    const/16 v0, 0x19

    aput-object v1, v3, v0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->i:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->U()Lcom/vega/feedx/main/report/AIGCParam;

    move-result-object v1

    const/16 v0, 0x1a

    aput-object v1, v3, v0

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->b()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->i:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->d0()Lcom/vega/feedx/main/report/PageParam;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/feedx/main/report/PageParam;->e:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/vega/feedx/main/bean/FeedItemKt;->a(Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/feedx/main/report/EditTypeParam;

    move-result-object v1

    const/16 v0, 0x1b

    aput-object v1, v3, v0

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->b()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/view/ext/FeedPreviewReportExtKt;->v(Lcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/feedx/main/report/MapReportParam;

    move-result-object v1

    const/16 v0, 0x1c

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->a()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/feedx/main/report/BondTemplateParam;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;->y0()I

    move-result v0

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/report/BondTemplateParam;-><init>(I)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->i:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->X()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->i:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->P()Lcom/vega/feedx/main/report/SearchItemParam;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->i:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->B1()Lcom/vega/feedx/main/report/ExtraReportParam;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v2
.end method

.method public final g(Lcom/vega/adapi/api/bvt/BvtPlayEvent;J)V
    .locals 13

    const-string v2, "Ad_Service_BVT_AD"

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/ad/util/BvtTemplateUtil;->a:Lcom/vega/ad/util/BvtTemplateUtil;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->b()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ad/util/BvtTemplateUtil;->e(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->p()J

    move-result-wide v8

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->b()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v5

    new-instance v7, Lcom/vega/adapi/api/bvt/BvtPlayEventExtra;

    iget v12, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->m:I

    move-wide v10, p2

    invoke-direct/range {v7 .. v12}, Lcom/vega/adapi/api/bvt/BvtPlayEventExtra;-><init>(JJI)V

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v5}, Lcom/vega/ad/util/BvtTemplateUtil;->e(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "reportBvtPlayEvent , isValidBvtTemplate not() , return"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getBvtRawAdData()Lcom/vega/feedx/main/bean/BvtRawAdData;

    move-result-object v7

    if-nez v7, :cond_1

    const-string v0, "reportBvtPlayEvent , bvtRawAdData == null , return"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    sget-object v6, Lcom/vega/adapi/api/bvt/BvtPlayEvent;->g:Lcom/vega/adapi/api/bvt/BvtPlayEvent;

    if-eq p1, v6, :cond_4

    invoke-static {v5}, Lcom/vega/ad/util/BvtTemplateUtil;->a(Lcom/vega/feedx/main/bean/FeedItem;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, Lcom/vega/ad/util/BvtTemplateUtil;->c:Ljava/util/HashMap;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto/16 :goto_4

    :cond_3
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getBvtIsFromFeed()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "feed_ad"

    :goto_0
    const-string v0, "tag"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "value"

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/BvtRawAdData;->getCreativeId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "category"

    const-string v0, "umeng"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "log_extra"

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/BvtRawAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_ad_event"

    const-string v0, "1"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "event_ts"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "ad_extra_data"

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "video_length"

    invoke-virtual {v4, v0, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "duration"

    invoke-virtual {v4, v0, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_1

    :cond_5
    const-string v1, "draw_ad"

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const-string v1, "play_order"

    if-eq p1, v6, :cond_6

    const/4 v0, 0x1

    goto :goto_2

    :cond_6
    :try_start_1
    invoke-virtual {v4, v1, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_3

    :goto_2
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :goto_3
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "label"

    iget-object v0, p1, Lcom/vega/adapi/api/bvt/BvtPlayEvent;->a:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    iget-object v0, p1, Lcom/vega/adapi/api/bvt/BvtPlayEvent;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {v3}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "reportBvtEvent , event="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

.method public final h(IZ)V
    .locals 14

    move v7, p1

    :try_start_0
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->h:Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->x()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/arch/IStateViewModel;->t1()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    iget-boolean v1, v0, Lcom/vega/feedx/main/model/FeedPageListState;->B:Z

    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->p:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->h:Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->e2()Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator$reportDeepLinkTraceEnd$1$hasStopInvoke$1;->e:Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator$reportDeepLinkTraceEnd$1$hasStopInvoke$1;

    invoke-virtual {v2, v1, v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v7, 0x65

    :cond_2
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->i:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->x0()Ljava/lang/String;

    move-result-object v1

    const-string v0, "deeplink"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    sget-object v1, Lcom/vega/core/utils/TTEnterFromUtil;->a:Lcom/vega/core/utils/TTEnterFromUtil;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->h:Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->Q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/TTEnterFromUtil;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->a:Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v5, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->n:J

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->b()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v5, v3

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->a()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;->q()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    const-string v5, "1"

    :goto_0
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->h:Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->x()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/model/IFeedPageListViewModel;->f0()V

    sget-object v4, Lcom/vega/tracing/DeeplinkParseTracing;->a:Lcom/vega/tracing/DeeplinkParseTracing;

    const-string v3, "anchor_report_scene"

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->h:Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->Q()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/base/ui/BaseContentFragment;->y4()Z

    move-result v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v5, v0}, Lcom/vega/tracing/DeeplinkParseTracing;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    sget-object v1, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->a:Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->b()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->i:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->x0()Ljava/lang/String;

    move-result-object v10

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->h:Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->Q()Ljava/lang/String;

    move-result-object v11

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/base/ui/BaseContentFragment;->y4()Z

    move-result v12

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v13, p2

    invoke-static/range {v7 .. v13}, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->f(IJLjava/lang/String;Ljava/lang/String;ZZ)V

    iput-boolean v2, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->p:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    const-string v5, "0"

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

.method public final j()V
    .locals 8

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->i:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->N0()Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->h:Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->r0()Lcom/vega/feedx/util/FeedSearchReportHelper;

    move-result-object v7

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->d()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedVideoPlayerAbility;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedVideoPlayerAbility;->h()Lcom/vega/libmedia/ISimplePlayer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/libmedia/ISimplePlayer;->getDuration()J

    move-result-wide v3

    :goto_0
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->h:Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->B0()Lcom/vega/draft/templateoperation/data/TemplateIntent;

    move-result-object v6

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->b()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getReportItemType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/feedx/util/FeedSearchReportHelper;->a(Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;)Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "video_type_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "video_duration"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v0, v7, Lcom/vega/feedx/util/FeedSearchReportHelper;->c:J

    sub-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "play_time"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_0

    const-string v1, "template_id"

    invoke-virtual {v6}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enter_from"

    invoke-virtual {v6}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, v5, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->x:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "from_template_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "search_video_over"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v3, 0x0

    goto :goto_0
.end method

.method public final k()V
    .locals 15

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->h:Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->V0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->s:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->n:Z

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_2

    iput-boolean v4, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->n:Z

    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->s:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->h:Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->V0()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0, v5, v5}, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->h(IZ)V

    :cond_2
    iget-boolean v2, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->l:Z

    const-wide/16 v0, 0x0

    if-nez v2, :cond_15

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-nez v2, :cond_3

    return-void

    :cond_3
    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->h:Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    const-string v3, ""

    invoke-interface {v2, v3}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->T0(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->i:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v2}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->N0()Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;

    move-result-object v8

    if-eqz v8, :cond_a

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->h:Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    invoke-interface {v2}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->r0()Lcom/vega/feedx/util/FeedSearchReportHelper;

    move-result-object v11

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->h:Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    invoke-interface {v2}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->B0()Lcom/vega/draft/templateoperation/data/TemplateIntent;

    move-result-object v10

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->b()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getReportItemType()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iput-wide v6, v11, Lcom/vega/feedx/util/FeedSearchReportHelper;->c:J

    invoke-static {v8}, Lcom/vega/feedx/util/FeedSearchReportHelper;->a(Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;)Ljava/util/HashMap;

    move-result-object v7

    const-string v2, "video_type_id"

    invoke-virtual {v7, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v10, :cond_6

    const-string v6, "template_id"

    invoke-virtual {v10}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTemplateId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTypeId()Ljava/lang/String;

    move-result-object v6

    const-string v2, "8"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v6, "ads_template_id"

    invoke-virtual {v10}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTemplateId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v6, "enter_from"

    invoke-virtual {v10}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTabName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_5

    const-string v6, "tab_name"

    invoke-virtual {v10}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTabName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v10}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getSubTab()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_6

    const-string v6, "sub_tab"

    invoke-virtual {v10}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getSubTab()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v6, v8, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->t:Ljava/lang/String;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_7

    const-string v2, "aladdin_id"

    invoke-virtual {v7, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v6, v8, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->q:Ljava/lang/String;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_8

    const-string v2, "topic_id"

    invoke-virtual {v7, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v6, v8, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->x:Ljava/lang/String;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_9

    const-string v2, "from_template_id"

    invoke-virtual {v7, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    sget-object v6, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v2, "search_video_play"

    invoke-virtual {v6, v2, v7}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_a
    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->i:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v2}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->T()Lcom/vega/feedx/ListType;

    move-result-object v6

    sget-object v2, Lcom/vega/feedx/ListType$AIEffectFeedType;->i:Lcom/vega/feedx/ListType$AIEffectFeedType;

    if-ne v6, v2, :cond_f

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->c()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v9

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->b()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getRequestPosition()I

    move-result v2

    add-int/lit8 v8, v2, 0x1

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->b()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v8, v2}, Lcom/vega/feedx/main/report/FeedReportViewModel;->u6(ILjava/lang/String;)V

    :goto_0
    sget-object v9, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;->J:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$Companion;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->b()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->b()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v8

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->d:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-eq v8, v10, :cond_b

    sget-object v2, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->f:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-eq v8, v2, :cond_b

    const-class v2, Lcom/vega/feedx/settings/TemplateConsumeSettings;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/settings/TemplateConsumeConfig;

    invoke-virtual {v2}, Lcom/vega/feedx/settings/TemplateConsumeConfig;->a()Ljava/util/List;

    move-result-object v6

    iget v2, v8, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    :cond_b
    sget-object v6, Lcom/vega/feedx/util/FeedConsumeReporter;->a:Lcom/vega/feedx/util/FeedConsumeReporter;

    iget v2, v8, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->a:I

    invoke-virtual {v6, v2, v7}, Lcom/vega/feedx/util/FeedConsumeReporter;->a(ILjava/lang/String;)V

    :cond_c
    sget-object v9, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/core/api/LoginService;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v8, 0x0

    invoke-virtual {v9, v2, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/core/api/LoginService;

    invoke-interface {v2}, Lcom/vega/core/api/LoginService;->isLogin()Z

    move-result v2

    if-nez v2, :cond_d

    const-class v2, Lcom/vega/main/config/FlavorMainConfig;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v9, v2, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/main/config/FlavorMainConfig;

    invoke-interface {v2}, Lcom/vega/main/config/FlavorMainConfig;->c()Lcom/vega/main/config/ProfileHomeReform;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/main/config/ProfileHomeReform;->a()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->b()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->b()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v7

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lcom/vega/feedx/api/IProfileHomeReformService;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v9, v2, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/feedx/api/IProfileHomeReformService;

    iget v2, v7, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->a:I

    invoke-interface {v6, v2, v11}, Lcom/vega/feedx/api/IProfileHomeReformService;->d(ILjava/lang/String;)V

    :cond_d
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->b()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v2

    if-ne v2, v10, :cond_e

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->i:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v2}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->U1()Lcom/vega/feedx/main/report/TabNameParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/report/TabNameParam;->getTabName()Ljava/lang/String;

    move-result-object v6

    const-string v2, "template"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_e

    const-class v2, Lcom/vega/feelgoodapi/FeelGoodService;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v9, v2, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/feelgoodapi/FeelGoodService;

    sget-object v2, Lcom/vega/feelgoodapi/FeelGoodEvent;->c:Lcom/vega/feelgoodapi/FeelGoodEvent;

    invoke-interface {v6, v7, v2}, Lcom/vega/feelgoodapi/FeelGoodService;->f(Landroid/app/Activity;Lcom/vega/feelgoodapi/FeelGoodEvent;)V

    :cond_e
    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->h:Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    invoke-interface {v2}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->x()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/feedx/main/arch/IStateViewModel;->t1()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v7

    iget-boolean v2, v7, Lcom/vega/feedx/main/model/FeedPageListState;->w:Z

    if-nez v2, :cond_1a

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-static {v2}, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_report_FeedVideoReportDelegator_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v6

    if-eqz v6, :cond_14

    const-string v2, "performance"

    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_14

    goto/16 :goto_1

    :cond_f
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->c()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v8

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->f()Ljava/util/List;

    move-result-object v7

    new-instance v10, Lcom/vega/feedx/main/report/FakeTemplateParams;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->b()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getFakeTemplate()Z

    move-result v9

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->b()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getFakeTemplateId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v6

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->b()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getFakeTemplateId()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v10, v9, v6, v2}, Lcom/vega/feedx/main/report/FakeTemplateParams;-><init>(ZZLjava/lang/String;)V

    invoke-interface {v7, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->i:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v2}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->c0()Lcom/vega/feedx/main/report/FeedUniformParam;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_10
    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->i:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v2}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->Y1()Lcom/vega/feedx/main/report/CutSameExtraReportParams;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->a()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;

    move-result-object v9

    if-eqz v9, :cond_13

    sget-object v6, Lcom/vega/feedx/main/bean/FeedItem;->Companion:Lcom/vega/feedx/main/bean/FeedItem$Companion;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->b()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/feedx/main/bean/FeedItem$Companion;->a(Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;)Z

    move-result v2

    if-nez v2, :cond_12

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->b()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v6

    sget-object v2, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->j:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-ne v6, v2, :cond_13

    :cond_12
    invoke-interface {v9}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;->z0()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2}, Lorg/json/JSONObject;->length()I

    move-result v2

    if-lez v2, :cond_13

    sget-object v6, Lcom/vega/feedx/main/report/BusinessAnchorParam;->Companion:Lcom/vega/feedx/main/report/BusinessAnchorParam$Companion;

    invoke-interface {v9}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;->z0()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/feedx/main/report/BusinessAnchorParam$Companion;->a(Lorg/json/JSONObject;)Lcom/vega/feedx/main/report/BusinessAnchorParam;

    move-result-object v2

    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_13
    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->i:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v2}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->f2()Lcom/vega/feedx/main/report/BusinessAdExtraReportParams;

    move-result-object v2

    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->i:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v2}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->w1()Lcom/vega/feedx/main/report/DeepLinkParam;

    move-result-object v2

    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "video_play"

    invoke-virtual {v8, v2, v7}, Lcom/vega/feedx/main/report/FeedReportViewModel;->r6(Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :goto_1
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "scene"

    invoke-virtual {v6, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v2, "open_timestamp"

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_16
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    goto :goto_4

    :catch_0
    move-exception v8

    move-object v12, v3

    goto :goto_2

    :cond_14
    move-object v12, v3

    goto :goto_3

    :cond_15
    iget v2, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->m:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->m:I

    sget-object v2, Lcom/vega/adapi/api/bvt/BvtPlayEvent;->b:Lcom/vega/adapi/api/bvt/BvtPlayEvent;

    invoke-virtual {p0, v2, v0, v1}, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->g(Lcom/vega/adapi/api/bvt/BvtPlayEvent;J)V

    goto/16 :goto_7

    :catch_1
    move-exception v8

    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v2, "#reportOnVideoPlay newpage_loadtime json error:"

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v2, "FeedPreview.VideoPlay"

    invoke-static {v2, v6}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    :goto_3
    const-wide/16 v10, 0x0

    :goto_4
    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-virtual {v2}, Lcom/vega/feedx/base/ui/BaseContentFragment;->y4()Z

    move-result v2

    if-eqz v2, :cond_17

    sget-object v2, Lcom/vega/feedx/util/ImmerviseReportUtil;->a:Lcom/vega/feedx/util/ImmerviseReportUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/feedx/util/ImmerviseReportUtil;->b:Ljava/lang/String;

    const-string v2, "cold_launch"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    sget-object v2, Lcom/vega/start/statistic/AppLaunchTracker;->a:Lcom/vega/start/statistic/AppLaunchTracker;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v10, Lcom/vega/start/statistic/AppLaunchTracker;->b:J

    :cond_17
    :goto_5
    cmp-long v2, v10, v0

    if-eqz v2, :cond_1a

    iget-object v9, v7, Lcom/vega/feedx/main/model/FeedPageListState;->y:Ljava/lang/String;

    sget-object v8, Lcom/vega/feedx/util/TemplateOpenTracing;->a:Lcom/vega/feedx/util/TemplateOpenTracing;

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-virtual {v2}, Lcom/vega/feedx/base/ui/BaseContentFragment;->y4()Z

    move-result v13

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "success"

    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2}, Lcom/vega/feedx/base/ui/BaseContentFragment;->y4()Z

    move-result v2

    if-eqz v2, :cond_1b

    sget-object v2, Lcom/vega/feedx/util/ImmerviseReportUtil;->a:Lcom/vega/feedx/util/ImmerviseReportUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/util/ImmerviseReportUtil;->a()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :goto_6
    const-string v2, "status"

    invoke-virtual {v14, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-virtual {v2}, Lcom/vega/feedx/base/ui/BaseContentFragment;->y4()Z

    move-result v2

    if-eqz v2, :cond_19

    sget-object v3, Lcom/vega/audio/report/ReportHelper;->a:Lcom/vega/audio/report/ReportHelper;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->b()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getServerTime()J

    move-result-wide v6

    cmp-long v2, v6, v0

    if-lez v2, :cond_18

    const/4 v5, 0x1

    :cond_18
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/audio/report/ReportHelper;->f(Ljava/lang/Boolean;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "is_immersive_cache"

    invoke-virtual {v14, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    sget-object v3, Lcom/vega/audio/report/ReportHelper;->a:Lcom/vega/audio/report/ReportHelper;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->b()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/feedx/FeedExtKt;->g(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/audio/report/ReportHelper;->f(Ljava/lang/Boolean;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "is_image_template"

    invoke-virtual {v14, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v9 .. v14}, Lcom/vega/feedx/util/TemplateOpenTracing;->f(Ljava/lang/String;JLjava/lang/String;ZLjava/util/HashMap;)V

    :cond_1a
    iget-object v5, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->h:Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    invoke-interface {v2}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->n()Lcom/vega/feedx/main/model/FeedEventViewModel;

    move-result-object v3

    new-instance v2, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator$reportOnVideoPlay$4;

    invoke-direct {v2, p0}, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator$reportOnVideoPlay$4;-><init>(Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;)V

    invoke-virtual {v5, v3, v2}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    const-class v2, Lcom/vega/shareapi/third/settings/TemplateShareInsSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->b()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v7

    sget-object v6, Lcom/vega/lynx/HybridLynxModule;->a:Lcom/vega/lynx/HybridLynxModule;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "search.from_group_id_timestamp"

    const-string v3, "lynx_sp_common_data"

    invoke-static {v2, v5, v3}, Lcom/vega/lynx/HybridLynxModule;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "search.from_group_id"

    invoke-static {v2, v7, v3}, Lcom/vega/lynx/HybridLynxModule;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->l:Z

    iput v4, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->m:I

    sget-object v2, Lcom/vega/adapi/api/bvt/BvtPlayEvent;->b:Lcom/vega/adapi/api/bvt/BvtPlayEvent;

    invoke-virtual {p0, v2, v0, v1}, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->g(Lcom/vega/adapi/api/bvt/BvtPlayEvent;J)V

    :goto_7
    return-void

    :cond_1b
    const-string v3, "type"

    const-string v2, "click"

    invoke-virtual {v14, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_1c
    sget-object v2, Lcom/vega/feedx/util/TemplateOpenTracing;->a:Lcom/vega/feedx/util/TemplateOpenTracing;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v10, Lcom/vega/feedx/util/TemplateOpenTracing;->e:J

    goto/16 :goto_5
.end method

.method public final l()V
    .locals 7

    move-object v1, p0

    iget-object v0, v1, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->h:Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->n()Lcom/vega/feedx/main/model/FeedEventViewModel;

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->c()Lcom/vega/feedx/main/report/FeedReportViewModel;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator$reportOnVideoPlayAsync$1;

    invoke-direct {v4, v1, v3}, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator$reportOnVideoPlayAsync$1;-><init>(Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final m()V
    .locals 13

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->h:Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->e2()Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator$reportVideoPlayCostForTTAnchorOpt$hasPlayingId$1;->e:Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator$reportVideoPlayCostForTTAnchorOpt$hasPlayingId$1;

    invoke-virtual {v2, v1, v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->h:Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->e2()Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator$reportVideoPlayCostForTTAnchorOpt$hasStopStatus$1;->e:Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator$reportVideoPlayCostForTTAnchorOpt$hasStopStatus$1;

    invoke-virtual {v2, v1, v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-wide/16 v5, -0x1

    cmp-long v0, v3, v5

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->h:Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->V0()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v12, 0x0

    if-eqz v1, :cond_4

    const/16 v11, 0x65

    :goto_0
    sget-object v0, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->a:Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/tracing/DeeplinkParseTracing;->a:Lcom/vega/tracing/DeeplinkParseTracing;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v1, Lcom/vega/tracing/DeeplinkParseTracing;->i:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    const/4 v10, 0x1

    if-lez v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sget-wide v0, Lcom/vega/tracing/DeeplinkParseTracing;->f:J

    sub-long/2addr v8, v0

    const/4 v7, 0x1

    :goto_1
    sget-wide v1, Lcom/vega/tracing/DeeplinkParseTracing;->o:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-wide v0, Lcom/vega/tracing/DeeplinkParseTracing;->o:J

    sub-long/2addr v5, v0

    :cond_0
    sget-object v0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->u:Lcom/vega/business/ad/view/ColdStartSplashAdComponent$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->D:Z

    if-eqz v0, :cond_2

    const-string v4, "show_splash_ad"

    :goto_2
    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/16 v0, 0x8

    new-array v3, v0, [Lkotlin/Pair;

    const-string v1, "anchor_first_play_duration"

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v12

    const-string v1, "code"

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v10

    const-string v1, "is_cold_launch"

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const-string v1, "anchor_video_play_diff"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    sget-object v0, Lcom/vega/libmedia/util/DeeplinkVideoPreloadHelper;->a:Lcom/vega/libmedia/util/DeeplinkVideoPreloadHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/libmedia/util/DeeplinkVideoPreloadHelper;->c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_hit_preload_ab"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    sget-boolean v0, Lcom/vega/libmedia/util/DeeplinkVideoPreloadHelper;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_hit_preCreate_player"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v3, v0

    const-string v0, "tag"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v3, v0

    sget-wide v0, Lcom/vega/libmedia/util/DeeplinkVideoPreloadHelper;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "initVideoPlayerParamsTime"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "anchor_status_opt"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_1
    return-void

    :cond_2
    const-string v4, ""

    goto :goto_2

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sget-wide v0, Lcom/vega/tracing/DeeplinkParseTracing;->g:J

    sub-long/2addr v8, v0

    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_4
    const/4 v11, 0x0

    goto/16 :goto_0
.end method

.method public final n(Ljava/lang/String;)V
    .locals 15

    const-string v0, ""

    move-object/from16 v14, p1

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "reportWhenExit title: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->h:Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->C1()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", playEndType:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FeedInfoFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-wide v3, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->k:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-wide v7, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->j:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-wide v3, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->k:J

    sub-long/2addr v5, v3

    add-long/2addr v7, v5

    iput-wide v7, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->j:J

    iput-wide v1, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->k:J

    :cond_1
    iget-wide v3, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->e:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    iget-wide v7, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->d:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-wide v3, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->e:J

    sub-long/2addr v5, v3

    add-long/2addr v7, v5

    iput-wide v7, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->d:J

    iput-wide v1, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->e:J

    :cond_2
    iget-wide v3, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->d:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->d()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedVideoPlayerAbility;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedVideoPlayerAbility;->h()Lcom/vega/libmedia/ISimplePlayer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/libmedia/ISimplePlayer;->getDuration()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->h:Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->C1()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getDuration()J

    move-result-wide v3

    :cond_5
    cmp-long v0, v3, v1

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->b()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/FeedExtKt;->g(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    if-nez v0, :cond_6

    return-void

    :cond_6
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->b()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/FeedExtKt;->g(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    const/16 v2, 0xa

    if-eqz v0, :cond_8

    const/high16 v13, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->b()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/FeedExtKt;->g(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    const/16 v6, 0x64

    if-eqz v0, :cond_7

    const/16 v12, 0x64

    :goto_1
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "play_duration"

    iget-wide v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->j:J

    invoke-virtual {v4, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v3, "stay_time"

    iget-wide v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->d:J

    invoke-virtual {v4, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->c()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v3

    const/16 v5, 0x19

    new-array v4, v5, [Lcom/vega/feedx/main/report/BaseReportParam;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->i:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->n0()Lcom/vega/feedx/main/report/CategoryNameParam;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    sget-object v1, Lcom/vega/feedx/main/report/ReportConvert;->a:Lcom/vega/feedx/main/report/ReportConvert;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->h:Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->C1()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/report/ReportConvert;->b(Lcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/feedx/main/report/FeedItemParam;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v4, v0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->h:Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->C1()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/main/report/ReportConvert;->a(Lcom/vega/feedx/main/bean/Author;)Lcom/vega/feedx/main/report/AuthorParam;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    new-instance v1, Lcom/vega/feedx/main/report/DrawTypeParam;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->i:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->X1()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/report/DrawTypeParam;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    new-instance v7, Lcom/vega/feedx/main/report/VideoDurationParam;

    iget-wide v8, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->d:J

    iget-wide v10, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->j:J

    const/4 v6, 0x0

    invoke-direct/range {v7 .. v14}, Lcom/vega/feedx/main/report/VideoDurationParam;-><init>(JJIFLjava/lang/String;)V

    const/4 v0, 0x4

    aput-object v7, v4, v0

    new-instance v1, Lcom/vega/feedx/main/report/VideoControlParam;

    invoke-direct {v1, v6, v6}, Lcom/vega/feedx/main/report/VideoControlParam;-><init>(ZZ)V

    const/4 v0, 0x5

    aput-object v1, v4, v0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->i:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->d0()Lcom/vega/feedx/main/report/PageParam;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/main/report/ReportConvert;->c(Lcom/vega/feedx/main/report/PageParam;)Lcom/vega/feedx/main/report/EventPageParam;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v4, v0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->i:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->i()Lcom/vega/feedx/main/report/BaseReportParam;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v4, v0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->i:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->F()Lcom/vega/feedx/main/report/ClockinParam;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v4, v0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->i:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->A0()Lcom/vega/feedx/main/report/CategoryParam;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v4, v0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->i:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->P0()Lcom/vega/feedx/main/report/SubCategoryParam;

    move-result-object v0

    aput-object v0, v4, v2

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->i:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->e0()Lcom/vega/feedx/main/report/FeedPositionParam;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v4, v0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->i:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->Q1()Lcom/vega/feedx/main/report/MissionCenterParam;

    move-result-object v1

    const/16 v0, 0xc

    aput-object v1, v4, v0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->i:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->c1()Lcom/vega/feedx/main/report/MusicParam;

    move-result-object v1

    const/16 v0, 0xd

    aput-object v1, v4, v0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->i:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->U1()Lcom/vega/feedx/main/report/TabNameParam;

    move-result-object v1

    const/16 v0, 0xe

    aput-object v1, v4, v0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->i:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->B1()Lcom/vega/feedx/main/report/ExtraReportParam;

    move-result-object v1

    const/16 v0, 0xf

    aput-object v1, v4, v0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->i:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->p()Lcom/vega/feedx/main/report/FromTemplateIdParam;

    move-result-object v1

    const/16 v0, 0x10

    aput-object v1, v4, v0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->i:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->g()Lcom/vega/feedx/main/report/AdsSwitchPartParam;

    move-result-object v1

    const/16 v0, 0x11

    aput-object v1, v4, v0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->i:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->Y()Lcom/vega/feedx/main/report/FeedDecoupleParam;

    move-result-object v1

    const/16 v0, 0x12

    aput-object v1, v4, v0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->i:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->S1()Lcom/vega/feedx/main/report/MusicCopyRightParam;

    move-result-object v1

    const/16 v0, 0x13

    aput-object v1, v4, v0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->i:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->c2()Lcom/vega/feedx/main/report/FilterParams;

    move-result-object v1

    const/16 v0, 0x14

    aput-object v1, v4, v0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->i:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->w1()Lcom/vega/feedx/main/report/DeepLinkParam;

    move-result-object v1

    const/16 v0, 0x15

    aput-object v1, v4, v0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->i:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->t1()Lcom/vega/feedx/main/report/InspirationParam;

    move-result-object v1

    const/16 v0, 0x16

    aput-object v1, v4, v0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->i:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->U()Lcom/vega/feedx/main/report/AIGCParam;

    move-result-object v1

    const/16 v0, 0x17

    aput-object v1, v4, v0

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->b()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->i:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->d0()Lcom/vega/feedx/main/report/PageParam;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/feedx/main/report/PageParam;->e:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/vega/feedx/main/bean/FeedItemKt;->a(Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/feedx/main/report/EditTypeParam;

    move-result-object v1

    const/16 v0, 0x18

    aput-object v1, v4, v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/vega/feedx/main/report/BaseReportParam;

    const-string v0, "video_duration"

    invoke-virtual {v3, v0, v1}, Lcom/vega/feedx/main/report/FeedReportViewModel;->s6(Ljava/lang/String;[Lcom/vega/feedx/main/report/BaseReportParam;)V

    sget-object v3, Lcom/vega/feedx/util/FeedRecommendHelper;->a:Lcom/vega/feedx/util/FeedRecommendHelper;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->h:Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->C1()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->j:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lcom/vega/feedx/util/FeedRecommendHelper;->e(JLjava/lang/String;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->d:J

    iput-wide v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->e:J

    iput-wide v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->j:J

    iput-wide v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->k:J

    return-void

    :cond_7
    iget-wide v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->j:J

    long-to-float v5, v0

    long-to-float v0, v3

    div-float/2addr v5, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v5, v0

    invoke-static {v5}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-static {v0, v6}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v12

    goto/16 :goto_1

    :cond_8
    iget-wide v5, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->j:J

    long-to-float v1, v5

    long-to-float v0, v3

    div-float/2addr v1, v0

    const v0, 0x3d4ccccd    # 0.05f

    add-float/2addr v1, v0

    int-to-float v0, v2

    mul-float/2addr v1, v0

    float-to-int v0, v1

    int-to-float v13, v0

    const/high16 v0, 0x41200000    # 10.0f

    div-float/2addr v13, v0

    goto/16 :goto_0
.end method

.method public final o()V
    .locals 8

    iget-wide v1, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->k:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-eqz v0, :cond_0

    iget-wide v4, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->j:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->k:J

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    iput-wide v4, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->j:J

    iput-wide v6, p0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->k:J

    :cond_0
    return-void
.end method

.method public final p()J
    .locals 5

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->d()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedVideoPlayerAbility;

    move-result-object v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedVideoPlayerAbility;->h()Lcom/vega/libmedia/ISimplePlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/libmedia/ISimplePlayer;->getDuration()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->b()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getDuration()J

    move-result-wide v1

    :cond_1
    return-wide v1
.end method
