.class public final Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateAuthorArea;
.super Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/BaseTemplateCardArea;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateAuthorArea$Companion;
    }
.end annotation


# instance fields
.field public final b:Landroid/widget/LinearLayout;

.field public final c:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final d:Landroid/widget/TextView;

.field public final e:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateAuthorArea$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateAuthorArea$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/vega/feedx/nativefeed/action/CategoryScene;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/BaseTemplateCardArea;-><init>(Lcom/vega/feedx/nativefeed/action/CategoryScene;)V

    const v0, 0x7f0914c5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateAuthorArea;->b:Landroid/widget/LinearLayout;

    const v0, 0x7f0914c4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateAuthorArea;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f0914c7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateAuthorArea;->d:Landroid/widget/TextView;

    const v0, 0x7f0914c6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateAuthorArea;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateAuthorArea$creatorRankABForCreator$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateAuthorArea$creatorRankABForCreator$2;-><init>(Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateAuthorArea;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateAuthorArea;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateAuthorArea$creatorRankABForUser$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateAuthorArea$creatorRankABForUser$2;-><init>(Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateAuthorArea;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateAuthorArea;->g:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;Ljava/lang/Integer;Lcom/vega/nextfeed/context/ITemplateFeedContext;)V
    .locals 40

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;->f:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/Author;->getSource()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_12

    const/4 v5, 0x1

    :goto_0
    const/16 v9, 0xe

    move-object/from16 v0, p0

    if-eqz v5, :cond_f

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v10

    iget-object v11, v0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateAuthorArea;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v12, 0x7f081c38

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x3c

    move v15, v14

    invoke-static/range {v10 .. v16}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->c(Lcom/vega/core/image/IImageLoader;Lcom/facebook/drawee/view/SimpleDraweeView;ILjava/lang/Integer;ZII)V

    :goto_1
    iget-object v4, v0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateAuthorArea;->d:Landroid/widget/TextView;

    if-eqz v5, :cond_e

    const-string v3, "Dreamina"

    :goto_2
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/Author;->getCreatorInfo()Lcom/vega/feedx/main/bean/CreatorInfo;

    move-result-object v8

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/CreatorInfo;->getCertificationDesc()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_d

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/CreatorInfo;->getCertificationIcon()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_d

    const/4 v7, 0x1

    :goto_3
    iget-object v3, v0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateAuthorArea;->f:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/json/JSONObject;

    const-string v6, "v1"

    const-string v5, "version"

    if-eqz v3, :cond_c

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "v2"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    :cond_0
    const/4 v4, 0x1

    :goto_4
    iget-object v3, v0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateAuthorArea;->g:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/json/JSONObject;

    if-eqz v3, :cond_b

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_5
    if-nez v4, :cond_1

    if-eqz v3, :cond_a

    :cond_1
    const/4 v6, 0x1

    :goto_6
    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/CreatorInfo;->getBadges()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/vega/feedx/main/bean/CreatorBadgeInfo;

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/CreatorBadgeInfo;->getBadgeType()I

    move-result v3

    if-ne v3, v1, :cond_2

    :goto_7
    check-cast v4, Lcom/vega/feedx/main/bean/CreatorBadgeInfo;

    if-eqz v6, :cond_8

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/CreatorBadgeInfo;->getBadgeIcon()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_8

    :goto_8
    sget-object v3, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->f()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->y()Z

    move-result v3

    if-eqz v3, :cond_7

    :cond_3
    sget-object v3, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v16

    invoke-static {v9}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v17

    :goto_9
    if-eqz v1, :cond_5

    iget-object v1, v0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateAuthorArea;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/CreatorBadgeInfo;->getBadgeIcon()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v3

    iget-object v5, v0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateAuthorArea;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x0

    const v32, 0xfffcffc

    move v7, v6

    move v8, v6

    move v10, v6

    move-object v11, v9

    move v12, v6

    move v14, v6

    move v15, v13

    move/from16 v18, v6

    move/from16 v19, v6

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move/from16 v22, v6

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    invoke-static/range {v3 .. v32}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :cond_4
    :goto_a
    new-instance v3, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateAuthorArea$render$userClickListener$1;

    move-object/from16 v1, p3

    invoke-direct {v3, v1, v0, v2}, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateAuthorArea$render$userClickListener$1;-><init>(Lcom/vega/nextfeed/context/ITemplateFeedContext;Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateAuthorArea;Lcom/vega/feedx/main/bean/FeedItem;)V

    iget-object v1, v0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateAuthorArea;->b:Landroid/widget/LinearLayout;

    invoke-static {v1, v3}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateAuthorArea;->b:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    return-void

    :cond_5
    if-eqz v7, :cond_6

    iget-object v1, v0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateAuthorArea;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/CreatorInfo;->getCertificationIcon()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v3

    iget-object v5, v0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateAuthorArea;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x0

    const v32, 0xfffcffc

    move v7, v6

    move v8, v6

    move v10, v6

    move-object v11, v9

    move v12, v6

    move v14, v6

    move v15, v13

    move/from16 v18, v6

    move/from16 v19, v6

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move/from16 v22, v6

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    invoke-static/range {v3 .. v32}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto :goto_a

    :cond_6
    iget-object v1, v0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateAuthorArea;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_a

    :cond_7
    const/16 v16, 0x0

    const/16 v17, 0x0

    goto/16 :goto_9

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_9
    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_a
    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_c
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_d
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_e
    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/Author;->getName()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_2

    :cond_f
    sget-object v3, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->f()Z

    move-result v3

    if-nez v3, :cond_10

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->y()Z

    move-result v3

    if-eqz v3, :cond_11

    :cond_10
    sget-object v3, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v23

    invoke-static {v9}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v24

    :goto_b
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v10

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/Author;->getAvatarUrl()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateAuthorArea;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v13, 0x7f081508

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x0

    const v39, 0xfffcff8

    move v15, v14

    move/from16 v17, v14

    move-object/from16 v18, v16

    move/from16 v19, v14

    move/from16 v21, v14

    move/from16 v22, v20

    move/from16 v25, v14

    move/from16 v26, v14

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move/from16 v29, v14

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    invoke-static/range {v10 .. v39}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_11
    const/16 v23, 0x0

    const/16 v24, 0x0

    goto :goto_b

    :cond_12
    const/4 v5, 0x0

    goto/16 :goto_0
.end method
