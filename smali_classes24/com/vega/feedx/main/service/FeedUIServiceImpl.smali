.class public final Lcom/vega/feedx/main/service/FeedUIServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/feedx/main/service/IFeedUIService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/service/FeedUIServiceImpl$Companion;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/service/FeedUIServiceImpl$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/main/service/FeedUIServiceImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_feedx_main_service_FeedUIServiceImpl_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-static {p1}, Lcom/vega/core/deeplink/DeeplinkIntentLancetImpl;->a(Landroid/content/Intent;)V

    invoke-static {p0, p1}, Lcom/vega/feedx/main/service/FeedUIServiceImpl;->INVOKEVIRTUAL_com_vega_feedx_main_service_FeedUIServiceImpl_com_vega_libfiles_files_hook_StartMainActivityHook_startActivity(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_feedx_main_service_FeedUIServiceImpl_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;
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

.method public static INVOKEVIRTUAL_com_vega_feedx_main_service_FeedUIServiceImpl_com_vega_libfiles_files_hook_StartMainActivityHook_startActivity(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 19

    move-object/from16 v3, p1

    invoke-static {v3}, Lcom/vega/libfiles/files/hook/StartMainActivityHook;->fixLauncherIntent(Landroid/content/Intent;)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v3, v10, v2

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Landroid/content/Intent;)V"

    const-string v0, "dzBzEhQ/WMuSU1IkQQrKawqmc9eAyYAX6W+rBRkCFT64i5qMu6TAwdpWYUch"

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v13, 0x2b52

    const-string v14, "android/content/Context"

    const-string v15, "startActivity"

    const-string v18, "void"

    move-object/from16 v9, p0

    move-object v12, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 p0, v11

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const/16 v6, 0x2b52

    const-string v7, "android/content/Context"

    const-string v8, "startActivity"

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v9, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 v5, 0x0

    const/16 v6, 0x2b52

    const-string v7, "android/content/Context"

    const-string v8, "startActivity"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_0
.end method


# virtual methods
.method public final A(Lcom/vega/ui/BaseFragment2;)Z
    .locals 1

    instance-of v0, p1, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final B(Landroid/app/Activity;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/vega/feedx/main/widget/EnableExportDialog;->m:Lcom/vega/feedx/main/widget/EnableExportDialog$Companion;

    invoke-virtual {v0, p1, p2, p3}, Lcom/vega/feedx/main/widget/EnableExportDialog$Companion;->a(Landroid/app/Activity;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C()V
    .locals 5

    iget-wide v3, p0, Lcom/vega/feedx/main/service/FeedUIServiceImpl;->b:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/feedx/main/service/FeedUIServiceImpl;->b:J

    :cond_0
    return-void
.end method

.method public final D(Lcom/vega/ui/IFragmentManagerProvider;JLjava/lang/String;Ljava/lang/String;)Lcom/vega/feedx/homepage/HomePageLynxFragment;
    .locals 39

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v28, Lcom/vega/feedx/homepage/HomePageLynxFragment;->l0:Lcom/vega/feedx/homepage/HomePageLynxFragment$Companion;

    new-instance v4, Lcom/vega/feedx/main/report/FeedReportState;

    new-instance v5, Lcom/vega/feedx/main/report/PageEntrance;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/main/config/FlavorMainConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/FlavorMainConfig;

    invoke-interface {v0}, Lcom/vega/main/config/FlavorMainConfig;->c()Lcom/vega/main/config/ProfileHomeReform;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/config/ProfileHomeReform;->a()Z

    move-result v1

    const-string v0, "personal_page"

    if-eqz v1, :cond_0

    move-object v9, v0

    :goto_0
    const/4 v7, 0x0

    const/4 v12, 0x6

    move-object v8, v5

    move-object v10, v2

    move-object v11, v2

    move-object v13, v2

    invoke-direct/range {v8 .. v13}, Lcom/vega/feedx/main/report/PageEntrance;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v6, Lcom/vega/feedx/main/report/TabNameParam;

    invoke-direct {v6, v0}, Lcom/vega/feedx/main/report/TabNameParam;-><init>(Ljava/lang/String;)V

    const v27, 0x7ffffc

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    invoke-direct/range {v4 .. v27}, Lcom/vega/feedx/main/report/FeedReportState;-><init>(Lcom/vega/feedx/main/report/PageEntrance;Lcom/vega/feedx/main/report/TabNameParam;Lcom/vega/feedx/main/report/CategoryParam;Lcom/vega/feedx/main/report/SubCategoryParam;Lcom/vega/feedx/main/report/SearchParam;Lcom/vega/feedx/main/report/SearchItemParam;Lcom/vega/feedx/main/report/TopicParam;Lcom/vega/feedx/main/report/CollectionParam;Lcom/vega/feedx/main/report/TaskParam;Lcom/vega/feedx/main/report/RankParam;Lcom/vega/feedx/main/report/HotTrendingParam;Lcom/vega/feedx/main/report/SectionParam;Lcom/vega/feedx/main/report/TutorialPositionParam;Lcom/vega/feedx/main/report/MissionCenterParam;Lcom/vega/feedx/main/report/MusicParam;Lcom/vega/feedx/main/report/FeedUniformParam;Lcom/vega/feedx/main/report/FromParams;Lcom/vega/feedx/main/report/HomePageFromParams;Lcom/vega/feedx/main/report/FeedRecommendParams;Lcom/vega/feedx/main/report/UgCampaignParamsBundle;Lcom/vega/feedx/main/report/CommerceReportParam;Lcom/vega/feedx/main/report/AiEffectReportParamFromEdit;I)V

    const/16 v34, 0x1

    const/16 v38, 0x120

    move-wide/from16 v29, p2

    move-object/from16 v32, p4

    move-object/from16 v37, p5

    move-object/from16 v33, v4

    move/from16 v35, v34

    move-object/from16 v36, v7

    move-object/from16 v31, v3

    invoke-static/range {v28 .. v38}, Lcom/vega/feedx/homepage/HomePageLynxFragment$Companion;->a(Lcom/vega/feedx/homepage/HomePageLynxFragment$Companion;JLcom/vega/ui/IFragmentManagerProvider;Ljava/lang/String;Lcom/vega/feedx/main/report/FeedReportState;ZZLandroid/os/Bundle;Ljava/lang/String;I)Lcom/vega/feedx/homepage/HomePageLynxFragment;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v9, "profile"

    goto :goto_0
.end method

.method public final E()Z
    .locals 1

    sget-object v0, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->a:Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/feedx/main/ui/preview/FeedHomeConfigUtils;->a:Lcom/vega/feedx/main/ui/preview/FeedHomeConfigUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/main/ui/preview/FeedHomeConfigUtils;->a()Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;->feedTabPlayAnim:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final F(Landroidx/activity/ComponentActivity;Lcom/vega/infrastructure/vm/KoinViewModelFactory;Lcom/vega/ui/BadgeButton;Z)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "doRemindAILabGuideAni useV2="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "LocalQuestionnaireHelperV4"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/main/landing/IUserInteractionStore;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/landing/IUserInteractionStore;

    invoke-interface {v0}, Lcom/vega/main/landing/IUserInteractionStore;->c()V

    sget-object v0, Lcom/vega/feedx/ailab/view/AiLabTabGuideAnimator;->a:Lcom/vega/feedx/ailab/view/AiLabTabGuideAnimator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "doTabLottieAnimation aiLabTab?.isVisible "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sput-object p3, Lcom/vega/feedx/ailab/view/AiLabTabGuideAnimator;->b:Lcom/vega/ui/BadgeButton;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p3}, Lcom/vega/ui/BadgeButton;->getTabItem()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    sget-object v1, Lcom/vega/feedx/ailab/view/AiLabTabGuideAnimator;->f:LX/2Mu;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/vega/feedx/ailab/view/AiLabTabGuideAnimator;->e:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    new-instance v5, LX/2Mu;

    invoke-direct {v5, p3, p4, v2}, LX/2Mu;-><init>(Lcom/vega/ui/BadgeButton;ZLandroidx/constraintlayout/widget/ConstraintLayout;)V

    sget-object v4, Lcom/vega/feedx/ailab/view/AiLabTabGuideAnimator;->e:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v2, 0x0

    const-wide/16 v0, 0x5dc

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v4, v5, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sput-object v5, Lcom/vega/feedx/ailab/view/AiLabTabGuideAnimator;->f:LX/2Mu;

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final G(Landroid/app/Activity;Lcom/vega/feedx/main/bean/FeedItem;I)V
    .locals 3

    new-instance v2, Lcom/vega/feedx/main/service/FeedUIServiceImpl$openTTAnchorDialog$1;

    invoke-direct {v2, p3, p0, p1, p2}, Lcom/vega/feedx/main/service/FeedUIServiceImpl$openTTAnchorDialog$1;-><init>(ILcom/vega/feedx/main/service/FeedUIServiceImpl;Landroid/app/Activity;Lcom/vega/feedx/main/bean/FeedItem;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final a(Lcom/vega/ui/IFragmentManagerProvider;)Lcom/vega/feedx/main/ui/PropertyTabFragment;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/main/ui/PropertyTabFragment;->I:Lcom/vega/feedx/main/ui/PropertyTabFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/feedx/main/ui/PropertyTabFragment;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/PropertyTabFragment;-><init>()V

    iput-object p1, v0, Lcom/vega/ui/BaseFragment2;->g:Lcom/vega/ui/IFragmentManagerProvider;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/service/FeedUIServiceImpl;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final c(Landroidx/fragment/app/FragmentManager;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v1, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;

    iget-object v0, v1, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;->N:Lcom/vega/feedx/base/ui/BaseContentFragment;

    instance-of v0, v0, Lcom/vega/feedx/main/ui/preview/ISingleRowFeedPreview;

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final d(Lcom/vega/ui/IFragmentManagerProvider;Ljava/lang/Integer;)Lcom/vega/feedx/base/ui/BaseContentFragment;
    .locals 8

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/feedx/FlavorKt;->c()Z

    move-result v0

    const/4 v5, 0x2

    if-eqz v0, :cond_1

    sget-object v2, Lcom/vega/feedx/message/ui/LynxMessagePageFragment;->P:Lcom/vega/feedx/message/ui/LynxMessagePageFragment$Companion;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_0
    const/16 v1, 0xa

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v5, v1}, Lcom/vega/feedx/message/ui/LynxMessagePageFragment$Companion;->a(Lcom/vega/feedx/message/ui/LynxMessagePageFragment$Companion;Lcom/vega/ui/IFragmentManagerProvider;ZII)Lcom/vega/feedx/message/ui/LynxMessagePageFragment;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_1
    sget-object v2, Lcom/vega/feedx/message/ui/MessagePageFragment;->M:Lcom/vega/feedx/message/ui/MessagePageFragment$Companion;

    const/4 v4, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_2
    const/4 v6, 0x0

    const/16 v7, 0xa

    invoke-static/range {v2 .. v7}, Lcom/vega/feedx/message/ui/MessagePageFragment$Companion;->a(Lcom/vega/feedx/message/ui/MessagePageFragment$Companion;Lcom/vega/ui/IFragmentManagerProvider;ZILcom/vega/feedx/main/report/FeedReportState;I)Lcom/vega/feedx/message/ui/MessagePageFragment;

    move-result-object v0

    goto :goto_0
.end method

.method public final e(Landroid/app/Activity;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/feedx/main/service/FeedUIServiceImpl;->INVOKEVIRTUAL_com_vega_feedx_main_service_FeedUIServiceImpl_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    const-string v1, "feed_item"

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, Lcom/vega/core/ext/IntentExKt;->b(Landroid/content/Intent;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v2

    :cond_0
    instance-of v0, v2, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/vega/feedx/main/bean/FeedItem;

    if-nez v2, :cond_2

    :cond_1
    return-void

    :cond_2
    sget-object v0, Lcom/vega/feedx/settings/NewUserAnchorOptSettings;->Companion:Lcom/vega/feedx/settings/NewUserAnchorOptSettings$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/settings/NewUserAnchorOptSettings$Companion;->a()Lcom/vega/feedx/config/NewUserTTAnchorConfig;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/util/FeedTemplateGuideHelper;->a:Lcom/vega/feedx/util/FeedTemplateGuideHelper;

    invoke-virtual {v0}, Lcom/vega/feedx/util/FeedTemplateGuideHelper;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/vega/feedx/util/FeedTemplateGuideHelper;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/vega/feedx/config/NewUserTTAnchorConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x4

    invoke-virtual {p0, p1, v2, v0}, Lcom/vega/feedx/main/service/FeedUIServiceImpl;->G(Landroid/app/Activity;Lcom/vega/feedx/main/bean/FeedItem;I)V

    :cond_3
    return-void
.end method

.method public final f()Z
    .locals 1

    sget-object v0, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->a:Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->s:Z

    return v0
.end method

.method public final g(Landroidx/fragment/app/FragmentManager;)Ljava/lang/String;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v1, Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment;

    iget-object v0, v1, Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment;->O:Ljava/lang/String;

    return-object v0

    :cond_1
    return-object v3
.end method

.method public final h()Z
    .locals 1

    sget-object v0, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->a:Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->i:Z

    return v0
.end method

.method public final i()Z
    .locals 2

    sget-object v1, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->a:Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;

    sget-boolean v0, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->i:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->f()Lcom/vega/feedx/config/ImmersiveFeedSwitchConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/feedx/config/ImmersiveFeedSwitchConfig;->clickTabType:Ljava/lang/String;

    const-string v0, "none"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-boolean v0, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->e:Z

    goto :goto_1
.end method

.method public final j()V
    .locals 2

    const-wide/16 v0, -0x1

    sput-wide v0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor;->g:J

    sput-wide v0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor;->h:J

    sget-object v1, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor;->c:LX/2Mx;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor;->e:Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;

    const/4 v0, 0x0

    sput-object v0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor;->e:Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor;->g:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor;->h:J

    return-void
.end method

.method public final k()Z
    .locals 1

    sget-object v0, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->a:Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->d()Z

    move-result v0

    return v0
.end method

.method public final l(Landroid/app/Activity;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/main/IMainService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/IMainService;

    invoke-interface {v0, p1}, Lcom/vega/main/IMainService;->k(Landroid/app/Activity;)Z

    move-result v0

    return v0
.end method

.method public final m(Landroid/app/Activity;)V
    .locals 11

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/feedx/main/service/FeedUIServiceImpl;->INVOKEVIRTUAL_com_vega_feedx_main_service_FeedUIServiceImpl_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    const-string v2, "feed_item"

    const/4 v0, 0x1

    invoke-static {v3, v2, v0}, Lcom/vega/core/ext/IntentExKt;->b(Landroid/content/Intent;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v5

    :goto_0
    instance-of v0, v5, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_0

    check-cast v5, Lcom/vega/feedx/main/bean/FeedItem;

    if-nez v5, :cond_2

    :cond_0
    return-void

    :cond_1
    move-object v5, v6

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/feedx/settings/NewUserAnchorOptSettings;->Companion:Lcom/vega/feedx/settings/NewUserAnchorOptSettings$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/settings/NewUserAnchorOptSettings$Companion;->a()Lcom/vega/feedx/config/NewUserTTAnchorConfig;

    move-result-object v2

    sget-object v0, Lcom/vega/feedx/util/FeedTemplateGuideHelper;->a:Lcom/vega/feedx/util/FeedTemplateGuideHelper;

    invoke-virtual {v0}, Lcom/vega/feedx/util/FeedTemplateGuideHelper;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/vega/feedx/util/FeedTemplateGuideHelper;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/vega/feedx/config/NewUserTTAnchorConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x4

    invoke-virtual {p0, p1, v5, v0}, Lcom/vega/feedx/main/service/FeedUIServiceImpl;->G(Landroid/app/Activity;Lcom/vega/feedx/main/bean/FeedItem;I)V

    return-void

    :cond_3
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/main/config/FlavorMainConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/FlavorMainConfig;

    invoke-interface {v0}, Lcom/vega/main/config/FlavorMainConfig;->e()Z

    move-result v4

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "openMultiFeedPreviewForTTAnchor, isLynx:true, isDiscover:"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "FEEDX_LOG"

    invoke-static {v0, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v0, Lcom/vega/feedx/config/CcPreloadFirstVideoConfig;->a:Lcom/vega/feedx/config/CcPreloadFirstVideoConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/config/CcPreloadFirstVideoConfig$Companion;->g()I

    move-result v3

    invoke-static {}, Lcom/vega/feedx/config/CcPreloadFirstVideoConfig$Companion;->d()Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/vega/libmedia/ISimplePlayerManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/libmedia/ISimplePlayerManager;

    invoke-static {}, Lcom/vega/feedx/config/CcPreloadFirstVideoConfig$Companion;->f()Z

    move-result v9

    invoke-static {}, Lcom/vega/feedx/config/CcPreloadFirstVideoConfig$Companion;->c()Z

    move-result v8

    invoke-static {}, Lcom/vega/feedx/config/CcPreloadFirstVideoConfig$Companion;->a()Z

    move-result v7

    invoke-static {}, Lcom/vega/feedx/config/CcPreloadFirstVideoConfig$Companion;->e()Z

    move-result v0

    invoke-interface {v10, v9, v8, v7, v0}, Lcom/vega/libmedia/ISimplePlayerManager;->g(ZZZZ)V

    const-class v0, Lcom/vega/libmedia/ISimplePlayerManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libmedia/ISimplePlayerManager;

    invoke-static {v1, v5}, Lcom/vega/feedx/main/script/model/FeedItemExtKt;->a(Ljava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/libmedia/VideoDataInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-lez v3, :cond_6

    :goto_1
    const-string v0, "deeplink_out_draw"

    invoke-interface {v2, v3, v0, v1}, Lcom/vega/libmedia/ISimplePlayerManager;->a(ILjava/lang/String;Ljava/util/List;)V

    :cond_5
    :goto_2
    invoke-static {p1, v5, v4, v6, v6}, Lcom/vega/feedx/main/ui/preview/ext/FeedPreviewActivityExKt;->b(Landroid/app/Activity;Lcom/vega/feedx/main/bean/FeedItem;ZLjava/lang/String;Ljava/util/List;)V

    return-void

    :cond_6
    const/16 v3, 0x320

    goto :goto_1

    :cond_7
    const-class v0, Lcom/vega/libmedia/ISimplePlayerManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmedia/ISimplePlayerManager;

    invoke-interface {v0}, Lcom/vega/libmedia/ISimplePlayerManager;->isInited()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/vega/feedx/config/CcPreloadFirstVideoConfig$Companion;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    const-class v0, Lcom/vega/libmedia/ISimplePlayerManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libmedia/ISimplePlayerManager;

    invoke-static {v1, v5}, Lcom/vega/feedx/main/script/model/FeedItemExtKt;->a(Ljava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/libmedia/VideoDataInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-lez v3, :cond_8

    :goto_3
    const-string v0, "deeplink_first_in_then_out"

    invoke-interface {v2, v3, v0, v1}, Lcom/vega/libmedia/ISimplePlayerManager;->a(ILjava/lang/String;Ljava/util/List;)V

    goto :goto_2

    :cond_8
    const/16 v3, 0x320

    goto :goto_3
.end method

.method public final n(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/service/FeedUIServiceImpl;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/vega/feedx/main/service/FeedUIServiceImpl;->a:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final o(Lcom/vega/ui/IFragmentManagerProvider;)Lcom/vega/feedx/base/ui/BaseContentFragment;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/feedx/unifyagent/AiLabPageConfigSettingsKt;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->X:Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;

    invoke-direct {v0}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;-><init>()V

    iput-object p1, v0, Lcom/vega/ui/BaseFragment2;->g:Lcom/vega/ui/IFragmentManagerProvider;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->d0:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;

    invoke-direct {v0}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;-><init>()V

    iput-object p1, v0, Lcom/vega/ui/BaseFragment2;->g:Lcom/vega/ui/IFragmentManagerProvider;

    goto :goto_0
.end method

.method public final p(Lcom/vega/feedx/main/bean/FeedItem;)I
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/config/Constants;->a:Lcom/vega/feedx/config/Constants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/config/Constants;->c()Lcom/vega/feedx/main/service/FeedConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FeedConfig;->getFeedSameGroupFragmentsMergeAbTest()Lcom/vega/feedx/config/FeedSameGroupFragmentsMergeAbTest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/FeedSameGroupFragmentsMergeAbTest;->a()Z

    move-result v0

    invoke-static {p1, v0}, Lcom/vega/feedx/util/ExtensionsKt;->c(Lcom/vega/feedx/main/bean/FeedItem;Z)I

    move-result v0

    return v0
.end method

.method public final q()V
    .locals 2

    sget-object v1, Lcom/vega/feedx/util/FeedConsumeReporter;->a:Lcom/vega/feedx/util/FeedConsumeReporter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/util/FeedConsumeReporter;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/feedx/util/FeedConsumeReporter;->d()V

    :cond_0
    return-void
.end method

.method public final r()V
    .locals 2

    const-wide/16 v0, -0x1

    sput-wide v0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor;->g:J

    sput-wide v0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor;->h:J

    sget-object v1, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor;->c:LX/2Mx;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor;->e:Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;

    const/4 v0, 0x0

    sput-object v0, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor;->e:Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor$Session;

    return-void
.end method

.method public final s(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/content/Intent;

    const-class v0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;

    invoke-direct {v2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "feed_scene"

    const-string v0, "ai"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p2, :cond_0

    const-string v0, "filter_recommend"

    invoke-virtual {v2, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    if-eqz p4, :cond_1

    const-string v0, "category_id"

    invoke-virtual {v2, v0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    const-string v0, "is_show_input_box"

    invoke-virtual {v2, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "extra_json"

    invoke-virtual {v2, v0, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p5, :cond_2

    const-string v0, "tag_source"

    invoke-virtual {v2, v0, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    if-eqz p7, :cond_3

    const-string v0, "track_name"

    invoke-virtual {v2, v0, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_3
    invoke-static {p1, v2}, Lcom/vega/feedx/main/service/FeedUIServiceImpl;->INVOKEVIRTUAL_com_vega_feedx_main_service_FeedUIServiceImpl_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public final t(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/feedx/unifyagent/AiLabPageConfigSettingsKt;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/vega/feedx/unifyagent/AiLabPageConfigSettingsKt;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "new_revamp_v2"

    :goto_0
    invoke-static {p1, v0, p2}, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    const-string v0, "new"

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/vega/feedx/unifyagent/AiLabPageConfigSettingsKt;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "legacy_revamp_v2"

    goto :goto_0

    :cond_2
    const-string v0, "legacy"

    goto :goto_0
.end method

.method public final u(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lcom/vega/feedx/publish/PublishHashtagAdapter;
    .locals 7

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/publish/PublishHashtagAdapter;

    sget-object v2, Lcom/vega/feedx/ListType$INVALID;->a:Lcom/vega/feedx/ListType$INVALID;

    invoke-direct/range {v0 .. v6}, Lcom/vega/feedx/publish/PublishHashtagAdapter;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/feedx/ListType$INVALID;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    return-object v0
.end method

.method public final v(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 7

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    const-string v0, "deeplink"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x0

    if-lez v0, :cond_2

    :try_start_0
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    sget-object v0, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->a:Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->k(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, Lcom/vega/feedx/landing/FeedLandingManager;->a:Lcom/vega/feedx/landing/FeedLandingManager;

    const-string v0, "immersive_style"

    invoke-virtual {v4, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v2, v6

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/feedx/landing/FeedLandingManager;->d:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/feedx/landing/FeedLandingManager;->b:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v5

    invoke-interface {v1, v3, v0, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/vega/feedx/landing/FeedLandingManager;->a(Landroid/net/Uri;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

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
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_2
    return-void
.end method

.method public final w(Lcom/vega/ui/IFragmentManagerProvider;ZJZLjava/lang/String;Landroid/content/Intent;)Lcom/vega/feedx/base/ui/BaseContentFragment;
    .locals 11

    const-string v8, ""

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/settings/FirstFeedPreloadThresholdConfig;->a:Lcom/vega/feedx/settings/FirstFeedPreloadThresholdConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/settings/FirstFeedPreloadThresholdConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x0

    move-object/from16 v5, p7

    if-nez v0, :cond_0

    sget-object v2, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->a:Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    :goto_0
    const/4 v0, 0x2

    invoke-static {v2, v1, v4, v0}, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->l(Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;Landroid/net/Uri;Ljava/lang/String;I)V

    :cond_0
    sget-object v0, Lcom/vega/feedx/config/Constants;->a:Lcom/vega/feedx/config/Constants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v1, Lcom/vega/feedx/config/Constants;->G0:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/feedx/config/Constants;->G0:J

    :cond_1
    if-eqz v5, :cond_10

    const-string v0, "category_id"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_10

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-eqz v0, :cond_10

    :goto_1
    const-string v7, "enter_from"

    if-eqz v5, :cond_f

    invoke-virtual {v5, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_2
    const-string v3, "deeplink"

    if-eqz v5, :cond_d

    invoke-virtual {v5, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v9

    if-eqz v9, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "//"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v8

    :cond_3
    const-string v0, "//template/tab"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "anchor_type_detail"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "7"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v8, "business"

    :cond_4
    :goto_3
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    if-eqz v10, :cond_5

    const-string v9, "ARG_KEY_DEFAULT_CATEGORY_ID"

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v5, v9, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_5
    const-string v0, "ARG_KEY_IS_PRERENDER"

    invoke-virtual {v5, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "ARG_KEY_LAUNCH_TIME"

    invoke-virtual {v5, v0, p3, p4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "ARG_KEY_IS_DISCOVER_STYLE"

    move/from16 v1, p5

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v8, :cond_6

    const-string v0, "tabname"

    invoke-virtual {v5, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const-string v0, "ARG_KEY_EXIT_TAB"

    move-object/from16 v1, p6

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_7

    invoke-virtual {v5, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz v2, :cond_8

    invoke-virtual {v5, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    sget-object v0, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->a:Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->i:Z

    const-string v3, "Please register the interface in registerCommonFunctionList or registerFlavorFunctionList"

    if-eqz v0, :cond_13

    invoke-static {}, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->n()V

    invoke-static {}, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->a()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;->Z:Lcom/vega/feedx/main/ui/DiscoverTabNewFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment;

    invoke-direct {v2}, Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment;-><init>()V

    iput-object p1, v2, Lcom/vega/ui/BaseFragment2;->g:Lcom/vega/ui/IFragmentManagerProvider;

    :goto_4
    invoke-virtual {v2, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    const-class v0, Lcom/vega/subscriptionapi/biz/function/ITemplateSubscribePackageFunction;

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->c(Ljava/lang/Class;)Lcom/vega/subscriptionapi/core/IBusinessFunction;

    move-result-object v0

    if-eqz v0, :cond_12

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/ITemplateSubscribePackageFunction;

    invoke-interface {v0, v2}, Lcom/vega/subscriptionapi/biz/function/ITemplateSubscribePackageFunction;->W2(Landroidx/fragment/app/Fragment;)V

    return-object v2

    :cond_9
    sget-object v0, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;->Z:Lcom/vega/feedx/main/ui/DiscoverTabNewFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;

    invoke-direct {v2}, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;-><init>()V

    iput-object p1, v2, Lcom/vega/ui/BaseFragment2;->g:Lcom/vega/ui/IFragmentManagerProvider;

    goto :goto_4

    :cond_a
    invoke-virtual {v5}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "tab_name"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    :cond_b
    const-string v8, "template"

    goto/16 :goto_3

    :cond_c
    const-string v0, "//tutorial/tab"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v8, "tutorial"

    goto/16 :goto_3

    :cond_d
    move-object v2, v4

    :cond_e
    move-object v8, v4

    goto/16 :goto_3

    :cond_f
    move-object v6, v4

    goto/16 :goto_2

    :cond_10
    move-object v10, v4

    goto/16 :goto_1

    :cond_11
    move-object v1, v4

    goto/16 :goto_0

    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    sget-object v1, Lcom/vega/start/listener/StartStatusHolder;->a:Lcom/vega/start/listener/StartStatusHolder;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils$resetGuideCache$1;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils$resetGuideCache$1;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/start/listener/StartStatusHolder;->b(Lcom/vega/start/listener/StartStatusHolder$LaunchFinishListener;)V

    const-class v0, Lcom/vega/feedx/nativefeed/config/NativeFeedConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/nativefeed/config/NativeFeedConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/config/NativeFeedConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, Lcom/vega/feedx/nativefeed/NativeTemplateMainTabFragment;->M:Lcom/vega/feedx/nativefeed/NativeTemplateMainTabFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/feedx/nativefeed/NativeTemplateMainTabFragment;

    invoke-direct {v2}, Lcom/vega/feedx/nativefeed/NativeTemplateMainTabFragment;-><init>()V

    iput-object p1, v2, Lcom/vega/ui/BaseFragment2;->g:Lcom/vega/ui/IFragmentManagerProvider;

    invoke-virtual {v2, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    const-class v0, Lcom/vega/subscriptionapi/biz/function/ITemplateSubscribePackageFunction;

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->c(Ljava/lang/Class;)Lcom/vega/subscriptionapi/core/IBusinessFunction;

    move-result-object v0

    if-eqz v0, :cond_14

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/ITemplateSubscribePackageFunction;

    invoke-interface {v0, v2}, Lcom/vega/subscriptionapi/biz/function/ITemplateSubscribePackageFunction;->W2(Landroidx/fragment/app/Fragment;)V

    return-object v2

    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    sget-object v0, Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment;->V:Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment;-><init>()V

    iput-object p1, v0, Lcom/vega/ui/BaseFragment2;->g:Lcom/vega/ui/IFragmentManagerProvider;

    invoke-virtual {v0, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final x()Z
    .locals 1

    sget-object v0, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->a:Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->b()Z

    move-result v0

    return v0
.end method

.method public final y()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/main/service/FeedUIServiceImpl;->b:J

    return-wide v0
.end method

.method public final z(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/main/widget/EnableExportDialog;->m:Lcom/vega/feedx/main/widget/EnableExportDialog$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/main/widget/EnableExportDialog;->o:Lcom/vega/feedx/main/widget/EnableExportDialog$Type;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/feedx/main/widget/EnableExportDialog;

    invoke-direct {v1, p1, v0, p2, p3}, Lcom/vega/feedx/main/widget/EnableExportDialog;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/vega/feedx/main/widget/EnableExportDialog$Type;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/ui/dialog/BaseDialog;->a:Z

    invoke-virtual {v1}, Lcom/vega/ui/dialog/BasePopupDialog;->r()Z

    :cond_0
    return-void
.end method
