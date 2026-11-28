.class public final Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateCoverArea;
.super Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/BaseTemplateCardArea;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateCoverArea$Companion;
    }
.end annotation


# instance fields
.field public final b:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public d:J

.field public final e:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateCoverArea$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateCoverArea$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/vega/feedx/nativefeed/action/CategoryScene;Lkotlin/jvm/functions/Function4;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/vega/feedx/nativefeed/action/CategoryScene;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/BaseTemplateCardArea;-><init>(Lcom/vega/feedx/nativefeed/action/CategoryScene;)V

    iput-object p3, p0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateCoverArea;->b:Lkotlin/jvm/functions/Function4;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateCoverArea;->d:J

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateCoverArea$isAiEffectTab$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateCoverArea$isAiEffectTab$2;-><init>(Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateCoverArea;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateCoverArea;->e:Lkotlin/Lazy;

    const v0, 0x7f0914bb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateCoverArea;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;Ljava/lang/Integer;Lcom/vega/nextfeed/context/ITemplateFeedContext;)V
    .locals 36

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v3, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;->f:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    move-object/from16 v0, p0

    iput-wide v1, v0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateCoverArea;->d:J

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverWidth()I

    move-result v1

    if-ltz v1, :cond_b

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverHeight()I

    move-result v1

    if-ltz v1, :cond_b

    if-eqz p2, :cond_8

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    invoke-static {v3, v1}, Lcom/vega/feedx/FeedExtKt;->j(Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;I)I

    move-result v5

    iget-object v2, v0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateCoverArea;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput v5, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v2, v0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateCoverArea;->e:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getAiEffectCoverUrl()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_6

    :goto_1
    new-instance v4, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v3, v0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateCoverArea;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v3}, Landroidx/core/view/ViewCompat$Api19Impl;->b(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    :goto_2
    sget-object v2, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->f()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->y()Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_0
    :goto_3
    sget-object v2, Lcom/vega/feedx/settings/FeedCoverOptimizeConfig;->a:Lcom/vega/feedx/settings/FeedCoverOptimizeConfig$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/feedx/settings/FeedCoverOptimizeConfig;->e:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v3, Lcom/vega/feedx/util/FeedCoverLoader;->a:Lcom/vega/feedx/util/FeedCoverLoader;

    iget-object v2, v0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateCoverArea;->e:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    if-eqz v2, :cond_3

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getAiEffectCoverUrl()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    new-instance v3, Lcom/vega/feedx/util/FeedCoverLoader$Stage;

    const-string v2, "AI"

    invoke-direct {v3, v4, v2}, Lcom/vega/feedx/util/FeedCoverLoader$Stage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_4
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/feedx/util/FeedCoverLoader$Stage;

    iget-object v2, v2, Lcom/vega/feedx/util/FeedCoverLoader$Stage;->a:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_3
    invoke-static {v8}, Lcom/vega/feedx/util/FeedCoverLoader;->a(Lcom/vega/feedx/main/bean/FeedItem;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    const/4 v5, 0x0

    goto :goto_3

    :cond_5
    new-instance v2, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateCoverArea$render$$inlined$doOnAttach$1;

    invoke-direct {v2, v3, v4}, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateCoverArea$render$$inlined$doOnAttach$1;-><init>(Lcom/facebook/drawee/view/SimpleDraweeView;Lkotlin/jvm/internal/Ref$LongRef;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getOptimizeCoverM()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :cond_7
    invoke-static {v8}, Lcom/vega/feedx/FeedExtKt;->k(Lcom/vega/feedx/main/bean/FeedItem;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :cond_8
    sget-object v1, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xb4

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    goto/16 :goto_0

    :cond_9
    sget-object v7, Lcom/vega/feedx/util/FeedCoverLoader;->a:Lcom/vega/feedx/util/FeedCoverLoader;

    iget-object v9, v0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateCoverArea;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    sget v16, Lcom/vega/feedx/FlavorKt;->c:I

    new-instance v3, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateCoverArea$render$2;

    invoke-direct {v3, v0}, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateCoverArea$render$2;-><init>(Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateCoverArea;)V

    const-string v10, "no_draw"

    const-string v11, "no_draw"

    const/16 v17, 0x1

    const/16 v18, 0x0

    new-instance v2, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateCoverArea$render$3;

    invoke-direct {v2, v0, v8}, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateCoverArea$render$3;-><init>(Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateCoverArea;Lcom/vega/feedx/main/bean/FeedItem;)V

    const/16 v20, 0x820

    move-object/from16 v19, v2

    move-object v13, v3

    move v14, v1

    move v15, v5

    invoke-static/range {v7 .. v20}, Lcom/vega/feedx/util/FeedCoverLoader;->b(Lcom/vega/feedx/util/FeedCoverLoader;Lcom/vega/feedx/main/bean/FeedItem;Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/feedx/util/FeedCoverLoader$OnCoverLoadListener;IIIZLjava/util/Map;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_6

    :cond_a
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v6

    iget-object v8, v0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateCoverArea;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v9, 0x7f082a6c

    sget v13, Lcom/vega/feedx/FlavorKt;->c:I

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    new-instance v3, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateCoverArea$render$4;

    invoke-direct {v3, v4, v0, v7}, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateCoverArea$render$4;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateCoverArea;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateCoverArea$render$5;

    invoke-direct {v2, v4, v0, v7}, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateCoverArea$render$5;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateCoverArea;Ljava/lang/String;)V

    const v35, 0xfcfcfb0

    move-object v14, v12

    move v15, v11

    move/from16 v17, v11

    move/from16 v18, v16

    move/from16 v19, v1

    move/from16 v20, v5

    move/from16 v21, v11

    move/from16 v22, v11

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move/from16 v25, v11

    move-object/from16 v26, v12

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    invoke-static/range {v6 .. v35}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :cond_b
    :goto_6
    return-void
.end method
