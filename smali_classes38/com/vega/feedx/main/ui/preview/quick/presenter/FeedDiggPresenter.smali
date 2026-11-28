.class public final Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter;
.super Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;

# interfaces
.implements LX/0NS;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter$CollectOperation;,
        Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic u:I


# instance fields
.field public m:Landroid/view/ViewGroup;

.field public n:Landroid/widget/ImageView;

.field public o:Landroid/widget/TextView;

.field public p:Landroid/view/animation/Animation;

.field public q:Landroid/view/animation/Animation;

.field public r:Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedDiggViewModel;

.field public s:Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter$CollectOperation;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;-><init>()V

    sget-object v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter$CollectOperation;->b:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter$CollectOperation;

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter;->t:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter$CollectOperation;

    return-void
.end method

.method public static final C(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter;)V
    .locals 14

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->d()Lcom/vega/feedx/base/ui/BaseContentFragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->n()Lcom/vega/feedx/main/ui/preview/quick/model/VideoItemParams;

    move-result-object v0

    iget-object v7, v0, Lcom/vega/feedx/main/ui/preview/quick/model/VideoItemParams;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->getLike()Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v1, Lcom/vega/feedx/main/ui/preview/quick/extend/FeedExtendContainerManager;->a:Lcom/vega/feedx/main/ui/preview/quick/extend/FeedExtendContainerManager;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->n()Lcom/vega/feedx/main/ui/preview/quick/model/VideoItemParams;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/quick/model/VideoItemParams;->b:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/quick/extend/FeedExtendContainerManager;->a(Landroidx/fragment/app/Fragment;)Lcom/vega/feedx/main/ui/preview/quick/extend/IFeedExtendContainer;

    move-result-object v1

    const-class v0, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedDetailTriggerAbility;

    invoke-interface {v1, v0}, Lcom/vega/feedx/main/ui/preview/quick/extend/IFeedExtendContainer;->d(Ljava/lang/Class;)Lcom/vega/feedx/main/ui/preview/quick/extend/IExtendAbility;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedDetailTriggerAbility;

    if-eqz v1, :cond_1

    const-string v0, "click_like"

    invoke-interface {v1, v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedDetailTriggerAbility;->p0(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->c()Lcom/vega/feedx/main/ui/preview/quick/extend/IFeedExtendContainer;

    move-result-object v1

    const-class v0, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedUgShareAbility;

    invoke-interface {v1, v0}, Lcom/vega/feedx/main/ui/preview/quick/extend/IFeedExtendContainer;->d(Ljava/lang/Class;)Lcom/vega/feedx/main/ui/preview/quick/extend/IExtendAbility;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedUgShareAbility;

    const-string v6, ""

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedUgShareAbility;->h0()Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->B:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-ne v1, v0, :cond_6

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    const-string v1, "UgShareIconHelper"

    const-string v0, "doOnClickLike itemType is RETOUCH_BUSINESS_TEMPLATE"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter;->m:Landroid/view/ViewGroup;

    if-eqz v2, :cond_3

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, Lcom/vega/core/ext/ExtentionKt;->safelyPerformHapticFeedback(Landroid/view/View;II)Z

    :cond_3
    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->f:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-ne v1, v0, :cond_5

    sget-object v0, Lcom/vega/feedx/main/ui/preview/quick/FeedItemUtils;->a:Lcom/vega/feedx/main/ui/preview/quick/FeedItemUtils;

    new-instance v1, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter$sendLikeRequest$sendLikeRequestInternal$2;

    invoke-direct {v1, p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter$sendLikeRequest$sendLikeRequestInternal$2;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "like"

    invoke-static {v7, v0, v1}, Lcom/vega/feedx/main/ui/preview/quick/FeedItemUtils;->b(Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    :goto_1
    return-void

    :cond_5
    sget-object v2, Lcom/vega/feedx/main/ui/preview/quick/FeedItemUtils;->a:Lcom/vega/feedx/main/ui/preview/quick/FeedItemUtils;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->n()Lcom/vega/feedx/main/ui/preview/quick/model/VideoItemParams;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/quick/model/VideoItemParams;->a:Lcom/vega/feedx/main/bean/FeedItem;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter$sendLikeRequest$sendLikeRequestInternal$3;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter$sendLikeRequest$sendLikeRequestInternal$3;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6, v0}, Lcom/vega/feedx/main/ui/preview/quick/FeedItemUtils;->a(Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v5}, Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper;->a()Lcom/vega/shareapi/third/settings/TemplateDetailShareOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/shareapi/third/settings/TemplateDetailShareOptConfig;->a()I

    move-result v0

    if-gtz v0, :cond_7

    goto :goto_0

    :cond_7
    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/shareapi/IShareApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v4, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/shareapi/IShareApi;

    invoke-interface {v0}, Lcom/vega/shareapi/IShareApi;->l()Lcom/vega/share/util/UgShareIconSpHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/share/util/UgShareIconSpHelper;->a()I

    move-result v1

    invoke-virtual {v5}, Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper;->a()Lcom/vega/shareapi/third/settings/TemplateDetailShareOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/shareapi/third/settings/TemplateDetailShareOptConfig;->a()I

    move-result v0

    if-lt v1, v0, :cond_8

    invoke-virtual {v5}, Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper;->a()Lcom/vega/shareapi/third/settings/TemplateDetailShareOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_8
    iget-object v2, v5, Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper;->e:Landroid/view/ViewGroup;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/shareapi/IShareApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/shareapi/IShareApi;

    invoke-interface {v0}, Lcom/vega/shareapi/IShareApi;->d()Lcom/vega/share/ShareChannelManager;

    move-result-object v1

    const-class v0, Lcom/vega/shareapi/IShareApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/shareapi/IShareApi;

    invoke-interface {v0}, Lcom/vega/shareapi/IShareApi;->l()Lcom/vega/share/util/UgShareIconSpHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/share/util/UgShareIconSpHelper;->b()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lcom/vega/share/ShareChannelManager;->k()Ljava/util/List;

    move-result-object v10

    const-string v0, "default"

    invoke-virtual {v1, v12, v0}, Lcom/vega/share/ShareChannelManager;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v9

    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v11, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v0, "second_line_copy_link"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v13, "copy_link"

    if-eqz v0, :cond_b

    iput-object v13, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v0, Lcom/vega/shareapi/IShareChannelManager$ChannelInfo;

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v1, 0x7f120fe4

    invoke-virtual {v9, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v9, 0x7f08266e

    const/16 v1, 0x1c

    invoke-direct {v0, v10, v9, v3, v1}, Lcom/vega/shareapi/IShareChannelManager$ChannelInfo;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    :goto_2
    iget v0, v0, Lcom/vega/shareapi/IShareChannelManager$ChannelInfo;->b:I

    :goto_3
    new-instance v10, Lkotlin/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-direct {v10, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v5, Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper;->j:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-string v8, "show"

    invoke-virtual {v5, v0, v1, v8}, Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper;->c(JLjava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v8

    const-wide/16 v0, 0x12c

    invoke-virtual {v8, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/2Qb;

    invoke-direct {v0, v5, v9, v2}, LX/2Qb;-><init>(Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper;ILandroid/view/ViewGroup;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_9
    const-class v0, Lcom/vega/shareapi/IShareApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/shareapi/IShareApi;

    invoke-interface {v0}, Lcom/vega/shareapi/IShareApi;->l()Lcom/vega/share/util/UgShareIconSpHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/share/util/UgShareIconSpHelper;->d()V

    iget-object v2, v5, Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper;->b:Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/vega/ui/widget/VerticalViewPager;->getCurrentItem()I

    move-result v0

    iput v0, v5, Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper;->n:I

    iget-object v0, v5, Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/ui/widget/VerticalViewPager;->U:Ljava/util/List;

    if-eqz v0, :cond_a

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_a
    iget-object v0, v5, Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper$onPageChangeListener$2$1;

    invoke-virtual {v2, v0}, Lcom/vega/ui/widget/VerticalViewPager;->b(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    goto/16 :goto_0

    :cond_b
    invoke-interface {v10, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "other"

    if-eqz v0, :cond_f

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iput-object v13, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/shareapi/IShareChannelManager$ChannelInfo;

    :goto_4
    if-eqz v0, :cond_11

    goto/16 :goto_2

    :cond_c
    invoke-static {v11}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v13, Lcom/vega/core/utils/PackageUtils;->a:Lcom/vega/core/utils/PackageUtils;

    invoke-static {v11}, Lcom/vega/shareapi/IShareChannelManagerKt;->a(Ljava/lang/String;)Lcom/vega/shareapi/ShareType;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/shareapi/ShareConstantsKt;->a(Lcom/vega/shareapi/ShareType;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v0, v3}, Lcom/vega/core/utils/PackageUtils;->b(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_d

    iput-object v11, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/shareapi/IShareChannelManager$ChannelInfo;

    goto :goto_4

    :cond_d
    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_e

    :goto_5
    iput-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/shareapi/IShareChannelManager$ChannelInfo;

    goto :goto_4

    :cond_e
    move-object v1, v0

    goto :goto_5

    :cond_f
    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_10

    :goto_6
    iput-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/shareapi/IShareChannelManager$ChannelInfo;

    goto :goto_4

    :cond_10
    move-object v1, v0

    goto :goto_6

    :cond_11
    const v0, 0x7f08259e

    goto/16 :goto_3

    :cond_12
    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter;->s:Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter;->r:Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedDiggViewModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedDiggViewModel;->l6(Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;)V

    goto/16 :goto_1
.end method

.method public static INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_quick_presenter_FeedDiggPresenter_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/appcompat/app/AppCompatActivity;)Landroid/content/Intent;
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


# virtual methods
.method public final B(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter$CollectOperation;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getLike()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->c()Lcom/vega/feedx/main/ui/preview/quick/extend/IFeedExtendContainer;

    move-result-object v1

    const-class v0, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedVideoInfoAbility;

    invoke-interface {v1, v0}, Lcom/vega/feedx/main/ui/preview/quick/extend/IFeedExtendContainer;->d(Ljava/lang/Class;)Lcom/vega/feedx/main/ui/preview/quick/extend/IExtendAbility;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedVideoInfoAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedVideoInfoAbility;->H1()Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "like"

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper;->c(Ljava/lang/String;)V

    :cond_0
    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter;->t:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter$CollectOperation;

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter;->C(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->n()Lcom/vega/feedx/main/ui/preview/quick/model/VideoItemParams;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/quick/model/VideoItemParams;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->n()Lcom/vega/feedx/main/ui/preview/quick/model/VideoItemParams;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/quick/model/VideoItemParams;->b:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_1

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/core/api/LoginService;

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->e:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-ne v1, v0, :cond_3

    const-string v1, "tutorial_video"

    :goto_1
    const-string v0, "key_uc_enter_from"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "key_uc_enter_method"

    const-string v0, "click_like"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter$sendLikeRequest$1$1;

    invoke-direct {v1, p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter$sendLikeRequest$1$1;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter;)V

    const-string v0, "click_collect"

    invoke-interface {v3, v4, v0, v2, v1}, Lcom/vega/core/api/LoginService;->z0(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_3
    const-string v1, "template_video"

    goto :goto_1
.end method

.method public final D(Z)V
    .locals 4

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v2

    const-class v0, Lcom/lemon/vega/ug/api/IUgAppWidgetService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/vega/ug/api/IUgAppWidgetService;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "current_page"

    const-string v0, "notify_popup_template_like"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "enter_from"

    const-string v1, "like"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->z()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-interface {v3, v0, v1, v2}, Lcom/lemon/vega/ug/api/IUgAppWidgetService;->b(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)Z

    return-void
.end method

.method public final E(Lcom/vega/feedx/main/bean/FeedItem;)V
    .locals 3

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter;->n:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getLike()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f082442

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getLikeCount()J

    move-result-wide v1

    const v0, 0x7f121328

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/vega/feedx/util/LongExKt;->c(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter;->o:Landroid/widget/TextView;

    if-nez v0, :cond_1

    :goto_1
    return-void

    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    const v0, 0x7f08245f

    goto :goto_0
.end method

.method public final getKoin()Lorg/koin/core/Koin;
    .locals 1

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v0

    return-object v0
.end method

.method public final t(Landroidx/fragment/app/Fragment;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QPresenter;->getQContext()Lcom/ss/android/ugc/aweme/kiwi/presenter/QContext;

    move-result-object v1

    const-class v0, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedItemFragmentVM;

    invoke-virtual {v1, v0, p1}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QContext;->vmOfFragment(Ljava/lang/Class;Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QViewModel;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedItemFragmentVM;

    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedItemFragmentVM;->f:Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;

    new-instance v1, LX/2Pd;

    invoke-direct {v1, p0}, LX/2Pd;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter;)V

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;Z)V

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->n()Lcom/vega/feedx/main/ui/preview/quick/model/VideoItemParams;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/quick/model/VideoItemParams;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {v1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedDiggViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedDiggViewModel;

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter;->r:Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedDiggViewModel;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedDiggViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v3, :cond_1

    new-instance v2, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter$observeVM$2;

    invoke-direct {v2, p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter$observeVM$2;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter;)V

    new-instance v1, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter$observeVM$3;

    invoke-direct {v1, p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter$observeVM$3;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter;)V

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter$observeVM$4;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter$observeVM$4;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter;)V

    invoke-static {v3, p1, v2, v1, v0}, Lcom/vega/feedx/main/ui/preview/quick/QAsyncKt;->a(Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter;->r:Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedDiggViewModel;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedDiggViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_2

    new-instance v0, LX/2Ot;

    invoke-direct {v0, p0}, LX/2Ot;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter;)V

    invoke-virtual {v1, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->h()Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedItemFragmentVM;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedItemFragmentVM;->e:Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;

    new-instance v0, LX/2Ps;

    invoke-direct {v0, p0}, LX/2Ps;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter;)V

    invoke-virtual {v1, p1, v0}, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final u(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)V
    .locals 4

    :try_start_0
    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->n()Lcom/vega/feedx/main/ui/preview/quick/model/VideoItemParams;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/quick/model/VideoItemParams;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {v1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedItemFragmentVM;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedItemFragmentVM;

    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedItemFragmentVM;->e:Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;

    iput-object v1, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter;->s:Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QPresenter;->getQuery()Lcom/ss/android/ugc/aweme/kiwi/util/Query;

    move-result-object v1

    const v0, 0x7f094382

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/util/Query;->find(I)Lcom/ss/android/ugc/aweme/kiwi/util/Query;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/util/Query;->viewNullable()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter;->m:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QPresenter;->getQuery()Lcom/ss/android/ugc/aweme/kiwi/util/Query;

    move-result-object v1

    const v0, 0x7f094380

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/util/Query;->find(I)Lcom/ss/android/ugc/aweme/kiwi/util/Query;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/util/Query;->viewNullable()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter;->n:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QPresenter;->getQuery()Lcom/ss/android/ugc/aweme/kiwi/util/Query;

    move-result-object v1

    const v0, 0x7f094383

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/util/Query;->find(I)Lcom/ss/android/ugc/aweme/kiwi/util/Query;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/util/Query;->viewNullable()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter;->o:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter;->m:Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    new-instance v2, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter$onBindSafe$2;

    invoke-direct {v2, p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter$onBindSafe$2;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/kiwi/util/QExecutor;->INSTANCE:Lcom/ss/android/ugc/aweme/kiwi/util/QExecutor;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/util/QExecutor;->work()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/2Pa;

    invoke-direct {v0, p0}, LX/2Pa;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter;->E(Lcom/vega/feedx/main/bean/FeedItem;)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->q()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter;->o:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/FeedUIExtensionKt;->a(Landroid/widget/TextView;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter;->m:Landroid/view/ViewGroup;

    const-string v0, "like_btn"

    invoke-static {p0, v1, v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->b(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method
