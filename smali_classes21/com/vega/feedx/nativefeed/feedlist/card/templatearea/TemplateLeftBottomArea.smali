.class public Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateLeftBottomArea;
.super Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/BaseTemplateCardArea;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateLeftBottomArea$Companion;
    }
.end annotation


# static fields
.field public static final p:[Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

.field public static final q:[Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;


# instance fields
.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/ImageView;

.field public final d:Landroid/widget/ImageView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/ImageView;

.field public final g:Landroid/widget/TextView;

.field public h:Lcom/vega/nextfeed/context/ITemplateFeedContext;

.field public final i:Landroid/widget/LinearLayout;

.field public final j:Landroid/view/View;

.field public final k:Landroid/view/View;

.field public final l:Landroid/widget/ImageView;

.field public final m:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateLeftBottomArea$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateLeftBottomArea$Companion;-><init>()V

    const/4 v0, 0x4

    new-array v5, v0, [Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->D:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    const/4 v4, 0x0

    aput-object v0, v5, v4

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->E:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    const/4 v3, 0x1

    aput-object v0, v5, v3

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->k:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    const/4 v2, 0x2

    aput-object v0, v5, v2

    sget-object v1, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->F:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    const/4 v0, 0x3

    aput-object v1, v5, v0

    sput-object v5, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateLeftBottomArea;->p:[Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    new-array v1, v2, [Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->d:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    aput-object v0, v1, v4

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->f:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    aput-object v0, v1, v3

    sput-object v1, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateLeftBottomArea;->q:[Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/vega/feedx/nativefeed/action/CategoryScene;)V
    .locals 4

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/BaseTemplateCardArea;-><init>(Lcom/vega/feedx/nativefeed/action/CategoryScene;)V

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateLeftBottomArea$category$2;

    invoke-direct {v0, p0, p2}, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateLeftBottomArea$category$2;-><init>(Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateLeftBottomArea;Lcom/vega/feedx/nativefeed/action/CategoryScene;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateLeftBottomArea;->n:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateLeftBottomArea$disableUsageAmount$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateLeftBottomArea$disableUsageAmount$2;-><init>(Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateLeftBottomArea;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateLeftBottomArea;->o:Lkotlin/Lazy;

    const v0, 0x7f0914c3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateLeftBottomArea;->b:Landroid/widget/TextView;

    const v0, 0x7f0914c2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateLeftBottomArea;->c:Landroid/widget/ImageView;

    const v0, 0x7f0914b8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateLeftBottomArea;->d:Landroid/widget/ImageView;

    const v0, 0x7f0914bc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateLeftBottomArea;->e:Landroid/widget/TextView;

    const v0, 0x7f091aaf

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateLeftBottomArea;->f:Landroid/widget/ImageView;

    const v0, 0x7f093fcc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateLeftBottomArea;->g:Landroid/widget/TextView;

    const v0, 0x7f092350

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateLeftBottomArea;->i:Landroid/widget/LinearLayout;

    const v0, 0x7f093622

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateLeftBottomArea;->j:Landroid/view/View;

    const v0, 0x7f093625

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateLeftBottomArea;->k:Landroid/view/View;

    const v0, 0x7f090316

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateLeftBottomArea;->l:Landroid/widget/ImageView;

    const v0, 0x7f0914bd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateLeftBottomArea;->m:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v3

    check-cast v3, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    if-nez v3, :cond_0

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Lcom/facebook/drawee/generic/RoundingParams;->fromCornersRadius(F)Lcom/facebook/drawee/generic/RoundingParams;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0606de

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x3fb33333    # 1.4f

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->a(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/drawee/generic/RoundingParams;->setBorder(IF)Lcom/facebook/drawee/generic/RoundingParams;

    invoke-virtual {v3, v2}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setRoundingParams(Lcom/facebook/drawee/generic/RoundingParams;)V

    goto :goto_0
.end method

.method public static c(Lcom/vega/feedx/main/bean/FeedItem;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->isAITemplateNew()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/vega/feedx/FeedExtKt;->e(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/vega/feedx/FeedExtKt;->d(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/vega/feedx/FeedExtKt;->c(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/vega/feedx/FeedExtKt;->f(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public a(Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;Ljava/lang/Integer;Lcom/vega/nextfeed/context/ITemplateFeedContext;)V
    .locals 13

    const-string v9, ""

    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, p1, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;->f:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateLeftBottomArea;->h:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateLeftBottomArea;->h:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    :cond_0
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateLeftBottomArea;->p:[Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    invoke-virtual {v10}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, Lcom/vega/feedx/main/bean/FeedItem;->isBoostTraffic()Z

    move-result v3

    invoke-virtual {v10}, Lcom/vega/feedx/main/bean/FeedItem;->isBVT()Z

    move-result v2

    invoke-virtual {v10}, Lcom/vega/feedx/main/bean/FeedItem;->getUsage()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/feedx/util/LongExKt;->c(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v3, v2}, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateLeftBottomArea;->d(Ljava/lang/String;ZZ)V

    invoke-virtual {p0, v10}, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateLeftBottomArea;->g(Lcom/vega/feedx/main/bean/FeedItem;)V

    :goto_0
    return-void

    :cond_1
    iget-object v8, p0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateLeftBottomArea;->h:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateLeftBottomArea;->d:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateLeftBottomArea;->j:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v10}, Lcom/vega/feedx/main/bean/FeedItem;->isBoostTraffic()Z

    move-result v7

    invoke-virtual {v10}, Lcom/vega/feedx/main/bean/FeedItem;->isBVT()Z

    move-result v6

    invoke-virtual {v10}, Lcom/vega/feedx/main/bean/FeedItem;->getUsage()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/feedx/util/LongExKt;->c(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v10}, Lcom/vega/feedx/FeedExtKt;->g(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v10}, Lcom/vega/feedx/main/bean/FeedItem;->isInspirationTemplate()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v10}, Lcom/vega/feedx/main/bean/FeedItem;->getVideoPlayCount()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/feedx/util/LongExKt;->c(J)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f081c55

    invoke-virtual {p0, v0, v1, v3}, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateLeftBottomArea;->h(ILjava/lang/String;Z)V

    :goto_2
    if-eqz v2, :cond_6

    invoke-virtual {v10}, Lcom/vega/feedx/main/bean/FeedItem;->getDuration()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/feedx/util/ExtensionsKt;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateLeftBottomArea;->f(Ljava/lang/String;Z)V

    :goto_3
    invoke-virtual {p0, v6, v7}, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateLeftBottomArea;->e(ZZ)V

    invoke-static {v10}, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateLeftBottomArea;->c(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v8, :cond_4

    invoke-static {v8}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->o(Lcom/vega/nextfeed/context/ITemplateFeedContext;)Z

    move-result v0

    if-ne v0, v3, :cond_4

    :cond_3
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateLeftBottomArea;->k:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateLeftBottomArea;->l:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_4
    invoke-virtual {p0, v10}, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateLeftBottomArea;->g(Lcom/vega/feedx/main/bean/FeedItem;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateLeftBottomArea;->k:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateLeftBottomArea;->l:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_4

    :cond_5
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateLeftBottomArea;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    if-nez v2, :cond_7

    const v0, 0x7f0823fd

    invoke-virtual {p0, v0, v5, v3}, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateLeftBottomArea;->h(ILjava/lang/String;Z)V

    :cond_6
    invoke-virtual {p0, v9, v4}, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateLeftBottomArea;->f(Ljava/lang/String;Z)V

    goto :goto_3

    :cond_7
    const/4 v0, -0x1

    invoke-virtual {p0, v0, v9, v4}, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateLeftBottomArea;->h(ILjava/lang/String;Z)V

    goto :goto_2

    :cond_8
    invoke-virtual {v10}, Lcom/vega/feedx/main/bean/FeedItem;->isMediumVideo()Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_5
    const/4 v2, 0x1

    goto :goto_1

    :cond_9
    sget-object v1, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateLeftBottomArea;->q:[Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    invoke-virtual {v10}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v11, 0x64

    if-eqz v0, :cond_a

    invoke-virtual {v10}, Lcom/vega/feedx/main/bean/FeedItem;->getUsage()J

    move-result-wide v1

    cmp-long v0, v1, v11

    if-gez v0, :cond_a

    goto :goto_5

    :cond_a
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateLeftBottomArea;->h:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/nextfeed/context/ITemplateFeedContext;->w1()Lcom/vega/nextfeed/context/CommonFeedConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/nextfeed/context/CommonFeedConfig;->e:Ljava/lang/String;

    const-string v0, "main"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    invoke-static {v10}, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateLeftBottomArea;->c(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v10}, Lcom/vega/feedx/main/bean/FeedItem;->getUsage()J

    move-result-wide v1

    cmp-long v0, v1, v11

    if-gez v0, :cond_2

    goto :goto_5
.end method

.method public final d(Ljava/lang/String;ZZ)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateLeftBottomArea;->d:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateLeftBottomArea;->f(Ljava/lang/String;Z)V

    const/4 v1, 0x1

    const v0, 0x7f081c3b

    invoke-virtual {p0, v0, p1, v1}, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateLeftBottomArea;->h(ILjava/lang/String;Z)V

    invoke-virtual {p0, p3, p2}, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateLeftBottomArea;->e(ZZ)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateLeftBottomArea;->j:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    return-void
.end method

.method public final e(ZZ)V
    .locals 2

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    const v0, 0x7f122b81

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateLeftBottomArea;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateLeftBottomArea;->e:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_1
    return-void

    :cond_0
    const v0, 0x7f122b85

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateLeftBottomArea;->e:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1
.end method

.method public final f(Ljava/lang/String;Z)V
    .locals 1

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateLeftBottomArea;->f:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateLeftBottomArea;->g:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateLeftBottomArea;->g:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateLeftBottomArea;->f:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateLeftBottomArea;->g:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final g(Lcom/vega/feedx/main/bean/FeedItem;)V
    .locals 32

    sget-object v0, Lcom/vega/feedx/commonconfig/CcDynamicLaunchFeedCoverConfig;->a:Lcom/vega/feedx/commonconfig/CcDynamicLaunchFeedCoverConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/commonconfig/CcDynamicLaunchFeedCoverConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v1, p0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateLeftBottomArea;->m:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/vega/feedx/main/bean/FeedItem;->getReferenceInfo()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/templateoperation/data/ReferenceInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/ReferenceInfo;->getCoverUrl()Lcom/vega/draft/data/template/RawOptimizedCoverUrl;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/draft/data/template/RawOptimizedCoverUrl;->getImageUrlSmall()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    const-string v3, ""

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v2

    iget-object v4, v1, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateLeftBottomArea;->m:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v5, 0x7f0606de

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    const v31, 0xffffff8

    move v7, v6

    move v9, v6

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

    move/from16 v21, v6

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    invoke-static/range {v2 .. v31}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    iget-object v0, v1, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateLeftBottomArea;->m:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_0
    return-void

    :cond_3
    iget-object v0, v1, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateLeftBottomArea;->m:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final h(ILjava/lang/String;Z)V
    .locals 1

    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateLeftBottomArea;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateLeftBottomArea;->b:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateLeftBottomArea;->b:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateLeftBottomArea;->c:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateLeftBottomArea;->c:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateLeftBottomArea;->b:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method
