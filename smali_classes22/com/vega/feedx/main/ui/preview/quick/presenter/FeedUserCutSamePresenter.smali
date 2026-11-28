.class public final Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;
.super Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;


# static fields
.field public static final synthetic N:I


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Lkotlin/Lazy;

.field public final C:Lkotlin/Lazy;

.field public final D:Lkotlin/Lazy;

.field public final E:Lcom/vega/feedx/unifyagent/AgentAssetSetting;

.field public F:Z

.field public final G:Lkotlin/Lazy;

.field public final H:Lkotlin/Lazy;

.field public final I:Lkotlin/Lazy;

.field public final J:Lkotlin/Lazy;

.field public final K:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$rewardCallback$1;

.field public final L:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$templateExportReceiver$1;

.field public M:Z

.field public m:Landroid/view/View;

.field public n:J

.field public o:Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedAddUsageViewModel;

.field public p:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public q:Landroid/widget/TextView;

.field public r:Lcom/airbnb/lottie/LottieAnimationView;

.field public s:Landroid/view/ViewGroup;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public v:Z

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/Integer;

.field public z:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->n:J

    sget-object v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$iGuide$2;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$iGuide$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->t:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$t4RewardAdViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$t4RewardAdViewModel$2;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->u:Lkotlin/Lazy;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->w:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->x:Ljava/lang/String;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$multiRewardAdViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$multiRewardAdViewModel$2;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->A:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$freeCutsameAdViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$freeCutsameAdViewModel$2;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->B:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$purchaseViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$purchaseViewModel$2;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->C:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$t4RewardAdStorage$2;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$t4RewardAdStorage$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->D:Lkotlin/Lazy;

    const-class v0, Lcom/vega/feedx/unifyagent/IAgentAssetSettings;

    invoke-static {v0}, Lcom/bytedance/news/common/settings/SettingsManager;->obtain(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/unifyagent/IAgentAssetSettings;

    invoke-interface {v0}, Lcom/vega/feedx/unifyagent/IAgentAssetSettings;->getConfig()Lcom/vega/feedx/unifyagent/AgentAssetSetting;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->E:Lcom/vega/feedx/unifyagent/AgentAssetSetting;

    sget-object v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$teamTemplateBusinessFunction$2;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$teamTemplateBusinessFunction$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->G:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$aiTemplateFunction$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$aiTemplateFunction$2;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->H:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$aiTemplateRewardApi$2;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$aiTemplateRewardApi$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->I:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$debugFeedAd$2;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$debugFeedAd$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->J:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$rewardCallback$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$rewardCallback$1;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;)V

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->K:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$rewardCallback$1;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$templateExportReceiver$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$templateExportReceiver$1;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;)V

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->L:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$templateExportReceiver$1;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_quick_presenter_FeedUserCutSamePresenter_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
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

