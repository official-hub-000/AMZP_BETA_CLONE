.class public final Lcom/vega/feedx/main/ui/preview/FeedFragmentFactory;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/ui/preview/FeedFragmentFactory$Companion;
    }
.end annotation


# static fields
.field public static final synthetic g:I


# instance fields
.field public final a:Lcom/vega/ui/IFragmentManagerProvider;

.field public final b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/feedx/main/report/FeedReportState;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/feedx/main/report/FeedReportState;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "Lcom/vega/feedx/main/ui/preview/FeedPreviewInsertCardData;",
            ">;"
        }
    .end annotation
.end field

.field public f:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/ui/preview/FeedFragmentFactory$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/preview/FeedFragmentFactory$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/feedx/base/ui/BaseContentFragment;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/FeedFragmentFactory;->a:Lcom/vega/ui/IFragmentManagerProvider;

    iput-object p2, p0, Lcom/vega/feedx/main/ui/preview/FeedFragmentFactory;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/vega/feedx/main/ui/preview/FeedFragmentFactory;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/vega/feedx/main/ui/preview/FeedFragmentFactory;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/vega/feedx/main/ui/preview/FeedFragmentFactory;->e:Lkotlin/jvm/functions/Function1;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/feedx/main/ui/preview/FeedFragmentFactory;->f:I

    return-void
.end method

