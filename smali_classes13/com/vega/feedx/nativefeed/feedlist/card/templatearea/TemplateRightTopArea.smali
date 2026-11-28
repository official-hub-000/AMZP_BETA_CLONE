.class public final Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateRightTopArea;
.super Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/BaseTemplateCardArea;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateRightTopArea$Companion;
    }
.end annotation


# static fields
.field public static final c:[Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;


# instance fields
.field public final b:Landroid/widget/ImageView;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateRightTopArea$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateRightTopArea$Companion;-><init>()V

    const/4 v0, 0x3

    new-array v2, v0, [Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    sget-object v1, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->B:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->q:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->y:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sput-object v2, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateRightTopArea;->c:[Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/vega/feedx/nativefeed/action/CategoryScene;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/BaseTemplateCardArea;-><init>(Lcom/vega/feedx/nativefeed/action/CategoryScene;)V

    const v0, 0x7f0914be

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateRightTopArea;->b:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;Ljava/lang/Integer;Lcom/vega/nextfeed/context/ITemplateFeedContext;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;->f:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->k:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateRightTopArea;->b:Landroid/widget/ImageView;

    const v0, 0x7f081c3e

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateRightTopArea;->b:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->isRecordFirst()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateRightTopArea;->b:Landroid/widget/ImageView;

    const v0, 0x7f081c3d

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateRightTopArea;->b:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    return-void

    :cond_1
    sget-object v1, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateRightTopArea;->c:[Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, Lcom/vega/feedx/FeedExtKt;->g(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateRightTopArea;->b:Landroid/widget/ImageView;

    const v0, 0x7f081c3c

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateRightTopArea;->b:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateRightTopArea;->b:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    return-void
.end method
