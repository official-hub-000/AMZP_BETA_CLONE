.class public final Lcom/vega/feedx/nativefeed/feedlist/card/multicard/businesstopic/BusinessTopicCard$BusinessTopicCardViewHolder;
.super Lcom/vega/nextfeed/card/NextItemViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/nativefeed/feedlist/card/multicard/businesstopic/BusinessTopicCard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BusinessTopicCardViewHolder"
.end annotation


# instance fields
.field public final m:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final n:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/nextfeed/card/NextItemViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0914bb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/businesstopic/BusinessTopicCard$BusinessTopicCardViewHolder;->m:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f0914c1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/businesstopic/BusinessTopicCard$BusinessTopicCardViewHolder;->n:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final j0(Lcom/vega/nextfeed/core/model/NextModel;)V
    .locals 34

    move-object/from16 v1, p1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    invoke-super {v2, v1}, Lcom/vega/nextfeed/card/NextItemViewHolder;->j0(Lcom/vega/nextfeed/core/model/NextModel;)V

    instance-of v0, v1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/businesstopic/BusinessTopicCardParams;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/businesstopic/BusinessTopicCardParams;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/businesstopic/BusinessTopicCardParams;->f:Lcom/vega/feedx/main/api/InterveneItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/api/InterveneItem;->getTopic()Lcom/vega/feedx/main/api/Topic;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v3}, Lcom/vega/feedx/main/api/Topic;->c()I

    move-result v1

    invoke-virtual {v3}, Lcom/vega/feedx/main/api/Topic;->a()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/nextfeed/card/NextItemViewHolder;->f0(II)I

    move-result v1

    iget-object v0, v2, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/businesstopic/BusinessTopicCard$BusinessTopicCardViewHolder;->m:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v4

    invoke-virtual {v3}, Lcom/vega/feedx/main/api/Topic;->b()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v2, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/businesstopic/BusinessTopicCard$BusinessTopicCardViewHolder;->m:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v7, 0x7f082a6c

    const/4 v8, 0x0

    const/4 v10, 0x0

    sget v11, Lcom/vega/feedx/FlavorKt;->c:I

    const/4 v14, 0x0

    sget-object v25, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/businesstopic/BusinessTopicCard$BusinessTopicCardViewHolder$loadCover$1;->e:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/businesstopic/BusinessTopicCard$BusinessTopicCardViewHolder$loadCover$1;

    sget-object v26, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/businesstopic/BusinessTopicCard$BusinessTopicCardViewHolder$loadCover$2;->e:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/businesstopic/BusinessTopicCard$BusinessTopicCardViewHolder$loadCover$2;

    const v33, 0xfcfffb8

    move v9, v8

    move-object v12, v10

    move v13, v8

    move v15, v8

    move/from16 v16, v14

    move/from16 v17, v8

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move/from16 v23, v8

    move-object/from16 v24, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    invoke-static/range {v4 .. v33}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    iget-object v1, v2, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/businesstopic/BusinessTopicCard$BusinessTopicCardViewHolder;->n:Landroid/widget/TextView;

    invoke-virtual {v3}, Lcom/vega/feedx/main/api/Topic;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