.method public static a(Lcom/vega/feedx/main/report/FeedReportState;I)Lcom/vega/feedx/main/report/FeedReportState;
    .locals 14

    move-object v9, p0

    iget-object v0, v9, Lcom/vega/feedx/main/report/FeedReportState;->g:Lcom/vega/feedx/main/report/TopicParam;

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/TopicParam;->getTopicId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-object v9

    :cond_1
    const/4 v2, 0x0

    iget-object v1, v9, Lcom/vega/feedx/main/report/FeedReportState;->g:Lcom/vega/feedx/main/report/TopicParam;

    add-int/lit8 v0, p1, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v7, 0x1b

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    invoke-static/range {v1 .. v8}, Lcom/vega/feedx/main/report/TopicParam;->copy$default(Lcom/vega/feedx/main/report/TopicParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/feedx/main/report/TopicParam;

    move-result-object v12

    const p1, 0x7fffbf

    move-object v10, v2

    move-object v11, v2

    move-object v13, v2

    move-object p0, v2

    invoke-static/range {v9 .. v15}, Lcom/vega/feedx/main/report/FeedReportState;->d(Lcom/vega/feedx/main/report/FeedReportState;Lcom/vega/feedx/main/report/PageEntrance;Lcom/vega/feedx/main/report/SearchItemParam;Lcom/vega/feedx/main/report/TopicParam;Lcom/vega/feedx/main/report/RankParam;Lcom/vega/feedx/main/report/HomePageFromParams;I)Lcom/vega/feedx/main/report/FeedReportState;

    move-result-object v9

    goto :goto_0
.end method


# virtual methods
.method public final b(ILcom/vega/feedx/main/bean/FeedItem;ZJ)Lcom/vega/feedx/base/ui/BaseContentFragment;
    .locals 21

    const-string v4, ""

    move-object/from16 v12, p2

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/util/TemplateOpenTracing;->a:Lcom/vega/feedx/util/TemplateOpenTracing;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v5, Lcom/vega/feedx/util/TemplateOpenTracing;->h:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/feedx/util/TemplateOpenTracing;->h:J

    :cond_0
    move-object/from16 v5, p0

    iget v0, v5, Lcom/vega/feedx/main/ui/preview/FeedFragmentFactory;->f:I

    move/from16 v6, p1

    if-gez v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "createItemFragment, firstFromMultiFeedItemIndex: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FeedFragmentFactory"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iput v6, v5, Lcom/vega/feedx/main/ui/preview/FeedFragmentFactory;->f:I

    :cond_2
    iget v0, v5, Lcom/vega/feedx/main/ui/preview/FeedFragmentFactory;->f:I

    const/4 v10, 0x0

    const/4 v7, 0x1

    if-ne v6, v0, :cond_15

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {v12}, Lcom/vega/feedx/main/bean/FeedItem;->getBvtRawAdData()Lcom/vega/feedx/main/bean/BvtRawAdData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v12, v2}, Lcom/vega/feedx/main/bean/FeedItem;->setBvtIsFromFeed(Z)V

    :cond_3
    sget-object v0, Lcom/vega/feedx/main/ui/preview/OfflineFeedPreviewFragment;->F:Lcom/vega/feedx/main/ui/preview/OfflineFeedPreviewFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lcom/vega/feedx/main/bean/FeedItem;->getStatus()I

    move-result v0

    const/4 v9, 0x0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_4

    invoke-virtual {v12}, Lcom/vega/feedx/main/bean/FeedItem;->getStatus()I

    move-result v3

    const/4 v0, 0x6

    if-ne v3, v0, :cond_14

    :cond_4
    invoke-static {v12}, Lcom/vega/feedx/message/MessageViewHolderKt;->a(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FeedConfig;->getCcAuthorGovernanceAb()Lcom/vega/feedx/config/AuthorGovernanceAb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/AuthorGovernanceAb;->a()Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x1

    :goto_1
    const-string v8, "feed_item"

    const-string v11, "arg_has_back_button"

    const-string v3, "arg_cover_url"

    if-eqz v0, :cond_5

    invoke-virtual {v12}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v11, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v0, v8, v12}, Lcom/vega/core/ext/IntentExKt;->f(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v4, Lcom/vega/feedx/main/ui/preview/OfflineFeedPreviewFragment;

    invoke-direct {v4}, Lcom/vega/feedx/main/ui/preview/OfflineFeedPreviewFragment;-><init>()V

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :goto_2
    return-object v4

    :cond_5
    invoke-virtual {v12}, Lcom/vega/feedx/main/bean/FeedItem;->inBadStatus()Z

    move-result v0

    move/from16 v7, p3

    if-nez v0, :cond_6

    invoke-virtual {v12}, Lcom/vega/feedx/main/bean/FeedItem;->inUnSupportRetouchTemplateProducerType()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    sget-object v2, Lcom/vega/feedx/main/bean/FeedItem;->Companion:Lcom/vega/feedx/main/bean/FeedItem$Companion;

    invoke-virtual {v12}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/bean/FeedItem$Companion;->a(Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v12}, Lcom/vega/feedx/main/bean/FeedItem;->getTcsReviewInfo()Lcom/vega/feedx/main/bean/TCSReviewInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TCSReviewInfo;->getResult()I

    move-result v0

    if-ne v0, v1, :cond_7

    invoke-virtual {v12}, Lcom/vega/feedx/main/bean/FeedItem;->getTcsReviewInfo()Lcom/vega/feedx/main/bean/TCSReviewInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TCSReviewInfo;->getStage()I

    move-result v0

    if-ne v0, v1, :cond_7

    const/4 v10, 0x1

    :cond_7
    sget-object v1, Lcom/vega/feedx/main/ui/preview/IllegalFeedPreviewFragment;->F:Lcom/vega/feedx/main/ui/preview/IllegalFeedPreviewFragment$Companion;

    invoke-virtual {v12}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v11, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "arg_is_manual_quality_banned"

    invoke-virtual {v1, v0, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v1, v8, v12}, Lcom/vega/core/ext/IntentExKt;->f(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v4, Lcom/vega/feedx/main/ui/preview/IllegalFeedPreviewFragment;

    invoke-direct {v4}, Lcom/vega/feedx/main/ui/preview/IllegalFeedPreviewFragment;-><init>()V

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v12}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->d:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-wide/from16 v14, p4

    if-eq v1, v0, :cond_9

    invoke-virtual {v12}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v0

    sget-object v8, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->f:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-ne v0, v8, :cond_a

    :cond_9
    move-object v3, v5

    move-object v4, v12

    move v5, v6

    move v6, v2

    move v7, v7

    move-wide v8, v14

    invoke-virtual/range {v3 .. v9}, Lcom/vega/feedx/main/ui/preview/FeedFragmentFactory;->c(Lcom/vega/feedx/main/bean/FeedItem;IZZJ)Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;

    move-result-object v4

    goto :goto_2

    :cond_a
    invoke-virtual {v12}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->n:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    const-string v3, "ARG_KEY_FEED_ITEM"

    if-ne v1, v0, :cond_c

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->g()Lcom/vega/adapi/config/BrandSafetyAdConfigData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/config/BaseAdConfigData;->i()Z

    move-result v0

    const-string v6, "feed_new_style"

    if-eqz v0, :cond_b

    sget-object v2, Lcom/vega/feedx/main/ad/MixDrawAdPreviewFragment;->N:Lcom/vega/feedx/main/ad/MixDrawAdPreviewFragment$Companion;

    iget-object v0, v5, Lcom/vega/feedx/main/ui/preview/FeedFragmentFactory;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/vega/feedx/main/ad/MixDrawAdPreviewFragment;

    invoke-direct {v4}, Lcom/vega/feedx/main/ad/MixDrawAdPreviewFragment;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, v3, v12}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v0, v6, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto/16 :goto_2

    :cond_b
    sget-object v2, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;->T:Lcom/vega/feedx/main/ad/DrawAdPreviewFragment$Companion;

    iget-object v0, v5, Lcom/vega/feedx/main/ui/preview/FeedFragmentFactory;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;

    invoke-direct {v4}, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, v3, v12}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v0, v6, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v12}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->o:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-ne v1, v0, :cond_d

    sget-object v0, Lcom/vega/feedx/main/ad/DrawWebAdFragment;->J:Lcom/vega/feedx/main/ad/DrawWebAdFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/vega/feedx/main/ad/DrawWebAdFragment;

    invoke-direct {v4}, Lcom/vega/feedx/main/ad/DrawWebAdFragment;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, v3, v12}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v12}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->e:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-ne v1, v0, :cond_e

    sget-object v1, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->Z:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$Companion;

    iget-object v0, v5, Lcom/vega/feedx/main/ui/preview/FeedFragmentFactory;->a:Lcom/vega/ui/IFragmentManagerProvider;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v0, v7, v2, v6}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$Companion;->a(Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/ui/IFragmentManagerProvider;ZZI)Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    move-result-object v4

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v12}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->j:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-ne v1, v0, :cond_10

    sget-object v1, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->v0:Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$Companion;

    iget-object v13, v5, Lcom/vega/feedx/main/ui/preview/FeedFragmentFactory;->a:Lcom/vega/ui/IFragmentManagerProvider;

    invoke-virtual {v12}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v0

    if-ne v0, v8, :cond_f

    const/16 v18, 0x1

    :goto_3
    iget-object v0, v5, Lcom/vega/feedx/main/ui/preview/FeedFragmentFactory;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/report/FeedReportState;

    invoke-static {v0, v6}, Lcom/vega/feedx/main/ui/preview/FeedFragmentFactory;->a(Lcom/vega/feedx/main/report/FeedReportState;I)Lcom/vega/feedx/main/report/FeedReportState;

    move-result-object v19

    const/16 v20, -0x1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v17, v2

    move/from16 v16, v7

    invoke-static/range {v12 .. v20}, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$Companion;->a(Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/ui/IFragmentManagerProvider;JZZZLcom/vega/feedx/main/report/FeedReportState;I)Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;

    move-result-object v4

    goto/16 :goto_2

    :cond_f
    const/16 v18, 0x0

    goto :goto_3

    :cond_10
    invoke-virtual {v12}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->C:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-ne v1, v0, :cond_11

    sget-object v1, Lcom/vega/feedx/main/ui/preview/FeedAutoCutPreviewFragment;->E:Lcom/vega/feedx/main/ui/preview/FeedAutoCutPreviewFragment$Companion;

    iget-object v0, v5, Lcom/vega/feedx/main/ui/preview/FeedFragmentFactory;->e:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v5, Lcom/vega/feedx/main/ui/preview/FeedFragmentFactory;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/feedx/main/ui/preview/FeedAutoCutPreviewFragment;

    invoke-direct {v4}, Lcom/vega/feedx/main/ui/preview/FeedAutoCutPreviewFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "ARG_KEY_FEED_AUTO_CUT_PREVIEW_DATA"

    invoke-static {v1, v0, v3}, Lcom/vega/core/ext/IntentExKt;->f(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "ARG_KEY_FEED_AUTO_CUT_REPORT_STATE"

    invoke-static {v1, v0, v2}, Lcom/vega/core/ext/IntentExKt;->f(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto/16 :goto_2

    :cond_11
    invoke-virtual {v12}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->w:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-ne v1, v0, :cond_12

    sget-object v1, Lcom/vega/feedx/main/ui/preview/FeedFeatureCardPreviewFragment;->E:Lcom/vega/feedx/main/ui/preview/FeedFeatureCardPreviewFragment$Companion;

    iget-object v0, v5, Lcom/vega/feedx/main/ui/preview/FeedFragmentFactory;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v5, Lcom/vega/feedx/main/ui/preview/FeedFragmentFactory;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/vega/feedx/main/ui/preview/FeedFeatureCardPreviewFragment;

    invoke-direct {v4}, Lcom/vega/feedx/main/ui/preview/FeedFeatureCardPreviewFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "KEY_FEED_INFO"

    invoke-static {v1, v0, v12}, Lcom/vega/core/ext/IntentExKt;->f(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "is_from_immerse"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto/16 :goto_2

    :cond_12
    invoke-virtual {v12}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->q:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-ne v1, v0, :cond_13

    sget-object v1, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;->r0:Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment$Companion;

    iget-object v2, v5, Lcom/vega/feedx/main/ui/preview/FeedFragmentFactory;->a:Lcom/vega/ui/IFragmentManagerProvider;

    iget-object v0, v5, Lcom/vega/feedx/main/ui/preview/FeedFragmentFactory;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/report/FeedReportState;

    invoke-static {v0, v6}, Lcom/vega/feedx/main/ui/preview/FeedFragmentFactory;->a(Lcom/vega/feedx/main/report/FeedReportState;I)Lcom/vega/feedx/main/report/FeedReportState;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;

    invoke-direct {v4}, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, v3, v12}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/FeedReportState;->c()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v2, v4, Lcom/vega/ui/BaseFragment2;->g:Lcom/vega/ui/IFragmentManagerProvider;

    goto/16 :goto_2

    :cond_13
    move-object v3, v5

    move-object v4, v12

    move v5, v6

    move v6, v2

    move v7, v7

    move-wide v8, v14

    invoke-virtual/range {v3 .. v9}, Lcom/vega/feedx/main/ui/preview/FeedFragmentFactory;->c(Lcom/vega/feedx/main/bean/FeedItem;IZZJ)Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;

    move-result-object v4

    goto/16 :goto_2

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_15
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public final c(Lcom/vega/feedx/main/bean/FeedItem;IZZJ)Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;
    .locals 12

    sget-object v2, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->v0:Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$Companion;

    iget-object v4, p0, Lcom/vega/feedx/main/ui/preview/FeedFragmentFactory;->a:Lcom/vega/ui/IFragmentManagerProvider;

    move-object v3, p1

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->f:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-ne v1, v0, :cond_0

    const/4 v9, 0x1

    :goto_0
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedFragmentFactory;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/report/FeedReportState;

    move v11, p2

    invoke-static {v0, v11}, Lcom/vega/feedx/main/ui/preview/FeedFragmentFactory;->a(Lcom/vega/feedx/main/report/FeedReportState;I)Lcom/vega/feedx/main/report/FeedReportState;

    move-result-object v10

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v8, p3

    move/from16 v7, p4

    move-wide/from16 v5, p5

    invoke-static/range {v3 .. v11}, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$Companion;->a(Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/ui/IFragmentManagerProvider;JZZZLcom/vega/feedx/main/report/FeedReportState;I)Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v9, 0x0

    goto :goto_0
.end method
