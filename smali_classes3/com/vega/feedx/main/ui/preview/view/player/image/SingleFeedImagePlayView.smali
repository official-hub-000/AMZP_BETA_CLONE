.class public final Lcom/vega/feedx/main/ui/preview/view/player/image/SingleFeedImagePlayView;
.super Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;


# instance fields
.field public final A:Ljava/lang/String;

.field public B:I


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;Lcom/vega/feedx/main/ui/preview/view/InitParams;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;-><init>(Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;Lcom/vega/feedx/main/ui/preview/view/InitParams;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;->y:Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;->z:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".Single"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/SingleFeedImagePlayView;->A:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/SingleFeedImagePlayView;->B:I

    return-void
.end method


# virtual methods
.method public final B()V
    .locals 1

    invoke-super {p0}, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;->B()V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;->u:Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->i(Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;)V

    return-void
.end method

.method public final e()I
    .locals 1

    const v0, 0x7f0c0de0

    return v0
.end method

.method public final w(Lcom/vega/feedx/main/bean/FeedItem;)V
    .locals 35

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->f()Landroid/view/View;

    move-result-object v3

    const v0, 0x7f091496

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->f()Landroid/view/View;

    move-result-object v3

    const v0, 0x7f091497

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getImageTemplateUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :goto_0
    const/4 v3, 0x0

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iput v3, v2, Lcom/vega/feedx/main/ui/preview/view/player/image/SingleFeedImagePlayView;->B:I

    iget-object v0, v2, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->h:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->N()Lcom/vega/feedx/main/report/VideoShowParam;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/feedx/main/report/VideoShowParam;->setLoadSuccess(Z)V

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1, v3}, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;->A(JZ)V

    :goto_1
    iget-object v0, v2, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;->t:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v5

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    new-instance v26, Lcom/vega/feedx/main/ui/preview/view/player/image/SingleFeedImagePlayView$bindItem$1$1;

    move-object/from16 v16, v26

    move-object/from16 v19, v4

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    invoke-direct/range {v16 .. v21}, Lcom/vega/feedx/main/ui/preview/view/player/image/SingleFeedImagePlayView$bindItem$1$1;-><init>(JLandroid/widget/ImageView;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/ui/preview/view/player/image/SingleFeedImagePlayView;)V

    new-instance v27, Lcom/vega/feedx/main/ui/preview/view/player/image/SingleFeedImagePlayView$bindItem$1$2;

    move-object/from16 v16, v27

    move-object/from16 v19, v4

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    invoke-direct/range {v16 .. v21}, Lcom/vega/feedx/main/ui/preview/view/player/image/SingleFeedImagePlayView$bindItem$1$2;-><init>(JLandroid/widget/ImageView;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/ui/preview/view/player/image/SingleFeedImagePlayView;)V

    const v34, 0xfcffffc

    move v9, v8

    move v10, v8

    move v12, v8

    move-object v13, v11

    move v14, v8

    move/from16 v16, v8

    move/from16 v17, v15

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move/from16 v21, v8

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move/from16 v24, v8

    move-object/from16 v25, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    invoke-static/range {v5 .. v34}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final y(Lcom/vega/feedx/main/bean/FeedItem;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;->y(Lcom/vega/feedx/main/bean/FeedItem;)V

    iget v1, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/SingleFeedImagePlayView;->B:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;->z()V

    :cond_0
    return-void
.end method