.method public static K(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;ZZI)V
    .locals 5

    and-int/lit8 v0, p3, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    if-eqz p2, :cond_7

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->q:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    aget-object v0, v0, v3

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->q:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->q:Landroid/widget/TextView;

    if-nez v0, :cond_6

    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->q:Landroid/widget/TextView;

    if-nez v1, :cond_5

    :cond_4
    :goto_1
    return-void

    :cond_5
    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    goto :goto_0

    :cond_7
    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QPresenter;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f081517

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_8

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v1

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-virtual {v2, v3, v3, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_8
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->q:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_9
    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->q:Landroid/widget/TextView;

    if-nez v1, :cond_a

    :goto_2
    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->q:Landroid/widget/TextView;

    if-nez v1, :cond_b

    goto :goto_1

    :cond_a
    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    goto :goto_2

    :cond_b
    const-string v0, "show_ad_logo"

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_1
.end method

.method public static final R(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;ZLjava/lang/String;)V
    .locals 103

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->k()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedVideoPlayerAbility;

    move-result-object v2

    const-string v0, "to_edit"

    invoke-interface {v2, v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedVideoPlayerAbility;->y1(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v4

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->f:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    const/4 v2, 0x1

    const/4 v6, 0x0

    const/4 v3, 0x0

    if-ne v4, v0, :cond_4a

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getFromTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v5

    if-nez v5, :cond_4b

    const/4 v0, 0x1

    :goto_0
    const-string v7, ""

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/main/ui/preview/quick/host/IReportActionAbility;

    const-string v0, "template"

    invoke-interface {v2, v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportActionAbility;->r(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/utils/CutSamePerformanceUtil;->a:Lcom/vega/cutsameedit/utils/CutSamePerformanceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/utils/CutSamePerformanceUtil;->l:Lcom/vega/util/Stopwatch;

    invoke-virtual {v0}, Lcom/vega/util/Stopwatch;->e()Lkotlin/Pair;

    invoke-virtual {v0}, Lcom/vega/util/Stopwatch;->d()V

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->N0()Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;

    move-result-object v0

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->j()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->Z()Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v17

    if-nez v17, :cond_6

    :cond_0
    :goto_1
    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->N0()Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->j()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->R1()Lcom/vega/feedx/util/FeedSearchReportHelper;

    move-result-object v3

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->j()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->B0()Lcom/vega/draft/templateoperation/data/TemplateIntent;

    move-result-object v5

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getReportItemType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/feedx/util/FeedSearchReportHelper;->a(Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;)Ljava/util/HashMap;

    move-result-object v3

    const-string v0, "video_type_id"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_1

    const-string v2, "template_id"

    invoke-virtual {v5}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "enter_from"

    invoke-virtual {v5}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getDrawRank()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "draw_rank"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v2, v4, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->t:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v0, "aladdin_id"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v2, v4, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->q:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const-string v0, "topic_id"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v2, v4, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->x:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const-string v0, "from_template_id"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "search_edit"

    invoke-virtual {v2, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_5
    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->j()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    move-result-object v1

    const-string v0, "click_cut_same"

    invoke-interface {v1, v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->T0(Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->params()Lcom/vega/feedx/main/model/ListParams;

    move-result-object v5

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->X0()Lcom/vega/feedx/main/report/TopicParam;

    move-result-object v4

    invoke-virtual {v5}, Lcom/vega/feedx/main/model/ListParams;->getFilter()Lcom/vega/feedx/search/filter/Filter;

    move-result-object v2

    if-eqz v2, :cond_49

    invoke-virtual {v2}, Lcom/vega/feedx/search/filter/Filter;->isEmpty()Z

    move-result v2

    :goto_2
    xor-int/lit8 v29, v2, 0x1

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->A0()Lcom/vega/feedx/main/report/CategoryParam;

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->R0()Lcom/vega/feedx/main/report/TaskParam;

    sget-object v16, Lcom/vega/feedx/util/CutSameHelper;->a:Lcom/vega/feedx/util/CutSameHelper;

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v18

    invoke-virtual {v5}, Lcom/vega/feedx/main/model/ListParams;->getReportName()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v5}, Lcom/vega/feedx/main/model/ListParams;->getReportId()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v4}, Lcom/vega/feedx/main/report/TopicParam;->getTopicName()Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_7

    invoke-virtual {v5}, Lcom/vega/feedx/main/model/ListParams;->getTopicId()Ljava/lang/String;

    move-result-object v22

    :cond_7
    invoke-virtual {v4}, Lcom/vega/feedx/main/report/TopicParam;->getTopicId()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_8

    invoke-virtual {v5}, Lcom/vega/feedx/main/model/ListParams;->getTopicId()Ljava/lang/String;

    move-result-object v23

    :cond_8
    invoke-virtual {v4}, Lcom/vega/feedx/main/report/TopicParam;->getTopicRank()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_48

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v24

    :goto_3
    invoke-virtual {v5}, Lcom/vega/feedx/main/model/ListParams;->getFirstCategory()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->x0()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->d2()Lcom/vega/feedx/main/report/PageEntrance;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/report/PageEntrance;->getEnterFrom()Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_9

    move-object/from16 v27, v7

    :cond_9
    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->d2()Lcom/vega/feedx/main/report/PageEntrance;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/report/PageEntrance;->getSceneFrom()Ljava/lang/String;

    move-result-object v91

    if-nez v91, :cond_a

    move-object/from16 v91, v7

    :cond_a
    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->s1()Lcom/vega/feedx/main/report/SearchItemParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/report/SearchItemParam;->getSearchId()Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_b

    move-object/from16 v28, v7

    :cond_b
    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->l()Lcom/vega/feedx/main/report/SearchParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/report/SearchParam;->getSource()Ljava/lang/String;

    move-result-object v33

    if-nez v33, :cond_c

    move-object/from16 v33, v7

    :cond_c
    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->j()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->u1()Z

    move-result v37

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/Author;->isFollow()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/feedx/util/ExtKt;->b(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v38

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->l()Lcom/vega/feedx/main/report/SearchParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/report/SearchParam;->getQuery()Ljava/lang/String;

    move-result-object v31

    if-nez v31, :cond_d

    move-object/from16 v31, v7

    :cond_d
    if-eqz v0, :cond_e

    iget-object v13, v0, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->e:Ljava/lang/String;

    if-nez v13, :cond_f

    :cond_e
    move-object v13, v7

    :cond_f
    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->s1()Lcom/vega/feedx/main/report/SearchItemParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/report/SearchItemParam;->getRank()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_47

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v30

    :goto_4
    if-eqz v0, :cond_10

    iget-object v12, v0, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->j:Ljava/lang/String;

    if-nez v12, :cond_11

    :cond_10
    move-object v12, v7

    if-eqz v0, :cond_46

    :cond_11
    iget-object v15, v0, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->l:Ljava/lang/String;

    :goto_5
    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->d0()Lcom/vega/feedx/main/report/PageParam;

    move-result-object v0

    iget-object v14, v0, Lcom/vega/feedx/main/report/PageParam;->f:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->A0()Lcom/vega/feedx/main/report/CategoryParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/CategoryParam;->getCategory()Ljava/lang/String;

    move-result-object v40

    if-nez v40, :cond_12

    move-object/from16 v40, v7

    :cond_12
    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->P0()Lcom/vega/feedx/main/report/SubCategoryParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/SubCategoryParam;->getSubCategory()Ljava/lang/String;

    move-result-object v41

    if-nez v41, :cond_13

    move-object/from16 v41, v7

    :cond_13
    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->U1()Lcom/vega/feedx/main/report/TabNameParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/TabNameParam;->getTabName()Ljava/lang/String;

    move-result-object v42

    if-nez v42, :cond_14

    move-object/from16 v42, v7

    :cond_14
    move/from16 v19, p1

    if-eqz v19, :cond_45

    const-string v43, "script_template"

    :goto_6
    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAwemeLink()Ljava/lang/String;

    move-result-object v44

    if-nez v44, :cond_15

    move-object/from16 v44, v7

    :cond_15
    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getRelatedHotListItem()Lcom/vega/feedx/main/bean/RelatedHotListItem;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/RelatedHotListItem;->getSearchArea()Ljava/lang/String;

    move-result-object v45

    if-nez v45, :cond_17

    :cond_16
    move-object/from16 v45, v7

    :cond_17
    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getRelatedHotListItem()Lcom/vega/feedx/main/bean/RelatedHotListItem;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/RelatedHotListItem;->getOrder()I

    move-result v0

    :goto_7
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v46

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    if-eqz v0, :cond_43

    :goto_8
    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->isRecordFirst()Z

    move-result v47

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->R0()Lcom/vega/feedx/main/report/TaskParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/TaskParam;->getTaskId()Ljava/lang/String;

    move-result-object v49

    if-nez v49, :cond_18

    move-object/from16 v49, v7

    :cond_18
    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->R0()Lcom/vega/feedx/main/report/TaskParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/TaskParam;->getTaskName()Ljava/lang/String;

    move-result-object v50

    if-nez v50, :cond_19

    move-object/from16 v50, v7

    :cond_19
    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->X1()Ljava/lang/String;

    move-result-object v51

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getChallengeInfos()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_42

    const-string v52, "daily_challenge"

    :goto_9
    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->M0()Lcom/vega/feedx/main/report/HotTrendingParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/HotTrendingParam;->getTrending()Ljava/lang/String;

    move-result-object v54

    if-nez v54, :cond_1a

    move-object/from16 v54, v7

    :cond_1a
    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->A0()Lcom/vega/feedx/main/report/CategoryParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/CategoryParam;->getCategory()Ljava/lang/String;

    move-result-object v55

    if-nez v55, :cond_1b

    move-object/from16 v55, v7

    :cond_1b
    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->M0()Lcom/vega/feedx/main/report/HotTrendingParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/HotTrendingParam;->getTrendingRank()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v56

    :goto_a
    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->V1()Lcom/vega/feedx/search/TopicData;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Lcom/vega/feedx/search/TopicData;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v57

    :goto_b
    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->P0()Lcom/vega/feedx/main/report/SubCategoryParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/SubCategoryParam;->getSubCategoryId()Ljava/lang/String;

    move-result-object v58

    if-nez v58, :cond_1c

    move-object/from16 v58, v7

    :cond_1c
    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->X0()Lcom/vega/feedx/main/report/TopicParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/TopicParam;->getTopicPageTab()Ljava/lang/String;

    move-result-object v59

    if-nez v59, :cond_1d

    move-object/from16 v59, v7

    :cond_1d
    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->l()Lcom/vega/feedx/main/report/SearchParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/SearchParam;->getRawQuery()Ljava/lang/String;

    move-result-object v60

    if-nez v60, :cond_1e

    move-object/from16 v60, v7

    :cond_1e
    invoke-virtual {v5}, Lcom/vega/feedx/main/model/ListParams;->isClockin()Ljava/lang/String;

    move-result-object v61

    if-nez v61, :cond_1f

    move-object/from16 v61, v7

    :cond_1f
    invoke-virtual {v5}, Lcom/vega/feedx/main/model/ListParams;->getAladdin_id()Ljava/lang/String;

    move-result-object v62

    if-nez v62, :cond_20

    move-object/from16 v62, v7

    :cond_20
    invoke-virtual {v5}, Lcom/vega/feedx/main/model/ListParams;->getAladdinSource()Ljava/lang/String;

    move-result-object v63

    if-nez v63, :cond_21

    move-object/from16 v63, v7

    :cond_21
    sget-object v0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;->J:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v64, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;->K:I

    invoke-virtual {v5}, Lcom/vega/feedx/main/model/ListParams;->getSearch_filter_value()Ljava/lang/String;

    move-result-object v66

    if-nez v66, :cond_22

    move-object/from16 v66, v7

    :cond_22
    invoke-virtual {v5}, Lcom/vega/feedx/main/model/ListParams;->getSearch_filter_applied()Ljava/lang/String;

    move-result-object v65

    if-nez v65, :cond_23

    move-object/from16 v65, v7

    :cond_23
    invoke-virtual {v5}, Lcom/vega/feedx/main/model/ListParams;->getTemplate_search_id()Ljava/lang/String;

    move-result-object v72

    if-nez v72, :cond_24

    move-object/from16 v72, v7

    :cond_24
    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->j()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->J0()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getFeedRank()I

    move-result v67

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->T1()Lcom/vega/feedx/main/report/FeedRecommendParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/FeedRecommendParams;->isFromRecBubble()Ljava/lang/String;

    move-result-object v69

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->T1()Lcom/vega/feedx/main/report/FeedRecommendParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/FeedRecommendParams;->isFromRecPopup()Ljava/lang/String;

    move-result-object v68

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->j()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->J0()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getRequestFirst()I

    move-result v70

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->j()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->J0()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getRequestSecond()I

    move-result v71

    invoke-virtual {v5}, Lcom/vega/feedx/main/model/ListParams;->getSongId()Ljava/lang/String;

    move-result-object v74

    invoke-virtual {v5}, Lcom/vega/feedx/main/model/ListParams;->getSongName()Ljava/lang/String;

    move-result-object v75

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->d2()Lcom/vega/feedx/main/report/PageEntrance;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/PageEntrance;->getRuleId()Ljava/lang/String;

    move-result-object v73

    if-nez v73, :cond_25

    move-object/from16 v73, v7

    :cond_25
    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->c1()Lcom/vega/feedx/main/report/MusicParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/MusicParam;->getCardType()Ljava/lang/String;

    move-result-object v76

    if-nez v76, :cond_26

    move-object/from16 v76, v7

    :cond_26
    invoke-virtual {v5}, Lcom/vega/feedx/main/model/ListParams;->getCardClickType()Ljava/lang/String;

    move-result-object v77

    if-nez v77, :cond_27

    move-object/from16 v77, v7

    :cond_27
    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->c1()Lcom/vega/feedx/main/report/MusicParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/MusicParam;->getCoverIsAuto()I

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->c1()Lcom/vega/feedx/main/report/MusicParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/MusicParam;->getAutoPlayTime()Ljava/lang/String;

    move-result-object v78

    if-nez v78, :cond_28

    move-object/from16 v78, v7

    :cond_28
    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->e1()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/FeedReportViewModel;->q6()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->l()Lcom/vega/feedx/main/report/SearchParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/SearchParam;->getSearchSessionId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->B1()Lcom/vega/feedx/main/report/ExtraReportParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/ExtraReportParam;->a()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v2, :cond_29

    const-string v4, "search_session_id"

    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_29
    invoke-static {v5, v0}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->D1()Lcom/vega/feedx/main/report/AIWorkflowParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/report/BaseReportParam;->asMap()Ljava/util/Map;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->e0()Lcom/vega/feedx/main/report/FeedPositionParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/report/BaseReportParam;->asMap()Ljava/util/Map;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->M1()Lcom/vega/feedx/main/model/ListExtra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListExtra;->getDrawId()Ljava/lang/String;

    move-result-object v80

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->M1()Lcom/vega/feedx/main/model/ListExtra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListExtra;->getFromTemplateId()J

    move-result-wide v81

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->r1()Lcom/vega/feedx/main/report/HomePageFromParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/HomePageFromParams;->getFromVideoTypeId()Ljava/lang/String;

    move-result-object v83

    if-nez v83, :cond_2a

    move-object/from16 v83, v7

    :cond_2a
    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->r1()Lcom/vega/feedx/main/report/HomePageFromParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/HomePageFromParams;->getFromPage()Ljava/lang/String;

    move-result-object v84

    if-nez v84, :cond_2b

    move-object/from16 v84, v7

    :cond_2b
    invoke-static/range {v17 .. v17}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_quick_presenter_FeedUserCutSamePresenter_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_3f

    const-string v2, "cutsame_extra_report"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v85

    :goto_c
    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->L0()Lcom/vega/feedx/main/report/UgCampaignParamsBundle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/UgCampaignParamsBundle;->getUgCampaignParams()Ljava/lang/String;

    move-result-object v86

    if-nez v86, :cond_2d

    invoke-static/range {v17 .. v17}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_quick_presenter_FeedUserCutSamePresenter_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2c

    const-string v2, "ug_campaign_params"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v86

    if-nez v86, :cond_2d

    :cond_2c
    move-object/from16 v86, v7

    :cond_2d
    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->w1()Lcom/vega/feedx/main/report/DeepLinkParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/DeepLinkParam;->getDeeplink()Ljava/lang/String;

    move-result-object v87

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getCommerceInfo()Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Lcom/vega/draft/data/template/CommerceInfo;->getRewardAdInfo()Lcom/vega/draft/data/template/CommerceRewardAdInfo;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Lcom/vega/draft/data/template/CommerceRewardAdInfo;->b()Lcom/vega/draft/data/template/RewardAdExportInfo;

    move-result-object v5

    :goto_d
    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->j()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->Q()Ljava/lang/String;

    move-result-object v6

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/api/ICutSameSceneAdService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adapi/api/ICutSameSceneAdService;

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/util/ExtensionsKt;->p(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v93

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/util/ExtensionsKt;->w(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v94

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->checkOneoffType()Z

    move-result v95

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->isMe()Z

    move-result v96

    if-nez v5, :cond_3c

    :goto_e
    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v99

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getWebId()Ljava/lang/String;

    move-result-object v100

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getCommerceInfo()Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v101

    move-object/from16 v92, v2

    move-object/from16 v97, v3

    move-object/from16 v98, v6

    invoke-static/range {v92 .. v101}, Lcom/vega/adapi/api/ICutSameSceneAdService$DefaultImpls;->b(Lcom/vega/adapi/api/ICutSameSceneAdService;ZZZZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/draft/data/template/CommerceInfo;)Ljava/lang/String;

    move-result-object v8

    const-string v2, "free"

    const-string v0, "free_ai"

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/util/ExtensionsKt;->j(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    if-nez v0, :cond_3b

    :cond_2e
    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->j()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->I1()Lcom/vega/adapi/api/ICutSameSceneAdService;

    move-result-object v92

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/util/ExtensionsKt;->p(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v93

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->isPayExportFreeByReward()Z

    move-result v94

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/util/ExtensionsKt;->w(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v95

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->checkOneoffType()Z

    move-result v96

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->isMe()Z

    move-result v97

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getCommerceInfo()Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Lcom/vega/draft/data/template/CommerceInfo;->getCreditCloseReason()Ljava/lang/String;

    move-result-object v98

    :goto_f
    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getCommerceInfo()Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Lcom/vega/draft/data/template/CommerceInfo;->isDistributeScene()Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_39

    const/16 v99, 0x1

    :goto_10
    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getCommerceInfo()Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Lcom/vega/draft/data/template/CommerceInfo;->getRewardAdInfo()Lcom/vega/draft/data/template/CommerceRewardAdInfo;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Lcom/vega/draft/data/template/CommerceRewardAdInfo;->b()Lcom/vega/draft/data/template/RewardAdExportInfo;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Lcom/vega/draft/data/template/RewardAdExportInfo;->c()Ljava/lang/String;

    move-result-object v100

    :goto_11
    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v102

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getWebId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getCommerceInfo()Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object p1

    move-object/from16 v101, v6

    invoke-static/range {v92 .. v104}, Lcom/vega/adapi/api/ICutSameSceneAdService$DefaultImpls;->a(Lcom/vega/adapi/api/ICutSameSceneAdService;ZZZZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/draft/data/template/CommerceInfo;)Ljava/lang/String;

    move-result-object v3

    :goto_12
    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->checkOneoffType()Z

    move-result v0

    if-eqz v0, :cond_37

    const-class v0, Lcom/vega/adapi/api/aitemp/IAITemplateRewardApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/aitemp/IAITemplateRewardApi;

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/Author;->getWebId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getCommerceInfo()Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v2

    invoke-interface {v0, v6, v5, v4, v2}, Lcom/vega/adapi/api/aitemp/IAITemplateRewardApi;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/draft/data/template/CommerceInfo;)Lcom/vega/adapi/api/aitemp/RewardReportParams;

    move-result-object v0

    iget-object v6, v0, Lcom/vega/adapi/api/aitemp/RewardReportParams;->f:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/adapi/api/aitemp/RewardReportParams;->e:Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/adapi/api/aitemp/RewardReportParams;->c:Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/adapi/api/aitemp/RewardReportParams;->b:Ljava/lang/String;

    :goto_13
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v10, "use_reward_status"

    iget-object v9, v1, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->x:Ljava/lang/String;

    invoke-virtual {v0, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "reward_popup_type"

    invoke-virtual {v0, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "no_reward_reason"

    invoke-virtual {v0, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/feedx/util/ExtensionsKt;->a(Lcom/vega/feedx/main/bean/FeedItem;)Ljava/lang/String;

    move-result-object v8

    const-string v3, "reward_credit_type"

    invoke-virtual {v0, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getCommerceInfo()Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v3

    if-eqz v3, :cond_36

    invoke-virtual {v3}, Lcom/vega/draft/data/template/CommerceInfo;->getTemplateAdCreditPoint()I

    move-result v3

    :goto_14
    const-string v8, "reward_credit_price"

    invoke-virtual {v0, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/feedx/util/ExtensionsKt;->l(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v3

    if-eqz v3, :cond_35

    const-string v3, "show"

    :goto_15
    const-string v8, "reward_credit_icon"

    invoke-virtual {v0, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v1, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->y:Ljava/lang/Integer;

    if-eqz v3, :cond_2f

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const-string v3, "reward_target_num"

    invoke-virtual {v0, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_2f
    iget-object v3, v1, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->z:Ljava/lang/Integer;

    if-eqz v3, :cond_30

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const-string v3, "reward_show_num"

    invoke-virtual {v0, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_30
    if-eqz v6, :cond_31

    const-string v3, "reward_ui_position"

    invoke-virtual {v0, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_31
    if-eqz v2, :cond_32

    const-string v3, "reward_ui_type"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_32
    if-eqz v5, :cond_33

    const-string v2, "reward_status"

    invoke-virtual {v0, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_33
    if-eqz v4, :cond_34

    const-string v2, "reward_risk_id"

    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_34
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v89

    iget-object v3, v1, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->m:Landroid/view/View;

    const-string v39, "detail"

    const/16 v48, 0x1

    const/16 v90, 0x0

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$showCutSamePage$1;

    move-object/from16 v4, p2

    invoke-direct {v0, v1, v4}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$showCutSamePage$1;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;Ljava/lang/String;)V

    const/high16 v94, 0x40000000    # 2.0f

    const/16 v95, 0x22

    const/16 v96, 0x4180

    move-object/from16 v32, v13

    move-object/from16 v34, v12

    move-object/from16 v35, v15

    move-object/from16 v36, v14

    move-object/from16 v53, v4

    move-object/from16 v79, v11

    move-object/from16 v88, v2

    move-object/from16 v92, v3

    move-object/from16 v93, v0

    invoke-static/range {v16 .. v96}, Lcom/vega/feedx/util/CutSameHelper;->f(Lcom/vega/feedx/util/CutSameHelper;Landroid/app/Activity;Lcom/vega/feedx/main/bean/FeedItem;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/cutsameedit/biz/template/mediaselect/CutSameParams;Ljava/lang/String;Landroid/view/View;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_1

    :cond_35
    const-string v3, "no_show"

    goto :goto_15

    :cond_36
    const/4 v3, 0x0

    goto/16 :goto_14

    :cond_37
    const/4 v2, 0x0

    move-object v6, v2

    move-object v4, v2

    move-object v5, v2

    goto/16 :goto_13

    :cond_38
    const/16 v100, 0x0

    goto/16 :goto_11

    :cond_39
    const/16 v99, 0x0

    goto/16 :goto_10

    :cond_3a
    const/16 v98, 0x0

    goto/16 :goto_f

    :cond_3b
    const/4 v3, 0x0

    goto/16 :goto_12

    :cond_3c
    invoke-virtual {v5}, Lcom/vega/draft/data/template/RewardAdExportInfo;->d()I

    move-result v3

    const/4 v0, 0x1

    if-ne v3, v0, :cond_3d

    :goto_16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto/16 :goto_e

    :cond_3d
    const/4 v0, 0x0

    goto :goto_16

    :cond_3e
    move-object v5, v3

    goto/16 :goto_d

    :cond_3f
    move-object/from16 v85, v3

    goto/16 :goto_c

    :cond_40
    const/16 v57, 0x0

    goto/16 :goto_b

    :cond_41
    const/16 v56, 0x0

    goto/16 :goto_a

    :cond_42
    move-object/from16 v52, v7

    goto/16 :goto_9

    :cond_43
    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    goto/16 :goto_8

    :cond_44
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_45
    const-string v43, "template_edit"

    goto/16 :goto_6

    :cond_46
    move-object v15, v3

    goto/16 :goto_5

    :cond_47
    const/16 v30, 0x0

    goto/16 :goto_4

    :cond_48
    const/16 v24, 0x0

    goto/16 :goto_3

    :cond_49
    const/4 v2, 0x1

    goto/16 :goto_2

    :cond_4a
    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v5

    :cond_4b
    const/4 v0, 0x3

    new-array v4, v0, [Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->E:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    aput-object v0, v4, v6

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->j:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    aput-object v0, v4, v2

    sget-object v2, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->F:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    const/4 v0, 0x2

    aput-object v2, v4, v0

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getCommerceInfo()Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v0

    if-nez v0, :cond_4c

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FeedConfig;->i()Lcom/vega/feedx/config/CutSameVerifyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/CutSameVerifyConfig;->a()Z

    move-result v0

    if-nez v0, :cond_4c

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    :cond_4c
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_4d
    const/4 v0, 0x0

    const v5, 0x7f123175

    const/16 v10, 0xfe

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-static/range {v5 .. v10}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_0
.end method


# virtual methods
.method public final B()V
    .locals 8

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->r()Z

    move-result v0

    const-string v2, ""

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->isAITemplateNew()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/quick/FeedItemUtilsKt;->a(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/feedx/FeedExtKt;->d(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/quick/FeedItemUtilsKt;->a(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/feedx/FeedExtKt;->c(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/feedx/FeedExtKt;->f(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_1
    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->q:Landroid/widget/TextView;

    if-nez v1, :cond_6

    :goto_0
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/feedx/FeedExtKt;->d(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    const/4 v5, 0x4

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/feedx/FeedExtKt;->c(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/feedx/FeedExtKt;->f(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_2
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->C()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->q:Landroid/widget/TextView;

    if-nez v1, :cond_5

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QPresenter;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f093e06

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/theme/text/VegaTextView;

    if-eqz v2, :cond_7

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->C()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/ui/util/UpgradeIconUtil;->a:Lcom/vega/ui/util/UpgradeIconUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0815a5

    invoke-static {v2, v0}, Lcom/vega/ui/util/UpgradeIconUtil;->b(Landroid/widget/TextView;I)V

    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060243

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->q()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->r()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/vega/theme/text/VegaTextStyle;->d:Lcom/vega/theme/text/VegaTextStyle;

    invoke-static {v2, v0}, Lcom/vega/theme/text/VegaTextView;->h(Lcom/vega/theme/text/VegaTextView;Lcom/vega/theme/text/VegaTextStyle;)V

    goto :goto_2

    :cond_5
    const v0, 0x7f120775

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_6
    const v0, 0x7f120966

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_7
    :goto_2
    :try_start_0
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    sget-object v4, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/4 v0, 0x5

    new-array v3, v0, [I

    const-string v0, "#57D5FF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    aput v0, v3, v6

    const-string v0, "#34DBF8"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    aput v0, v3, v7

    const-string v0, "#00E1EC"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x2

    aput v1, v3, v0

    const-string v0, "#00E5DB"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x3

    aput v1, v3, v0

    const-string v0, "#18E9C7"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    aput v0, v3, v5

    invoke-direct {v2, v4, v3}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->m:Landroid/view/View;

    if-nez v0, :cond_8

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->m:Landroid/view/View;

    if-eqz v1, :cond_9

    const v0, 0x7f0808da

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_9
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->N()V

    :cond_a
    return-void
.end method

.method public final C()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->d2()Lcom/vega/feedx/main/report/PageEntrance;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/PageEntrance;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/vega/feedx/config/ImageTemplateFeedConfigKt;->a()Lcom/vega/feedx/config/FeedImageTemplateConfig;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/feedx/config/FeedImageTemplateConfig;->l(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final D(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;)V
    .locals 3

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->q:Landroid/widget/TextView;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->q:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    :goto_1
    const-string v0, "show_ad_logo"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v2}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->setLimitFreeCustomStringCallback(Lkotlin/jvm/functions/Function2;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, v1, v0, v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->K(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;ZZI)V

    :cond_0
    return-void

    :cond_1
    move-object v1, v2

    goto :goto_1

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method

.method public final E()Lcom/vega/adapi/api/aitemp/IAITemplateRewardApi;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/aitemp/IAITemplateRewardApi;

    return-object v0
.end method

.method public final G(Z)Lorg/json/JSONObject;
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    sget-object v1, Lcom/vega/feedx/main/report/ReportConvert;->a:Lcom/vega/feedx/main/report/ReportConvert;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/report/ReportConvert;->h(Lcom/vega/feedx/main/bean/FeedItem;)I

    move-result v1

    const-string v0, "video_type_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "edit_type"

    const-string v0, "template_edit"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->s1()Lcom/vega/feedx/main/report/SearchItemParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/SearchItemParam;->getSearchId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "search_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->l()Lcom/vega/feedx/main/report/SearchParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/SearchParam;->getQuery()Ljava/lang/String;

    move-result-object v1

    const-string v0, "query"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "template_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->X1()Ljava/lang/String;

    move-result-object v1

    const-string v0, "draw_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->A0()Lcom/vega/feedx/main/report/CategoryParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/CategoryParam;->getCategory()Ljava/lang/String;

    move-result-object v1

    const-string v0, "root_category"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->U1()Lcom/vega/feedx/main/report/TabNameParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/TabNameParam;->getTabName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tab_name"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getLogId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "request_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getCommerceInfo()Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/draft/data/template/CommerceInfo;->usePrice()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "use_price"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->j()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->Q()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->params()Lcom/vega/feedx/main/model/ListParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListParams;->getSearchScene()Lcom/vega/feedx/search/SearchScene;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/feedx/search/SearchScene;->a:Ljava/lang/String;

    const-string v0, "search_position"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->P0()Lcom/vega/feedx/main/report/SubCategoryParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/SubCategoryParam;->getSubCategory()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sub_category"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "tag"

    const-string v0, "reward_template_pay"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_1
    return-object v2

    :cond_0
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "statistics_key"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->J()Lorg/json/JSONObject;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lcom/vega/core/ext/JSONObjectExKt;->g(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final H()Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;

    return-object v0
.end method

.method public final I(Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;ZLorg/json/JSONObject;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "Ljava/lang/String;",
            "Z",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/report/BaseReportParam;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->A0()Lcom/vega/feedx/main/report/CategoryParam;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->P0()Lcom/vega/feedx/main/report/SubCategoryParam;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->e0()Lcom/vega/feedx/main/report/FeedPositionParam;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->c1()Lcom/vega/feedx/main/report/MusicParam;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->R0()Lcom/vega/feedx/main/report/TaskParam;

    const/16 v0, 0x1b

    new-array v2, v0, [Lcom/vega/feedx/main/report/BaseReportParam;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->n0()Lcom/vega/feedx/main/report/CategoryNameParam;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->d2()Lcom/vega/feedx/main/report/PageEntrance;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v0, Lcom/vega/feedx/main/report/ReportConvert;->a:Lcom/vega/feedx/main/report/ReportConvert;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/feedx/main/report/ReportConvert;->b(Lcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/feedx/main/report/FeedItemParam;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/main/report/ReportConvert;->a(Lcom/vega/feedx/main/bean/Author;)Lcom/vega/feedx/main/report/AuthorParam;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->d0()Lcom/vega/feedx/main/report/PageParam;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/main/report/ReportConvert;->c(Lcom/vega/feedx/main/report/PageParam;)Lcom/vega/feedx/main/report/EventPageParam;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/feedx/main/report/PositionParam;

    const-string v0, "detail"

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/report/PositionParam;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x5

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/feedx/main/report/ActionTypeParam;

    const-string v0, "click"

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/report/ActionTypeParam;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x6

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v1

    const-string v0, "template_edit"

    invoke-interface {v1, v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->m1(Ljava/lang/String;)Lcom/vega/feedx/main/report/EditTypeParam;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/feedx/main/report/DrawTypeParam;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->X1()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/report/DrawTypeParam;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x8

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->F()Lcom/vega/feedx/main/report/ClockinParam;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->A0()Lcom/vega/feedx/main/report/CategoryParam;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->P0()Lcom/vega/feedx/main/report/SubCategoryParam;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->e0()Lcom/vega/feedx/main/report/FeedPositionParam;

    move-result-object v1

    const/16 v0, 0xc

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->c1()Lcom/vega/feedx/main/report/MusicParam;

    move-result-object v1

    const/16 v0, 0xd

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->R0()Lcom/vega/feedx/main/report/TaskParam;

    move-result-object v1

    const/16 v0, 0xe

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->p1()Lcom/vega/feedx/main/report/SubTopicParam;

    move-result-object v1

    const/16 v0, 0xf

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->p()Lcom/vega/feedx/main/report/FromTemplateIdParam;

    move-result-object v1

    const/16 v0, 0x10

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->f1()Lcom/vega/feedx/main/report/CommerceReportParam;

    move-result-object v1

    const/16 v0, 0x11

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->Y()Lcom/vega/feedx/main/report/FeedDecoupleParam;

    move-result-object v1

    const/16 v0, 0x12

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->S1()Lcom/vega/feedx/main/report/MusicCopyRightParam;

    move-result-object v1

    const/16 v0, 0x13

    aput-object v1, v2, v0

    sget-object v0, Lcom/vega/feedx/main/report/PaidTemplateParam;->Companion:Lcom/vega/feedx/main/report/PaidTemplateParam$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/feedx/main/report/PaidTemplateParam;

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getCommerceInfo()Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/draft/data/template/CommerceInfo;->isUsePay()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/vega/feedx/util/ExtKt;->a(Ljava/lang/Boolean;)I

    move-result v0

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/report/PaidTemplateParam;-><init>(I)V

    const/16 v0, 0x14

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->c2()Lcom/vega/feedx/main/report/FilterParams;

    move-result-object v1

    const/16 v0, 0x15

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->w1()Lcom/vega/feedx/main/report/DeepLinkParam;

    move-result-object v1

    const/16 v0, 0x16

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->t1()Lcom/vega/feedx/main/report/InspirationParam;

    move-result-object v1

    const/16 v0, 0x17

    aput-object v1, v2, v0

    sget-object v0, Lcom/vega/feedx/main/report/SearchTrendParam;->Companion:Lcom/vega/feedx/main/report/SearchTrendParam$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/feedx/main/report/SearchTrendParam$Companion;->a(Lcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/feedx/main/report/SearchTrendParam;

    move-result-object v1

    const/16 v0, 0x18

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->U()Lcom/vega/feedx/main/report/AIGCParam;

    move-result-object v1

    const/16 v0, 0x19

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->D1()Lcom/vega/feedx/main/report/AIWorkflowParam;

    move-result-object v1

    const/16 v0, 0x1a

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    if-eqz p3, :cond_0

    new-instance v0, Lcom/vega/feedx/main/report/CreateMethodParam;

    invoke-direct {v0, p2}, Lcom/vega/feedx/main/report/CreateMethodParam;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->X()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->P()Lcom/vega/feedx/main/report/SearchItemParam;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz p4, :cond_2

    sget-object v0, Lcom/vega/feedx/main/report/BusinessAnchorParam;->Companion:Lcom/vega/feedx/main/report/BusinessAnchorParam$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4}, Lcom/vega/feedx/main/report/BusinessAnchorParam$Companion;->a(Lorg/json/JSONObject;)Lcom/vega/feedx/main/report/BusinessAnchorParam;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->B1()Lcom/vega/feedx/main/report/ExtraReportParam;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->f2()Lcom/vega/feedx/main/report/BusinessAdExtraReportParams;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->Y1()Lcom/vega/feedx/main/report/CutSameExtraReportParams;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v1, Lcom/vega/feedx/main/bean/FeedItem;->Companion:Lcom/vega/feedx/main/bean/FeedItem$Companion;

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_4
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/bean/FeedItem$Companion;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v3, Lcom/vega/feedx/main/report/AdParam;

    const/4 v4, 0x0

    const-string v5, "ads_multi_template"

    const/4 v7, 0x5

    move-object v6, v4

    move-object v8, v4

    invoke-direct/range {v3 .. v8}, Lcom/vega/feedx/main/report/AdParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    return-object v2

    :cond_6
    move-object v0, v3

    goto/16 :goto_0
.end method

.method public final J()Lorg/json/JSONObject;
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->M()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "trigger_from"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v2
.end method

.method public final L()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/util/ExtensionsKt;->p(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/util/ExtensionsKt;->o(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->isMe()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->checkOneoffType()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final M()Lorg/json/JSONObject;
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->U1()Lcom/vega/feedx/main/report/TabNameParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/TabNameParam;->getTabName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tab_name"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->j()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->Q()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->A0()Lcom/vega/feedx/main/report/CategoryParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/CategoryParam;->getCategory()Ljava/lang/String;

    move-result-object v1

    const-string v0, "root_category"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/feedx/main/report/ReportConvert;->a:Lcom/vega/feedx/main/report/ReportConvert;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/report/ReportConvert;->h(Lcom/vega/feedx/main/bean/FeedItem;)I

    move-result v1

    const-string v0, "video_type_id"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "edit_type"

    const-string v0, "template_edit"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-string v0, "template_id"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    return-object v3
.end method

.method public final N()V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->j()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->Z()Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$setUseTemplateAnimation$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$setUseTemplateAnimation$1;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final O(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Z)V
    .locals 15

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IAITemplateFunction;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IAITemplateFunction;->m1()Lcom/vega/draft/data/template/aitemplate/AITemplateTimesInfo;

    move-result-object v13

    if-nez v13, :cond_1

    :cond_0
    new-instance v13, Lcom/vega/draft/data/template/aitemplate/AITemplateTimesInfo;

    invoke-direct {v13, v4}, Lcom/vega/draft/data/template/aitemplate/AITemplateTimesInfo;-><init>(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->j()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->Q()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getWebId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getCommerceInfo()Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v12

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->E()Lcom/vega/adapi/api/aitemp/IAITemplateRewardApi;

    move-result-object v8

    const/4 v14, 0x1

    invoke-interface/range {v8 .. v14}, Lcom/vega/adapi/api/aitemp/IAITemplateRewardApi;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/draft/data/template/CommerceInfo;Lcom/vega/draft/data/template/aitemplate/AITemplateTimesInfo;Z)Z

    move-result v8

    invoke-virtual {v13}, Lcom/vega/draft/data/template/aitemplate/AITemplateTimesInfo;->toString()Ljava/lang/String;

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :try_start_0
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->i()Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast v3, Landroid/view/ViewGroup;

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "feed_ad_debug_view"

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-nez v2, :cond_3

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/high16 v0, 0x41500000    # 13.0f

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextSize(F)V

    const v0, 0x7f060313

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x7f06063f

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v7

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v6

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v2, v7, v6, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setFocusable(Z)V

    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    iput v4, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    iput v4, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    const/16 v0, 0x64

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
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

    :cond_5
    :goto_0
    move-object/from16 v3, p1

    if-eqz v8, :cond_9

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->E()Lcom/vega/adapi/api/aitemp/IAITemplateRewardApi;

    move-result-object v8

    invoke-static/range {v8 .. v13}, Lcom/vega/adapi/api/aitemp/IAITemplateRewardApi$DefaultImpls;->a(Lcom/vega/adapi/api/aitemp/IAITemplateRewardApi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/draft/data/template/CommerceInfo;Lcom/vega/draft/data/template/aitemplate/AITemplateTimesInfo;)Z

    move-result v6

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->E()Lcom/vega/adapi/api/aitemp/IAITemplateRewardApi;

    move-result-object v0

    invoke-interface {v0, v10, v13}, Lcom/vega/adapi/api/aitemp/IAITemplateRewardApi;->f(Ljava/lang/String;Lcom/vega/draft/data/template/aitemplate/AITemplateTimesInfo;)Z

    move-result v5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateAITemplateRewardUi timesLeftValid: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isRewardUnlocked: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FeedSyncPresenter"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_8

    if-nez v5, :cond_8

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->E()Lcom/vega/adapi/api/aitemp/IAITemplateRewardApi;

    move-result-object v0

    invoke-interface {v0, v10}, Lcom/vega/adapi/api/aitemp/IAITemplateRewardApi;->g(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tryPreloadAITemplateRewardAd fromOnResume: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v6, p2

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasTriggeredAITempAdPreload: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->M:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    if-eqz v6, :cond_6

    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->M:Z

    if-nez v0, :cond_6

    iput-boolean v5, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->M:Z

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->E()Lcom/vega/adapi/api/aitemp/IAITemplateRewardApi;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->z()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->M()Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {v2, v1, v0, v4}, Lcom/vega/adapi/api/aitemp/IAITemplateRewardApi;->a(Landroidx/appcompat/app/AppCompatActivity;Lorg/json/JSONObject;Z)V

    :cond_6
    sget-object v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$updateAITemplateRewardUi$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$updateAITemplateRewardUi$1;

    invoke-virtual {v3, v0}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->setLimitFreeCustomStringCallback(Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x2

    invoke-static {p0, v5, v4, v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->K(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;ZZI)V

    :cond_7
    :goto_1
    return-void

    :cond_8
    invoke-virtual {p0, v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->D(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;)V

    goto :goto_1

    :cond_9
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyFlavorModule;->a()Lcom/lemon/lv/editor/proxy/ISubscribe;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/ISubscribe;->isVip()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->D(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;)V

    goto :goto_1
.end method

.method public final P(Ljava/lang/String;Z)V
    .locals 19

    const-string v8, ""

    move-object/from16 v4, p1

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/feedx/main/ui/preview/FeedParseTracing;->a:Lcom/vega/feedx/main/ui/preview/FeedParseTracing;

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->j()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->Q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->j()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->b0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->s()Z

    move-result v1

    move/from16 v3, p2

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getWorkspaceInfo()Lcom/vega/feedx/main/bean/WorkspaceInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/WorkspaceInfo;->getWorkspaceId()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->G:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/subscriptionapi/core/IBusinessFunction;

    new-instance v2, Lcom/vega/subscriptionapi/biz/function/TeamTemplateUseParam;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v6, v1}, Lcom/vega/subscriptionapi/biz/function/TeamTemplateUseParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$userCutSameClick$1$1;

    invoke-direct {v1, v0, v3, v4}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$userCutSameClick$1$1;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;ZLjava/lang/String;)V

    invoke-interface {v5, v2, v1}, Lcom/vega/subscriptionapi/core/IBusinessFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->z()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    const-string v7, "FeedSyncPresenter"

    if-nez v1, :cond_1

    const-string v0, "userCutSameClick activity is null"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->isInspirationTemplate()Z

    move-result v1

    const/4 v14, 0x0

    if-eqz v1, :cond_3

    const-class v1, Lcom/vega/feedx/settings/FeedInspirationTemplateUseTypeConfigSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/settings/FeedInspirationTemplateUseTypeConfig;

    invoke-virtual {v1}, Lcom/vega/feedx/settings/FeedInspirationTemplateUseTypeConfig;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->j()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->o()Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "enter_from"

    const-string v1, "inspirational_content_distribution"

    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->C:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/main/model/TemplatePurchaseViewModel;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->z()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v4

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->j()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->u1()Z

    move-result v5

    new-instance v7, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$userCutSameClick$2;

    invoke-direct {v7, v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$userCutSameClick$2;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;)V

    invoke-virtual/range {v2 .. v7}, Lcom/vega/feedx/main/model/TemplatePurchaseViewModel;->m6(Landroidx/fragment/app/FragmentActivity;Lcom/vega/feedx/main/bean/FeedItem;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->j()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    move-result-object v3

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->g0(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->j()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->Z()Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v13

    new-instance v1, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$reportVideoTemplate$1$1;

    invoke-direct {v1, v0, v2, v2, v14}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$reportVideoTemplate$1$1;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/bean/FeedItem;Lkotlin/coroutines/Continuation;)V

    const/16 v17, 0x3

    move-object v15, v14

    move-object/from16 v18, v14

    move-object/from16 v16, v1

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_2
    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->e()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;

    move-result-object v2

    const-string v1, "use_button"

    invoke-interface {v2, v1}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;->U0(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->e()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;->G1()Z

    move-result v1

    const/4 v6, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->H()Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;

    move-result-object v1

    sget-object v11, Lcom/vega/adapi/constant/AdSceneTag;->k:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-virtual {v1, v11}, Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;->o6(Lcom/vega/adapi/constant/AdSceneTag;)Lcom/vega/adapi/config/RewardAdConfigData;

    move-result-object v1

    const-string v5, "use"

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/vega/adapi/config/RewardAdConfigData;->position:Ljava/lang/String;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v6, :cond_5

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->z()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->H()Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;->p6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v8

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->z()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v7

    new-instance v2, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$userCutSameClick$3;

    invoke-direct {v2, v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$userCutSameClick$3;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;)V

    new-instance v1, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v2}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v7, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->H()Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;

    move-result-object v1

    iget-object v2, v1, Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;->c:Lcom/vega/adapi/api/multireward/IMultiRewardAd;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->isPayExportFreeByReward()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v11, v6, v1}, Lcom/vega/adapi/api/multireward/IMultiRewardAd;->y(Lcom/vega/adapi/constant/AdSceneTag;ZLjava/lang/Boolean;)V

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->H()Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;

    move-result-object v7

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;->u6(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->G(Z)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->H()Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;

    move-result-object v1

    iget-object v9, v1, Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;->c:Lcom/vega/adapi/api/multireward/IMultiRewardAd;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "position"

    invoke-virtual {v12, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->J()Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "trigger_from"

    invoke-static {v2, v1}, Lcom/lm/components/lynx/utils/ExtKt;->c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-string v8, "template_id"

    invoke-virtual {v13, v8, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverUrl()Ljava/lang/String;

    move-result-object v2

    const-string v1, "template_cover"

    invoke-virtual {v13, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverWidth()I

    move-result v2

    const-string v1, "template_width"

    invoke-virtual {v13, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverHeight()I

    move-result v2

    const-string v1, "template_height"

    invoke-virtual {v13, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "pay_type"

    invoke-virtual {v13, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getCommerceInfo()Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/draft/data/template/CommerceInfo;->usePrice()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    :cond_4
    const-string v1, "use_price"

    invoke-virtual {v13, v1, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v13, v7, v6}, Lcom/vega/core/ext/JSONObjectExKt;->g(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    new-instance v14, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$userCutSameClick$6;

    invoke-direct {v14, v0, v3, v4}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$userCutSameClick$6;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;ZLjava/lang/String;)V

    invoke-static {v7}, Lcom/vega/core/ext/JSONObjectExKt;->i(Lorg/json/JSONObject;)Landroid/os/Bundle;

    move-result-object v15

    invoke-interface/range {v9 .. v15}, Lcom/vega/adapi/api/multireward/IMultiRewardAd;->j(Ljava/lang/String;Lcom/vega/adapi/constant/AdSceneTag;Lorg/json/JSONObject;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function0;Landroid/os/Bundle;)Lcom/vega/ad/impl/multireward/MultiRewardAdFragment;

    move-result-object v1

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->z()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/lynx/CommonLynxDialogFragment;->Z3(Landroid/app/Activity;)V

    :goto_1
    return-void

    :cond_5
    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->u:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;

    new-instance v1, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$userCutSameClick$7;

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$userCutSameClick$7;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;)V

    invoke-virtual {v2, v1}, Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;->q6(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v5, v1, v14}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v1}, Lcom/vega/adapi/config/CapCutAdSettings;->I()Lcom/vega/adapi/config/T4RewardAdConfig;

    move-result-object v1

    iget v1, v1, Lcom/vega/adapi/config/T4RewardAdConfig;->interceptMode:I

    if-ne v1, v6, :cond_7

    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->D:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/kv/KvStorage;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v1, "t4_reward_ad_"

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1, v9}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0, v4, v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->Q(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_6
    const-class v1, Lcom/vega/adapi/api/IT4RewardAdService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v5, v1, v14}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/adapi/api/IT4RewardAdService;

    sget-object v6, Lcom/vega/adapi/constant/AdSceneTag;->n:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QPresenter;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->G(Z)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/JSONObjectExKt;->j(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$userCutSameClick$8;

    invoke-direct {v1, v0, v3, v4}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$userCutSameClick$8;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;ZLjava/lang/String;)V

    invoke-interface {v7, v6, v5, v2, v1}, Lcom/vega/adapi/api/IT4RewardAdService;->k(Lcom/vega/adapi/constant/AdSceneTag;Landroid/content/Context;Ljava/util/Map;Lkotlin/jvm/functions/Function3;)V

    goto :goto_1

    :cond_7
    iput-boolean v3, v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->v:Z

    iput-object v4, v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->w:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->u:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;

    sget-object v2, Lcom/vega/adapi/constant/AdSceneTag;->n:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->z()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    const-string v4, "use_click"

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->J()Lorg/json/JSONObject;

    move-result-object v5

    iget-object v6, v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->K:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$rewardCallback$1;

    invoke-virtual/range {v1 .. v6}, Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;->p6(Lcom/vega/adapi/constant/AdSceneTag;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lorg/json/JSONObject;Lcom/vega/adapi/api/freeReward/RewardCallBack;)V

    goto/16 :goto_1

    :cond_8
    sget-object v1, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->a:Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->z()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "template_edit"

    invoke-static {}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->g()Lcom/vega/subscriptionapi/biz/function/IRadicalPayStrategyFunction;

    move-result-object v1

    invoke-interface {v1, v5, v2}, Lcom/vega/subscriptionapi/biz/function/IRadicalPayStrategyFunction;->t(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    return-void

    :cond_9
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1, v14}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v1}, Lcom/vega/adapi/config/CapCutAdSettings;->a()Lcom/vega/adapi/config/AbTestConfig;

    move-result-object v1

    iget-boolean v6, v1, Lcom/vega/adapi/config/AbTestConfig;->drawPreloadFreeTempReward:Z

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->L()Z

    move-result v5

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "tryPreloadFreeTemplateReward drawPreloadFreeTempReward: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", rewardAdTemplateUseCheck: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_a

    if-eqz v5, :cond_a

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v2

    sget-object v1, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->d:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-ne v2, v1, :cond_a

    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->B:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adapi/api/freeReward/IFreeCutsameAdViewModel;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->z()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/adapi/api/freeReward/IFreeCutsameAdViewModel;->n6(Landroidx/appcompat/app/AppCompatActivity;)V

    :cond_a
    invoke-virtual {v0, v4, v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->Q(Ljava/lang/String;Z)V

    goto/16 :goto_1
.end method

.method public final Q(Ljava/lang/String;Z)V
    .locals 44

    const-string v22, ""

    move-object/from16 v2, p1

    move-object/from16 v0, v22

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/feedx/util/ProfileInteractionCounter;->a:Lcom/vega/feedx/util/ProfileInteractionCounter;

    move-object/from16 v34, p0

    invoke-virtual/range {v34 .. v34}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "video_use_cut_same"

    invoke-static {v0, v1}, Lcom/vega/feedx/util/ProfileInteractionCounter;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v34 .. v34}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->k()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedVideoPlayerAbility;

    move-result-object v1

    const-string v0, "to_edit"

    invoke-interface {v1, v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedVideoPlayerAbility;->E0(Ljava/lang/String;)V

    invoke-virtual/range {v34 .. v34}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->k()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedVideoPlayerAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedVideoPlayerAbility;->u()V

    invoke-virtual/range {v34 .. v34}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual/range {v34 .. v34}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->get_itemType()I

    invoke-virtual/range {v34 .. v34}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getMediumVideoInfo()Lcom/vega/draft/templateoperation/data/MediumVideoInfo;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual/range {v34 .. v34}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v3

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->B:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    const/4 v1, 0x0

    if-ne v3, v0, :cond_12

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v2, "FeedSyncPresenter"

    const-string v0, "prepare showRetouchBusinessEditPage"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual/range {v34 .. v34}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->N0()Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;

    move-result-object v0

    invoke-virtual/range {v34 .. v34}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->j()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->Z()Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v23

    if-nez v23, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual/range {v34 .. v34}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->params()Lcom/vega/feedx/main/model/ListParams;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/feedx/main/model/ListParams;->getFilter()Lcom/vega/feedx/search/filter/Filter;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/vega/feedx/search/filter/Filter;->isEmpty()Z

    move-result v2

    :goto_1
    xor-int/lit8 v3, v2, 0x1

    sget-object v5, Lcom/vega/feedx/util/CutSameHelper;->a:Lcom/vega/feedx/util/CutSameHelper;

    invoke-virtual/range {v34 .. v34}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v24

    invoke-virtual {v6}, Lcom/vega/feedx/main/model/ListParams;->getReportName()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v6}, Lcom/vega/feedx/main/model/ListParams;->getTopicId()Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {v34 .. v34}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->A0()Lcom/vega/feedx/main/report/CategoryParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/report/CategoryParam;->getCategory()Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_3

    move-object/from16 v27, v22

    :cond_3
    invoke-virtual/range {v34 .. v34}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->d2()Lcom/vega/feedx/main/report/PageEntrance;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/report/PageEntrance;->getEnterFrom()Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_4

    move-object/from16 v28, v22

    :cond_4
    invoke-virtual/range {v34 .. v34}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->U1()Lcom/vega/feedx/main/report/TabNameParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/report/TabNameParam;->getTabName()Ljava/lang/String;

    move-result-object v29

    if-nez v29, :cond_5

    move-object/from16 v29, v22

    :cond_5
    invoke-virtual/range {v34 .. v34}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->P0()Lcom/vega/feedx/main/report/SubCategoryParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/report/SubCategoryParam;->getSubCategory()Ljava/lang/String;

    move-result-object v30

    if-nez v30, :cond_6

    move-object/from16 v30, v22

    :cond_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/feedx/util/ExtKt;->b(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v31

    invoke-virtual/range {v34 .. v34}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->X1()Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {v34 .. v34}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->s1()Lcom/vega/feedx/main/report/SearchItemParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/report/SearchItemParam;->getRank()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v33

    :goto_2
    invoke-virtual/range {v34 .. v34}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->l()Lcom/vega/feedx/main/report/SearchParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/report/SearchParam;->getQuery()Ljava/lang/String;

    move-result-object v35

    if-nez v35, :cond_7

    move-object/from16 v35, v22

    :cond_7
    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->l:Ljava/lang/String;

    :cond_8
    invoke-virtual/range {v34 .. v34}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->s1()Lcom/vega/feedx/main/report/SearchItemParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/report/SearchItemParam;->getSearchId()Ljava/lang/String;

    move-result-object v38

    if-nez v38, :cond_9

    move-object/from16 v38, v22

    :cond_9
    invoke-virtual/range {v34 .. v34}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->l()Lcom/vega/feedx/main/report/SearchParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/report/SearchParam;->getSource()Ljava/lang/String;

    move-result-object v39

    if-nez v39, :cond_a

    move-object/from16 v39, v22

    :cond_a
    if-eqz v0, :cond_b

    iget-object v4, v0, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->e:Ljava/lang/String;

    if-nez v4, :cond_c

    :cond_b
    move-object/from16 v4, v22

    :cond_c
    invoke-virtual/range {v34 .. v34}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->B1()Lcom/vega/feedx/main/report/ExtraReportParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/report/ExtraReportParam;->b()Ljava/lang/String;

    move-result-object v40

    if-eqz v0, :cond_d

    iget-object v3, v0, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->j:Ljava/lang/String;

    if-nez v3, :cond_e

    :cond_d
    move-object/from16 v3, v22

    :cond_e
    invoke-virtual {v6}, Lcom/vega/feedx/main/model/ListParams;->getTemplate_search_id()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    :goto_3
    invoke-virtual/range {v34 .. v34}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->j()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->o()Lorg/json/JSONObject;

    move-result-object v42

    new-instance v2, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$showRetouchBusinessEditPage$1;

    move-object/from16 v0, v34

    invoke-direct {v2, v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$showRetouchBusinessEditPage$1;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v34, v3

    move-object/from16 v36, v4

    move-object/from16 v37, v1

    move-object/from16 v41, v22

    move-object/from16 v43, v2

    invoke-static/range {v23 .. v43}, Lcom/vega/feedx/util/CutSameHelper;->i(Landroidx/fragment/app/FragmentActivity;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_f
    move-object/from16 v22, v0

    goto :goto_3

    :cond_10
    const/16 v33, 0x0

    goto :goto_2

    :cond_11
    const/4 v2, 0x1

    goto/16 :goto_1

    :cond_12
    invoke-virtual/range {v34 .. v34}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v3

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->l:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move/from16 v23, p2

    if-ne v3, v0, :cond_13

    move/from16 v1, v23

    move-object/from16 v0, v34

    invoke-static {v0, v1, v2}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->R(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;ZLjava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    invoke-virtual/range {v34 .. v34}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->j()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->K0()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    move-object/from16 v0, v34

    iget-wide v3, v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->n:J

    sub-long/2addr v5, v3

    const-wide/16 v3, 0xbb8

    cmp-long v0, v5, v3

    if-gez v0, :cond_14

    return-void

    :cond_14
    invoke-virtual/range {v34 .. v34}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->j()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->Z()Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v21

    if-eqz v21, :cond_1

    sget-object v12, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v12, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;

    invoke-virtual/range {v34 .. v34}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateExtra()Lcom/vega/draft/templateoperation/data/TemplateExtra;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;->g(Lcom/vega/draft/templateoperation/data/TemplateExtra;)Lkotlin/Pair;

    move-result-object v20

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v12, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;

    invoke-virtual/range {v34 .. v34}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateExtra()Lcom/vega/draft/templateoperation/data/TemplateExtra;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/TemplateExtra;->c()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    :cond_15
    invoke-interface {v3, v1}, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;->i(Ljava/util/List;)Lkotlin/Pair;

    move-result-object v19

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    move-object/from16 v0, v34

    iput-wide v3, v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->n:J

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual/range {v34 .. v34}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->j()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->Q()Ljava/lang/String;

    move-result-object v1

    const-string v18, "enter_from"

    move-object/from16 v0, v18

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {v34 .. v34}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getLogId()Ljava/lang/String;

    move-result-object v1

    const-string v17, "request_id"

    move-object/from16 v0, v17

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {v34 .. v34}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getReportItemType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_type_id"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {v34 .. v34}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->d0()Lcom/vega/feedx/main/report/PageParam;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/main/report/PageParam;->b:Ljava/lang/String;

    const-string v14, "category_id"

    invoke-virtual {v8, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {v34 .. v34}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->U1()Lcom/vega/feedx/main/report/TabNameParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/TabNameParam;->getTabName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    move-object/from16 v0, v22

    :cond_16
    const-string v15, "tab_name"

    invoke-virtual {v8, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {v34 .. v34}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->A0()Lcom/vega/feedx/main/report/CategoryParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/CategoryParam;->getCategory()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_17

    move-object/from16 v1, v22

    :cond_17
    const-string v0, "root_category"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {v34 .. v34}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {v34 .. v34}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getCommerceInfo()Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v1

    if-eqz v1, :cond_27

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/CountType;->LEFT:Lcom/lemon/lv/clipmonetize/data/CountType;

    invoke-virtual {v1, v4, v0}, Lcom/vega/draft/data/template/CommerceInfo;->getTemplateTrialCount(Ljava/lang/String;Lcom/lemon/lv/clipmonetize/data/CountType;)I

    move-result v6

    :goto_4
    invoke-virtual/range {v34 .. v34}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getCommerceInfo()Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v1

    if-eqz v1, :cond_26

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/CountType;->TOTAL:Lcom/lemon/lv/clipmonetize/data/CountType;

    invoke-virtual {v1, v4, v0}, Lcom/vega/draft/data/template/CommerceInfo;->getTemplateTrialCount(Ljava/lang/String;Lcom/lemon/lv/clipmonetize/data/CountType;)I

    move-result v0

    :goto_5
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v34 .. v34}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getCommerceInfo()Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v3

    if-eqz v3, :cond_25

    invoke-virtual/range {v34 .. v34}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/vega/subscriptionapi/utils/AITemplateUtilsKt;->a(Ljava/lang/String;Lcom/vega/draft/data/template/ICommerceInfo;)Lcom/vega/subscriptionapi/biz/function/IAITemplateFunction;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IAITemplateFunction;->T()Z

    move-result v3

    :goto_6
    const-string v1, "trial_left"

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "trial_limit"

    invoke-virtual {v8, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v13, "template_id"

    invoke-virtual {v8, v13, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "edit_type"

    const-string v0, "template_edit"

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/util/ExtKt;->b(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_aigc"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-lez v6, :cond_24

    const/4 v0, 0x1

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/util/ExtKt;->b(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_trial"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/subscriptionapi/report/UtilsKt;->h(Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_subscribe_type"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {v34 .. v34}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->P()Lcom/vega/feedx/main/report/SearchItemParam;

    invoke-virtual/range {v34 .. v34}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->params()Lcom/vega/feedx/main/model/ListParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/model/ListParams;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    const-string v11, "search"

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v10, "search_id"

    const-string v9, "query"

    const-string v7, "search_result_id"

    const-string v6, "keyword_source"

    if-eqz v0, :cond_1a

    invoke-virtual {v1}, Lcom/vega/feedx/main/model/ListParams;->getSearchSource()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {v34 .. v34}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {v34 .. v34}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->l()Lcom/vega/feedx/main/report/SearchParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/SearchParam;->getQuery()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v8, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_18
    invoke-virtual/range {v34 .. v34}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->s1()Lcom/vega/feedx/main/report/SearchItemParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/SearchItemParam;->getSearchId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_19

    move-object/from16 v0, v22

    :cond_19
    invoke-virtual {v8, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1a
    if-eqz v3, :cond_1b

    sget-object v1, Lcom/vega/feedx/util/CommerceFeedItemHelper;->a:Lcom/vega/feedx/util/CommerceFeedItemHelper;

    invoke-virtual/range {v34 .. v34}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/util/CommerceFeedItemHelper;->c(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/util/ExtKt;->b(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_algorithm_affect"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1b
    const-string v1, "position"

    const-string v0, "template_play_page"

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v12, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;

    invoke-virtual/range {v34 .. v34}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateExtra()Lcom/vega/draft/templateoperation/data/TemplateExtra;

    move-result-object v0

    :goto_8
    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;->g(Lcom/vega/draft/templateoperation/data/TemplateExtra;)Lkotlin/Pair;

    move-result-object v16

    invoke-virtual/range {v34 .. v34}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateExtra()Lcom/vega/draft/templateoperation/data/TemplateExtra;

    move-result-object v0

    if-eqz v0, :cond_22

    sget-object v1, Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplateEvents;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplateEvents;

    invoke-static {v0}, Lcom/vega/edward/templatecore/editor/utils/AiSlotExtKt;->a(Lcom/vega/draft/templateoperation/data/TemplateExtra;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplateEvents;->c(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    :goto_9
    const-string v5, "ai_template_type"

    invoke-virtual {v8, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    const-string v4, "ai_effect_id"

    invoke-virtual {v8, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    move-object v0, v0

    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {v34 .. v34}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->j()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->Q()Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    move-object/from16 v0, v18

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {v34 .. v34}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->U1()Lcom/vega/feedx/main/report/TabNameParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/TabNameParam;->getTabName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1c

    move-object/from16 v0, v22

    :cond_1c
    invoke-virtual {v3, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {v34 .. v34}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v12, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->q()Lcom/lemon/lv/editor/proxy/IPayVip;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IPayVip;->isVip()Z

    move-result v0

    if-eqz v0, :cond_21

    const-string v1, "vip"

    :goto_a
    const-string v0, "vip_status"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {v34 .. v34}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getLogId()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {v34 .. v34}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->d0()Lcom/vega/feedx/main/report/PageParam;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/main/report/PageParam;->b:Ljava/lang/String;

    invoke-virtual {v3, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {v34 .. v34}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->params()Lcom/vega/feedx/main/model/ListParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/model/ListParams;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v1}, Lcom/vega/feedx/main/model/ListParams;->getSearchSource()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {v34 .. v34}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {v34 .. v34}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->l()Lcom/vega/feedx/main/report/SearchParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/SearchParam;->getQuery()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v3, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1d
    invoke-virtual/range {v34 .. v34}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->s1()Lcom/vega/feedx/main/report/SearchItemParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/SearchItemParam;->getSearchId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1e

    move-object/from16 v0, v22

    :cond_1e
    invoke-virtual {v3, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1f
    const-string v1, "is_material_replace"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual/range {v34 .. v34}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateExtra()Lcom/vega/draft/templateoperation/data/TemplateExtra;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/cutsameedit/utils/TemplateExtraExKt;->b(Lcom/vega/draft/templateoperation/data/TemplateExtra;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    invoke-virtual/range {v34 .. v34}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/main/bean/FeedItemKt;->c(Lcom/vega/feedx/main/bean/FeedItem;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    const-string v0, "page_from_extra"

    invoke-virtual {v8, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, Lcom/vega/core/settings/CoreSettings;->a:Lcom/vega/core/settings/CoreSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/settings/CoreSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual/range {v19 .. v19}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/data/TemplatePayType;

    iget-object v3, v0, Lcom/vega/subscriptionapi/biz/data/TemplatePayType;->a:Ljava/lang/String;

    const-string v0, "ai_pay_type"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "ai_scene"

    const-string v0, "ai_template"

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_20
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "ai_template_"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v20 .. v20}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "scene"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {v20 .. v20}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {v20 .. v20}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, v34

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/subscriptionapi/core/IBusinessFunction;

    if-eqz v5, :cond_1

    new-instance v9, Lcom/vega/subscriptionapi/biz/function/AITemplateParam;

    invoke-virtual/range {v34 .. v34}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v10

    const-string v12, "template_play_page"

    const/4 v15, 0x0

    move-object/from16 v11, v21

    move-object v13, v1

    move-object v14, v8

    invoke-direct/range {v9 .. v15}, Lcom/vega/subscriptionapi/biz/function/AITemplateParam;-><init>(Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    new-instance v4, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$userCutSameClickInner$1$1;

    move-object/from16 v3, v21

    move/from16 v1, v23

    move-object/from16 v0, v34

    invoke-direct {v4, v0, v3, v1, v2}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$userCutSameClickInner$1$1;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;Landroidx/fragment/app/FragmentActivity;ZLjava/lang/String;)V

    invoke-interface {v5, v9, v4}, Lcom/vega/subscriptionapi/core/IBusinessFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    :cond_21
    const-string v1, "free"

    goto/16 :goto_a

    :cond_22
    move-object/from16 v0, v22

    goto/16 :goto_9

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_24
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_25
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_26
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_27
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_28
    move/from16 v1, v23

    move-object/from16 v0, v34

    invoke-static {v0, v1, v2}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->R(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;ZLjava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final onUnBind()V
    .locals 2

    invoke-super {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->onUnBind()V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/ITeamTemplateUseBusinessFunction;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/ITeamTemplateUseBusinessFunction;->o2()V

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->z()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->L:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$templateExportReceiver$1;

    invoke-virtual {v1, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public final t(Landroidx/fragment/app/Fragment;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->n()Lcom/vega/feedx/main/ui/preview/quick/model/VideoItemParams;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/quick/model/VideoItemParams;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {v1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedAddUsageViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedAddUsageViewModel;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->o:Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedAddUsageViewModel;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->h()Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedItemFragmentVM;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedItemFragmentVM;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$observeVM$1;

    invoke-direct {v1, p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$observeVM$1;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;)V

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->j()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->Z()Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IDeepLinkService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/IDeepLinkService;

    if-eqz v3, :cond_0

    invoke-static {v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_quick_presenter_FeedUserCutSamePresenter_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    :cond_0
    invoke-interface {v0, v1}, Lcom/lemon/vega/ug/api/IDeepLinkService;->h(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v4, v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->P(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public final u(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)V
    .locals 22

    move-object/from16 v4, p1

    move-object/from16 v15, p0

    invoke-virtual {v15}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->z()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v5

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v15, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->L:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$templateExportReceiver$1;

    invoke-virtual {v5, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v3, v15, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->L:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$templateExportReceiver$1;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v1, "action.template.export.try_again"

    invoke-direct {v2, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3, v2}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QPresenter;->getView()Landroid/view/View;

    move-result-object v1

    const v3, 0x7f09436a

    const/4 v11, 0x0

    if-eqz v1, :cond_30

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    iput-object v1, v15, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->m:Landroid/view/View;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QPresenter;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2f

    const v1, 0x7f091e6c

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    :goto_1
    iput-object v1, v15, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->p:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QPresenter;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2e

    const v1, 0x7f093e06

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    :goto_2
    iput-object v1, v15, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->q:Landroid/widget/TextView;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QPresenter;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2d

    const v1, 0x7f0921d0    # 1.822798E38f

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    :goto_3
    iput-object v1, v15, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->r:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QPresenter;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2c

    const v1, 0x7f0921bc

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    :goto_4
    iput-object v1, v15, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->s:Landroid/view/ViewGroup;

    invoke-virtual {v15}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->q()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v2, v15, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->m:Landroid/view/View;

    const/16 v5, 0x28

    if-eqz v2, :cond_0

    sget-object v1, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    :cond_0
    iget-object v2, v15, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->q:Landroid/widget/TextView;

    if-eqz v2, :cond_1

    sget-object v1, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    :cond_1
    iget-object v2, v15, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->r:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v2, :cond_2

    sget-object v1, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    :cond_2
    invoke-virtual {v15}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->r()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v2, v15, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->q:Landroid/widget/TextView;

    instance-of v1, v2, Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_3

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/theme/text/VegaTextView;

    sget-object v1, Lcom/vega/theme/text/VegaTextStyle;->d:Lcom/vega/theme/text/VegaTextStyle;

    invoke-static {v2, v1}, Lcom/vega/theme/text/VegaTextView;->h(Lcom/vega/theme/text/VegaTextView;Lcom/vega/theme/text/VegaTextStyle;)V

    :cond_3
    iget-object v2, v15, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->p:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v2, :cond_4

    invoke-virtual {v15}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->j()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->m()Z

    move-result v1

    invoke-static {v2, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    const v1, 0x7f0822f8

    invoke-virtual {v2, v1}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    :cond_4
    iget-object v2, v15, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->q:Landroid/widget/TextView;

    if-eqz v2, :cond_5

    invoke-virtual {v15}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->j()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->m()Z

    move-result v1

    if-eqz v1, :cond_2b

    const v1, 0x7f121338

    :goto_5
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_5
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/vega/feedx/main/ui/preview/quick/model/VideoItemParams;

    invoke-virtual {v15}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->j()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->i1()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v15, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->m:Landroid/view/View;

    if-eqz v1, :cond_6

    iget-object v1, v4, Lcom/vega/feedx/main/ui/preview/quick/model/VideoItemParams;->b:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    new-instance v1, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$onBindSafe$3;

    invoke-direct {v1, v15, v11}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$onBindSafe$3;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->c(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    :cond_6
    iget-object v5, v15, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->m:Landroid/view/View;

    if-eqz v5, :cond_7

    new-instance v4, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$onBindSafe$4;

    invoke-direct {v4, v15}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$onBindSafe$4;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;)V

    const-wide/16 v1, 0x258

    invoke-static {v5, v1, v2, v4}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_7
    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/core/app/AppContext;->getDebug()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v15}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v2

    sget-object v1, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->j:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-eq v2, v1, :cond_8

    invoke-virtual {v15}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/util/DebugUtilKt;->a(Lcom/vega/feedx/main/bean/FeedItem;)V

    :cond_8
    iget-object v2, v15, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->m:Landroid/view/View;

    if-eqz v2, :cond_9

    new-instance v1, LX/1zL;

    invoke-direct {v1, v15}, LX/1zL;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_9
    invoke-virtual {v15}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->s()Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_b

    iget-object v1, v15, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->m:Landroid/view/View;

    if-eqz v1, :cond_a

    invoke-static {v5, v1}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    :cond_a
    invoke-virtual {v15}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getWorkspaceInfo()Lcom/vega/feedx/main/bean/WorkspaceInfo;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/WorkspaceInfo;->getWorkspaceId()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QPresenter;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    :goto_6
    iget-object v1, v15, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->q:Landroid/widget/TextView;

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    :goto_7
    if-eqz v7, :cond_28

    invoke-virtual {v7}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :goto_8
    iget-object v1, v15, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->G:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/subscriptionapi/biz/function/ITeamTemplateUseBusinessFunction;

    invoke-virtual {v15}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->n()Lcom/vega/feedx/main/ui/preview/quick/model/VideoItemParams;

    move-result-object v1

    iget-object v2, v1, Lcom/vega/feedx/main/ui/preview/quick/model/VideoItemParams;->b:Landroidx/fragment/app/Fragment;

    new-instance v1, LX/1zM;

    invoke-direct {v1, v15, v6, v7, v4}, LX/1zM;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;Ljava/lang/CharSequence;Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v3, v8, v2, v1}, Lcom/vega/subscriptionapi/biz/function/ITeamTemplateUseBusinessFunction;->s2(Ljava/lang/String;Landroidx/fragment/app/Fragment;LX/1zM;)V

    :cond_b
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v1}, Lcom/vega/adapi/config/CapCutAdSettings;->I()Lcom/vega/adapi/config/T4RewardAdConfig;

    move-result-object v2

    sget-object v1, Lcom/vega/adapi/constant/AdSceneTag;->n:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-virtual {v2, v1}, Lcom/vega/adapi/config/BaseAdConfigData;->h(Lcom/vega/adapi/constant/AdSceneTag;)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v1, 0x2

    if-eqz v2, :cond_c

    invoke-virtual {v15}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->L()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {v15, v3, v5, v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->K(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;ZZI)V

    :cond_c
    invoke-virtual {v15}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->j()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->K0()Z

    move-result v2

    const v4, 0x7f090fcd

    if-eqz v2, :cond_26

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QPresenter;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-eqz v3, :cond_d

    invoke-virtual {v15, v3, v5}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->O(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Z)V

    iget-object v2, v15, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->H:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/subscriptionapi/biz/function/IAITemplateFunction;

    if-eqz v2, :cond_d

    invoke-interface {v2, v3}, Lcom/vega/subscriptionapi/biz/function/IAITemplateFunction;->H(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;)V

    :cond_d
    :goto_9
    invoke-virtual {v15}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->H()Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;

    move-result-object v2

    sget-object v8, Lcom/vega/adapi/constant/AdSceneTag;->k:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-virtual {v2, v8}, Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;->o6(Lcom/vega/adapi/constant/AdSceneTag;)Lcom/vega/adapi/config/RewardAdConfigData;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lcom/vega/adapi/config/BaseAdConfigData;->i()Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v3, v5, Lcom/vega/adapi/config/RewardAdConfigData;->position:Ljava/lang/String;

    const-string v2, "use"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v15}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->e()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;->G1()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v15}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->z()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    if-eqz v2, :cond_e

    const-string v4, "FeedSyncPresenter"

    const-string v3, "initBusinessAd,initLifeCycleAdLoader"

    invoke-static {v4, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->H()Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;

    move-result-object v4

    invoke-virtual {v15}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->J()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v4, v2, v8, v3}, Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;->q6(Landroidx/fragment/app/FragmentActivity;Lcom/vega/adapi/constant/AdSceneTag;Lorg/json/JSONObject;)Lcom/vega/adapi/api/IRewardAdApi;

    invoke-virtual {v15}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->H()Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;->c:Lcom/vega/adapi/api/multireward/IMultiRewardAd;

    invoke-interface {v3}, Lcom/vega/adapi/api/multireward/IMultiRewardAd;->l()Lcom/vega/adapi/api/IRewardAdApi;

    move-result-object v16

    if-eqz v16, :cond_e

    const-string v18, "pay_template_play"

    invoke-virtual {v5}, Lcom/vega/adapi/config/BaseAdConfigData;->f()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/vega/adapi/config/BaseAdConfigData;->d()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v10, ""

    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v15}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v3, "template_id"

    invoke-virtual {v13, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v14, 0xe0

    new-instance v5, Lcom/vega/adapi/data/reward/RewardAdLoadRequest;

    move-object v12, v11

    invoke-direct/range {v5 .. v14}, Lcom/vega/adapi/data/reward/RewardAdLoadRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/adapi/constant/AdSceneTag;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;I)V

    const/16 v21, 0x10

    move-object/from16 v19, v11

    move-object/from16 v20, v5

    move-object/from16 v17, v2

    invoke-static/range {v16 .. v21}, Lcom/vega/adapi/api/IRewardAdApi$DefaultImpls;->a(Lcom/vega/adapi/api/IRewardAdApi;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adapi/data/reward/RewardAdLoadRequest;I)V

    :cond_e
    invoke-virtual {v15}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->h()Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedItemFragmentVM;

    move-result-object v2

    iget-object v5, v2, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedItemFragmentVM;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v15}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->d()Lcom/vega/feedx/base/ui/BaseContentFragment;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v3, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$onBindSafe$8;

    invoke-direct {v3, v15}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$onBindSafe$8;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;)V

    new-instance v2, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v4, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v3, Lcom/vega/feedx/main/ui/preview/quick/FeedItemUtils;->a:Lcom/vega/feedx/main/ui/preview/quick/FeedItemUtils;

    invoke-virtual {v15}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->n()Lcom/vega/feedx/main/ui/preview/quick/model/VideoItemParams;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/feedx/main/ui/preview/quick/model/VideoItemParams;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/feedx/main/ui/preview/quick/FeedItemUtils;->e(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v15}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->m()Lcom/vega/feedx/config/SmartTemplateDetailOptConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/config/SmartTemplateDetailOptConfig;->b()Z

    move-result v2

    if-nez v2, :cond_f

    invoke-virtual {v15}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->m()Lcom/vega/feedx/config/SmartTemplateDetailOptConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/config/SmartTemplateDetailOptConfig;->a()Z

    move-result v2

    if-eqz v2, :cond_12

    :cond_f
    invoke-virtual {v15}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->m()Lcom/vega/feedx/config/SmartTemplateDetailOptConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/config/SmartTemplateDetailOptConfig;->b()Z

    move-result v2

    const/high16 v4, 0x41800000    # 16.0f

    if-eqz v2, :cond_21

    iget-object v2, v15, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->r:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v2, :cond_10

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_10
    invoke-virtual {v15}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->N()V

    iget-object v3, v15, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->p:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v3, :cond_11

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    const v2, 0x7f082336

    invoke-virtual {v3, v2}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    :cond_11
    iget-object v3, v15, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->q:Landroid/widget/TextView;

    if-nez v3, :cond_20

    :goto_a
    iget-object v2, v15, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->q:Landroid/widget/TextView;

    if-nez v2, :cond_1f

    :goto_b
    iget-object v4, v15, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->q:Landroid/widget/TextView;

    if-nez v4, :cond_1e

    :cond_12
    :goto_c
    invoke-virtual {v15}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->B()V

    invoke-virtual {v15}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->isInspirationTemplate()Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v2, v15, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->q:Landroid/widget/TextView;

    if-nez v2, :cond_1c

    :cond_13
    :goto_d
    invoke-virtual {v15}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->C()Z

    move-result v1

    if-nez v1, :cond_19

    :cond_14
    :goto_e
    invoke-virtual {v15}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v2

    sget-object v1, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->z:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-ne v2, v1, :cond_15

    invoke-virtual {v15}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->N()V

    :cond_15
    sget-object v4, Lcom/vega/feedx/main/ui/preview/FeedParseTracing;->a:Lcom/vega/feedx/main/ui/preview/FeedParseTracing;

    invoke-virtual {v15}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->j()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->Q()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_16

    move-object v3, v0

    :cond_16
    invoke-virtual {v15}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->j()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->b0()Ljava/lang/String;

    move-result-object v2

    const-string v1, "cutSameBtnShow"

    invoke-static {v4, v1, v3, v2}, Lcom/vega/feedx/main/ui/preview/FeedParseTracing;->a(Lcom/vega/feedx/main/ui/preview/FeedParseTracing;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->j()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->Q()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$onBindSafe$9;

    invoke-direct {v1, v15}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$onBindSafe$9;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->q()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v1, v15, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->q:Landroid/widget/TextView;

    if-eqz v1, :cond_17

    new-instance v0, LX/2P2;

    invoke-direct {v0, v15}, LX/2P2;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_17
    iget-object v0, v15, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/ITeamTemplateUseBusinessFunction;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/ITeamTemplateUseBusinessFunction;->A()V

    invoke-virtual {v15}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->j()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->o1()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v1, v15, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->m:Landroid/view/View;

    if-eqz v1, :cond_18

    new-instance v0, LX/2P7;

    invoke-direct {v0, v15}, LX/2P7;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_18
    iget-object v0, v15, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->m:Landroid/view/View;

    const-string v17, "use_template_btn"

    const/16 v18, 0x1

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move-object/from16 v16, v0

    invoke-virtual/range {v15 .. v21}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->a(Landroid/view/View;Ljava/lang/String;ZZZZ)V

    return-void

    :cond_19
    invoke-virtual {v15}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->isAgentImageTemplate()Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v2, v15, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->q:Landroid/widget/TextView;

    if-nez v2, :cond_1a

    goto/16 :goto_e

    :cond_1a
    invoke-virtual {v15}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getTrendsTemplateInfo()Lcom/vega/feedx/main/bean/TrendsTemplateInfo;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/TrendsTemplateInfo;->e()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    if-lez v1, :cond_1b

    const v1, 0x7f1206d2

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    :goto_f
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_e

    :cond_1b
    const v1, 0x7f1206e0

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_f

    :cond_1c
    const-class v1, Lcom/vega/feedx/settings/FeedInspirationTemplateUseTypeConfigSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/settings/FeedInspirationTemplateUseTypeConfig;

    invoke-virtual {v1}, Lcom/vega/feedx/settings/FeedInspirationTemplateUseTypeConfig;->a()Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, 0x7f120b39

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    :goto_10
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_d

    :cond_1d
    const v1, 0x7f120b3a

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_10

    :cond_1e
    sget-object v3, Lcom/vega/theme/text/VegaTextStyle;->d:Lcom/vega/theme/text/VegaTextStyle;

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-static {v3, v11, v2, v1}, Lcom/vega/theme/text/VegaTextViewKt;->b(Lcom/vega/theme/text/VegaTextStyle;Lcom/vega/theme/text/VegaFontType;Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto/16 :goto_c

    :cond_1f
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextSize(F)V

    goto/16 :goto_b

    :cond_20
    const v2, 0x7f120a1b

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_a

    :cond_21
    invoke-virtual {v15}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->m()Lcom/vega/feedx/config/SmartTemplateDetailOptConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/config/SmartTemplateDetailOptConfig;->a()Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v2, v15, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->s:Landroid/view/ViewGroup;

    if-eqz v2, :cond_22

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_22
    iget-object v3, v15, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->q:Landroid/widget/TextView;

    if-nez v3, :cond_24

    :goto_11
    iget-object v2, v15, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->q:Landroid/widget/TextView;

    if-nez v2, :cond_23

    :goto_12
    iget-object v4, v15, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->q:Landroid/widget/TextView;

    if-nez v4, :cond_25

    goto/16 :goto_c

    :cond_23
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextSize(F)V

    goto :goto_12

    :cond_24
    const v2, 0x7f120a1a

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_11

    :cond_25
    sget-object v3, Lcom/vega/theme/text/VegaTextStyle;->d:Lcom/vega/theme/text/VegaTextStyle;

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-static {v3, v11, v2, v1}, Lcom/vega/theme/text/VegaTextViewKt;->b(Lcom/vega/theme/text/VegaTextStyle;Lcom/vega/theme/text/VegaFontType;Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto/16 :goto_c

    :cond_26
    sget-object v3, Lcom/vega/cutsameedit/biz/aitemplate/utils/LipSyncUtil;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/LipSyncUtil;

    invoke-virtual {v15}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/cutsameedit/biz/aitemplate/utils/LipSyncUtil;->e(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QPresenter;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-nez v3, :cond_27

    return-void

    :cond_27
    sget-object v4, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->d:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    const/16 v8, 0x1e

    move v5, v5

    move-object v6, v11

    move v7, v5

    invoke-static/range {v3 .. v8}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->q(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ILjava/lang/String;ZI)V

    goto/16 :goto_9

    :cond_28
    move-object v4, v11

    goto/16 :goto_8

    :cond_29
    move-object v6, v11

    goto/16 :goto_7

    :cond_2a
    move-object v7, v11

    goto/16 :goto_6

    :cond_2b
    const v1, 0x7f120fdc

    goto/16 :goto_5

    :cond_2c
    move-object v1, v11

    goto/16 :goto_4

    :cond_2d
    move-object v1, v11

    goto/16 :goto_3

    :cond_2e
    move-object v1, v11

    goto/16 :goto_2

    :cond_2f
    move-object v1, v11

    goto/16 :goto_1

    :cond_30
    move-object v1, v11

    goto/16 :goto_0
.end method

.method public final x()V
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->r:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->r:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    :cond_0
    return-void
.end method

.method public final y()V
    .locals 3

    invoke-super {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->y()V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->r:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->r:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->resumeAnimation()V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->j()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->K0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QPresenter;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f090fcd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0, v2}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->O(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Z)V

    :cond_1
    return-void
.end method
