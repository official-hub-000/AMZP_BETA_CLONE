.class public final Lcom/vega/feedx/nativefeed/feedlist/card/AIEffectTemplateCard$ViewHolder;
.super Lcom/vega/feedx/nativefeed/feedlist/card/AbsPlayableViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/nativefeed/feedlist/card/AIEffectTemplateCard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ViewHolder"
.end annotation


# instance fields
.field public final p:Lcom/vega/feedx/nativefeed/action/CategoryScene;

.field public final q:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final r:Landroid/view/View;

.field public final s:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/feedx/nativefeed/action/CategoryScene;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/feedx/nativefeed/feedlist/card/AbsPlayableViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/feedx/nativefeed/feedlist/card/AIEffectTemplateCard$ViewHolder;->p:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    const v0, 0x7f0914bb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/AIEffectTemplateCard$ViewHolder;->q:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f0914b9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/AIEffectTemplateCard$ViewHolder;->r:Landroid/view/View;

    const v0, 0x7f091615

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/AIEffectTemplateCard$ViewHolder;->s:Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public final j0(Lcom/vega/nextfeed/core/model/NextModel;)V
    .locals 36

    move-object/from16 v4, p1

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    invoke-super {v3, v4}, Lcom/vega/nextfeed/card/NextItemViewHolder;->j0(Lcom/vega/nextfeed/core/model/NextModel;)V

    instance-of v0, v4, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/vega/feedx/nativefeed/feedlist/card/AIEffectTemplateCard$ViewHolder;->r:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/feedx/nativefeed/feedlist/card/AIEffectTemplateCard$ViewHolder;->q:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    check-cast v4, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;

    iget-object v2, v3, Lcom/vega/feedx/nativefeed/feedlist/card/AIEffectTemplateCard$ViewHolder;->p:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    iget-object v1, v4, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;->f:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverWidth()I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverHeight()I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getAiEffectCoverUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    invoke-static {v1}, Lcom/vega/feedx/bean/IOptCoverProviderKt;->c(Lcom/vega/feedx/bean/IOptImageProvider;)Ljava/lang/String;

    move-result-object v7

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v5, v3, Lcom/vega/feedx/nativefeed/feedlist/card/AIEffectTemplateCard$ViewHolder;->q:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v5}, Landroidx/core/view/ViewCompat$Api19Impl;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    :goto_0
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v6

    iget-object v8, v3, Lcom/vega/feedx/nativefeed/feedlist/card/AIEffectTemplateCard$ViewHolder;->q:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v9, 0x7f082a6c

    const/4 v10, 0x0

    const/4 v12, 0x0

    sget v13, Lcom/vega/feedx/FlavorKt;->c:I

    const/16 v16, 0x0

    new-instance v27, Lcom/vega/feedx/nativefeed/feedlist/card/AIEffectTemplateCard$ViewHolder$loadCover$2;

    move-object/from16 v17, v27

    move-object/from16 v21, v4

    move-object/from16 v22, v7

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v18, v1

    invoke-direct/range {v17 .. v22}, Lcom/vega/feedx/nativefeed/feedlist/card/AIEffectTemplateCard$ViewHolder$loadCover$2;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Lcom/vega/feedx/nativefeed/feedlist/card/AIEffectTemplateCard$ViewHolder;Lcom/vega/feedx/nativefeed/action/CategoryScene;Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;Ljava/lang/String;)V

    new-instance v28, Lcom/vega/feedx/nativefeed/feedlist/card/AIEffectTemplateCard$ViewHolder$loadCover$3;

    move-object/from16 v17, v28

    move-object/from16 v21, v4

    move-object/from16 v22, v7

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v18, v1

    invoke-direct/range {v17 .. v22}, Lcom/vega/feedx/nativefeed/feedlist/card/AIEffectTemplateCard$ViewHolder$loadCover$3;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Lcom/vega/feedx/nativefeed/feedlist/card/AIEffectTemplateCard$ViewHolder;Lcom/vega/feedx/nativefeed/action/CategoryScene;Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;Ljava/lang/String;)V

    const v35, 0xfcfffb8

    move v11, v10

    move-object v14, v12

    move v15, v10

    move/from16 v17, v10

    move/from16 v18, v16

    move/from16 v19, v10

    move/from16 v20, v10

    move/from16 v21, v10

    move/from16 v22, v10

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move/from16 v25, v10

    move-object/from16 v26, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    invoke-static/range {v6 .. v35}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/card/AIEffectTemplateCard$ViewHolder$loadCover$$inlined$doOnAttach$1;

    invoke-direct {v0, v5, v1}, Lcom/vega/feedx/nativefeed/feedlist/card/AIEffectTemplateCard$ViewHolder$loadCover$$inlined$doOnAttach$1;-><init>(Lcom/facebook/drawee/view/SimpleDraweeView;Lkotlin/jvm/internal/Ref$LongRef;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_0

    :cond_3
    instance-of v0, v4, Lcom/vega/feedx/nativefeed/skeleton/NextSkeletonCardParams;

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/vega/feedx/nativefeed/feedlist/card/AIEffectTemplateCard$ViewHolder;->r:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/feedx/nativefeed/feedlist/card/AIEffectTemplateCard$ViewHolder;->q:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1
.end method

.method public final q0()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/AIEffectTemplateCard$ViewHolder;->s:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final t0(Lcom/vega/feedx/nativefeed/action/CategoryScene;Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;ZLjava/lang/String;JLjava/lang/String;)V
    .locals 10

    move-object/from16 v6, p7

    sget-object v0, Lcom/vega/feedx/util/FeedxReporterUtils;->a:Lcom/vega/feedx/util/FeedxReporterUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, p4

    iput-object v5, p0, Lcom/vega/nextfeed/card/NextItemViewHolder;->h:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/nextfeed/card/NextItemViewHolder;->f:Lcom/vega/nextfeed/core/model/NextModel;

    if-nez v0, :cond_6

    :goto_0
    if-eqz p3, :cond_0

    const-string v6, "success"

    :cond_0
    iget-object v0, p0, Lcom/vega/nextfeed/card/NextItemViewHolder;->l:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v0, :cond_4

    const-string v3, ""

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->m(Lcom/vega/nextfeed/context/ITemplateFeedContext;)Lcom/vega/feedx/nativefeed/report/FeedReportUseCase;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v4, v0, Lcom/vega/feedx/nativefeed/report/FeedReportUseCase;->f:Lcom/vega/nextfeed/tracker/FeedCoverLoadTracker;

    if-eqz v4, :cond_4

    const/16 v0, 0x8

    new-array v2, v0, [Lkotlin/Pair;

    iget-object v1, p1, Lcom/vega/feedx/nativefeed/action/CategoryScene;->a:Ljava/lang/String;

    const-string v0, "recommend_key"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/vega/nextfeed/card/NextItemViewHolder;->l:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->d(Lcom/vega/nextfeed/context/ITemplateFeedContext;Lcom/vega/feedx/nativefeed/action/CategoryScene;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v3

    :cond_2
    const-string v0, "category_name"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-wide v0, p1, Lcom/vega/feedx/nativefeed/action/CategoryScene;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "category_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-virtual {p2}, Lcom/vega/nextfeed/core/model/NextModel;->g()Ljava/lang/String;

    move-result-object v1

    const-string v0, "item_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    iget-object v0, p2, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;->f:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getReportItemType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "item_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    iget-object v0, p2, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;->f:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getFeedRank()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "feed_index"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    iget-object v0, p2, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;->f:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getRequestFirst()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "req_index"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/vega/nextfeed/card/NextItemViewHolder;->l:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/nextfeed/context/ITemplateFeedContext;->w1()Lcom/vega/nextfeed/context/CommonFeedConfig;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/nextfeed/context/CommonFeedConfig;->e:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_3
    :goto_1
    const-string v0, "feed_scene"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    move-wide v7, p5

    invoke-virtual/range {v4 .. v9}, Lcom/vega/nextfeed/tracker/FeedCoverLoadTracker;->a(Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;)V

    :cond_4
    return-void

    :cond_5
    move-object v3, v0

    goto :goto_1

    :cond_6
    iput-boolean p3, v0, Lcom/vega/nextfeed/core/model/NextModel;->d:Z

    goto/16 :goto_0
.end method
