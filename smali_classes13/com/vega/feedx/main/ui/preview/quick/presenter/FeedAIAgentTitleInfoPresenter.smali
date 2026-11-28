.class public final Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAIAgentTitleInfoPresenter;
.super Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;


# instance fields
.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public q:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;-><init>()V

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAIAgentTitleInfoPresenter$feedContent$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAIAgentTitleInfoPresenter$feedContent$2;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAIAgentTitleInfoPresenter;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAIAgentTitleInfoPresenter;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAIAgentTitleInfoPresenter$imageView1$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAIAgentTitleInfoPresenter$imageView1$2;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAIAgentTitleInfoPresenter;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAIAgentTitleInfoPresenter;->n:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAIAgentTitleInfoPresenter$imageView2$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAIAgentTitleInfoPresenter$imageView2$2;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAIAgentTitleInfoPresenter;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAIAgentTitleInfoPresenter;->o:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAIAgentTitleInfoPresenter$leadingTextViewGroup$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAIAgentTitleInfoPresenter$leadingTextViewGroup$2;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAIAgentTitleInfoPresenter;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAIAgentTitleInfoPresenter;->p:Lkotlin/Lazy;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAIAgentTitleInfoPresenter;->q:Ljava/lang/String;

    return-void
.end method

.method public static C(Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;ILcom/vega/feedx/util/AvatarHolePostprocessor;)V
    .locals 28

    move-object/from16 v4, p1

    if-eqz v4, :cond_0

    move-object/from16 v3, p0

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v1, 0x6

    move/from16 v5, p2

    move-object/from16 v9, p3

    if-eqz v9, :cond_2

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v6

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v11

    move-object v7, v4

    move-object v8, v3

    move v10, v5

    invoke-interface/range {v6 .. v11}, Lcom/vega/core/image/IImageLoader;->f(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/imagepipeline/request/BasePostprocessor;II)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v2

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v9

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v12, 0x0

    const p3, 0xffbffa8

    move-object v10, v8

    move v11, v6

    move v13, v6

    move v14, v12

    move v15, v6

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v6

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 p0, v8

    move-object/from16 p1, v8

    move-object/from16 p2, v8

    invoke-static/range {v2 .. v31}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto :goto_0
.end method


# virtual methods
.method public final B()Lcom/vega/ui/ExpandableTextContainer;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAIAgentTitleInfoPresenter;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/ExpandableTextContainer;

    return-object v0
.end method

.method public final u(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)V
    .locals 12

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v3

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/feedx/FeedExtKt;->e(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getPromptInfo()Lcom/vega/draft/templateoperation/data/PromptInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/PromptInfo;->getPromptDescription()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getPromptInfo()Lcom/vega/draft/templateoperation/data/PromptInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/PromptInfo;->getPromptDescription()Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QPresenter;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    new-array v1, v4, [Ljava/lang/Object;

    if-nez v5, :cond_0

    move-object v5, v2

    :cond_0
    aput-object v5, v1, v9

    const v0, 0x7f120a83

    invoke-virtual {v3, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAIAgentTitleInfoPresenter;->q:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAIAgentTitleInfoPresenter;->B()Lcom/vega/ui/ExpandableTextContainer;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAIAgentTitleInfoPresenter;->q:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/ui/ExpandableTextContainer;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getReferenceInfo()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9

    const/4 v0, 0x2

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/templateoperation/data/ReferenceInfo;

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/ReferenceInfo;->getCoverUrl()Lcom/vega/draft/data/template/RawOptimizedCoverUrl;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/draft/data/template/RawOptimizedCoverUrl;->getImageUrlSmall()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getGenAiInfo()Lcom/vega/draft/templateoperation/data/GenAiInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/GenAiInfo;->getPrompts()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_5

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getGenAiInfo()Lcom/vega/draft/templateoperation/data/GenAiInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/GenAiInfo;->getPrompts()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_4

    const-string v6, "."

    const/16 v11, 0x3e

    move-object v8, v7

    move-object v10, v7

    invoke-static/range {v5 .. v11}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :cond_4
    move-object v5, v7

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getTitle()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getPromptInfo()Lcom/vega/draft/templateoperation/data/PromptInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/PromptInfo;->getPromptDescription()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    :goto_3
    iput-object v1, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAIAgentTitleInfoPresenter;->q:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAIAgentTitleInfoPresenter;->B()Lcom/vega/ui/ExpandableTextContainer;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAIAgentTitleInfoPresenter;->q:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/ui/ExpandableTextContainer;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getShortTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAIAgentTitleInfoPresenter;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_e

    :goto_4
    new-instance v3, Lcom/vega/feedx/util/AvatarHolePostprocessor;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x16

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v6, v0

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v2, v0

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->a(F)I

    move-result v0

    int-to-float v0, v0

    neg-float v1, v0

    const/16 v0, 0x9

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    invoke-direct {v3, v6, v2, v1, v0}, Lcom/vega/feedx/util/AvatarHolePostprocessor;-><init>(FFFF)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAIAgentTitleInfoPresenter;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-nez v0, :cond_d

    :goto_5
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAIAgentTitleInfoPresenter;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f080696

    invoke-static {v2, v1, v0, v7}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAIAgentTitleInfoPresenter;->C(Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;ILcom/vega/feedx/util/AvatarHolePostprocessor;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v4, :cond_a

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAIAgentTitleInfoPresenter;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-nez v0, :cond_c

    :goto_6
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAIAgentTitleInfoPresenter;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f080695

    invoke-static {v2, v1, v0, v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAIAgentTitleInfoPresenter;->C(Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;ILcom/vega/feedx/util/AvatarHolePostprocessor;)V

    :cond_a
    :goto_7
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAIAgentTitleInfoPresenter;->B()Lcom/vega/ui/ExpandableTextContainer;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAIAgentTitleInfoPresenter$onBindSafe$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAIAgentTitleInfoPresenter$onBindSafe$1;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAIAgentTitleInfoPresenter;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/ExpandableTextContainer;->setOnFoldClickListener(Lkotlin/jvm/functions/Function2;)V

    :cond_b
    return-void

    :cond_c
    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_6

    :cond_d
    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_5

    :cond_e
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_4

    :cond_f
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAIAgentTitleInfoPresenter;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const/16 v1, 0x8

    if-nez v0, :cond_11

    :goto_8
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAIAgentTitleInfoPresenter;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-nez v0, :cond_10

    :goto_9
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAIAgentTitleInfoPresenter;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_12

    goto :goto_7

    :cond_10
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_9

    :cond_11
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_8

    :cond_12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7
.end method
