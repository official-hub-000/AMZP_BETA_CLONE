.class public final Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenterV3;
.super Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;


# static fields
.field public static final synthetic o:I


# instance fields
.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;-><init>()V

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenterV3$feedContentExpand$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenterV3$feedContentExpand$2;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenterV3;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenterV3;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenterV3$previewFeedVideoInfo$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenterV3$previewFeedVideoInfo$2;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenterV3;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenterV3;->n:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final B(Z)V
    .locals 3

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenterV3;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->z()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f080a45

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenterV3;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0
.end method

.method public final C()Lcom/vega/ui/ExpandableTextLayout;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenterV3;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/ExpandableTextLayout;

    return-object v0
.end method

.method public final u(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)V
    .locals 13

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenterV3;->C()Lcom/vega/ui/ExpandableTextLayout;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/2Gk;

    invoke-direct {v0, p0}, LX/2Gk;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenterV3;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenterV3;->C()Lcom/vega/ui/ExpandableTextLayout;

    move-result-object v1

    const v4, 0x7f0913a4

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5, v5, v5, v5}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_1
    const v0, 0x7f0913a8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FeedConfig;->getTemplateDetailInspiration()Lcom/vega/feedx/config/TemplateDetailInspiration;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/TemplateDetailInspiration;->d()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenterV3;->C()Lcom/vega/ui/ExpandableTextLayout;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/16 v1, 0x104

    if-eqz v2, :cond_a

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_0
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenterV3;->C()Lcom/vega/ui/ExpandableTextLayout;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_4

    const v0, 0x7f1227c7

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenterV3;->C()Lcom/vega/ui/ExpandableTextLayout;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenterV3;->C()Lcom/vega/ui/ExpandableTextLayout;

    move-result-object v0

    const v2, 0x7f0913a3

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenterV3;->C()Lcom/vega/ui/ExpandableTextLayout;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x7f0913a7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenterV3;->C()Lcom/vega/ui/ExpandableTextLayout;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_8

    sget-object v0, Lcom/vega/theme/text/VegaTextStyle;->c:Lcom/vega/theme/text/VegaTextStyle;

    invoke-static {v1, v0}, Lcom/vega/theme/text/VegaTextView;->h(Lcom/vega/theme/text/VegaTextView;Lcom/vega/theme/text/VegaTextStyle;)V

    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/theme/text/VegaTextView;

    sget-object v0, Lcom/vega/theme/text/VegaTextStyle;->c:Lcom/vega/theme/text/VegaTextStyle;

    invoke-static {v2, v0}, Lcom/vega/theme/text/VegaTextView;->h(Lcom/vega/theme/text/VegaTextView;Lcom/vega/theme/text/VegaTextStyle;)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, v4, :cond_9

    const v1, 0x7f060649

    :goto_2
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    goto :goto_1

    :cond_9
    const v1, 0x7f060653

    goto :goto_2

    :cond_a
    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenterV3;->C()Lcom/vega/ui/ExpandableTextLayout;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenterV3$onBindSafe$4;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenterV3$onBindSafe$4;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenterV3;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/ExpandableTextLayout;->setOnExpandChangeListener(Lkotlin/jvm/functions/Function2;)V

    :cond_c
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenterV3;->C()Lcom/vega/ui/ExpandableTextLayout;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v0, LX/2Gj;

    invoke-direct {v0, p0}, LX/2Gj;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenterV3;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_d
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/quick/FeedItemUtilsKt;->b(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenterV3;->C()Lcom/vega/ui/ExpandableTextLayout;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_e
    return-void

    :cond_f
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v6

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->m()Lcom/vega/feedx/config/SmartTemplateDetailOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/SmartTemplateDetailOptConfig;->b()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_10

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->m()Lcom/vega/feedx/config/SmartTemplateDetailOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/SmartTemplateDetailOptConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_10
    const/4 v2, 0x1

    :goto_3
    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->B:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-eq v1, v0, :cond_11

    sget-object v0, Lcom/vega/feedx/main/ui/preview/quick/FeedItemUtils;->a:Lcom/vega/feedx/main/ui/preview/quick/FeedItemUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/feedx/main/ui/preview/quick/FeedItemUtils;->e(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v2, :cond_13

    :cond_11
    :goto_4
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getDisplayRelatedTopicConfigList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/feedx/main/bean/RelatedTopicItem;

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/RelatedTopicItem;->getStart()I

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/RelatedTopicItem;->getStart()I

    move-result v0

    sub-int/2addr v0, v3

    if-ltz v0, :cond_12

    if-ge v0, v1, :cond_12

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/RelatedTopicItem;->getStart()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    if-eq v1, v0, :cond_12

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/RelatedTopicItem;->getStart()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/RelatedTopicItem;->getStart()I

    move-result v2

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/RelatedTopicItem;->getEnd()I

    move-result v1

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenterV3$createContent$formatTitle$1$1$1;

    invoke-direct {v0, p0, v7, v6}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenterV3$createContent$formatTitle$1$1$1;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenterV3;Lcom/vega/feedx/main/bean/RelatedTopicItem;Lcom/vega/feedx/main/bean/FeedItem;)V

    invoke-static {v8, v2, v1, v0}, Lcom/vega/feedx/util/DetailHashtagSpanKt;->b(Landroid/text/Spannable;IILkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_13
    invoke-static {v6}, Lcom/vega/feedx/main/ui/preview/quick/FeedItemUtilsKt;->d(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_4

    :cond_14
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/service/FlavorFeedConfig;

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FlavorFeedConfig;->d()Lcom/vega/feedx/config/CCTemplateDetailOpt;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/CCTemplateDetailOpt;->f()Z

    move-result v0

    if-nez v0, :cond_1f

    goto/16 :goto_4

    :cond_15
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_16
    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getShortTitle()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v2, Landroid/text/style/StyleSpan;

    invoke-direct {v2, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x11

    invoke-virtual {v7, v2, v4, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const-string v9, " | "

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sort(Ljava/util/List;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v5, 0x1

    if-gez v5, :cond_17

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_17
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v1, v5

    const-string v0, " "

    invoke-virtual {v8, v1, v0}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move v5, v2

    goto :goto_6

    :cond_18
    const/4 v0, 0x2

    new-array v0, v0, [Landroid/text/SpannableStringBuilder;

    aput-object v7, v0, v4

    aput-object v8, v0, v3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_19

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1a
    new-instance v8, Landroid/text/SpannableStringBuilder;

    invoke-direct {v8}, Landroid/text/SpannableStringBuilder;-><init>()V

    const/4 v10, 0x0

    const/16 v12, 0x7c

    move-object v11, v10

    invoke-static/range {v7 .. v12}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Appendable;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenterV3;->C()Lcom/vega/ui/ExpandableTextLayout;

    move-result-object v1

    if-eqz v1, :cond_1b

    const/4 v0, 0x6

    invoke-static {v1, v8, v4, v0}, Lcom/vega/ui/ExpandableTextLayout;->c(Lcom/vega/ui/ExpandableTextLayout;Ljava/lang/CharSequence;ZI)V

    :cond_1b
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenterV3;->C()Lcom/vega/ui/ExpandableTextLayout;

    move-result-object v1

    if-nez v1, :cond_1d

    :goto_8
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "title:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " short_title:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getShortTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " like:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getLike()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " newLike:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getItemRelationInfo()Lcom/vega/feedx/main/bean/ItemRelation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/ItemRelation;->isLike()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FeedSyncPresenter"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    sget-object v1, Lcom/vega/feedx/main/ui/preview/quick/extend/FeedExtendContainerManager;->a:Lcom/vega/feedx/main/ui/preview/quick/extend/FeedExtendContainerManager;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->n()Lcom/vega/feedx/main/ui/preview/quick/model/VideoItemParams;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/quick/model/VideoItemParams;->b:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/quick/extend/FeedExtendContainerManager;->a(Landroidx/fragment/app/Fragment;)Lcom/vega/feedx/main/ui/preview/quick/extend/IFeedExtendContainer;

    move-result-object v2

    const-class v1, Lcom/vega/feedx/main/ui/preview/quick/event/IVideoEvent;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenterV3$onBindSafe$6;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenterV3$onBindSafe$6;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenterV3;)V

    invoke-interface {v2, v1, v0}, Lcom/vega/feedx/main/ui/preview/quick/extend/IFeedExtendContainer;->b(Ljava/lang/Class;Lcom/vega/feedx/main/ui/preview/quick/extend/IExtendEvent;)V

    return-void

    :cond_1d
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_1e

    :goto_9
    invoke-static {v1, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_8

    :cond_1e
    const/4 v3, 0x0

    goto :goto_9

    :cond_1f
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenterV3;->C()Lcom/vega/ui/ExpandableTextLayout;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_20
    return-void
.end method

.method public final w()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v3

    new-instance v2, Lcom/vega/feedx/main/report/TitleActionParam;

    const-string v0, "show"

    invoke-direct {v2, v0}, Lcom/vega/feedx/main/report/TitleActionParam;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->e()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;

    move-result-object v1

    const-string v0, "video_title"

    invoke-interface {v1, v3, v0, v2}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;->C(Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lcom/vega/feedx/main/report/BaseReportParam;)V

    return-void
.end method
