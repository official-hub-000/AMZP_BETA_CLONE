.class public final Lcom/vega/gallery/ui/CreativesMediaItemViewHolder;
.super Lcom/vega/gallery/ui/CommonItemViewHolder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/gallery/ui/CommonItemViewHolder<",
        "Lcom/vega/gallery/ui/creatives/CreativesGalleryData;",
        ">;"
    }
.end annotation


# instance fields
.field public j:J

.field public k:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/gallery/ui/CommonItemViewHolder;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final h0(Lcom/vega/gallery/GalleryData;Lcom/facebook/drawee/view/SimpleDraweeView;)V
    .locals 36

    move-object/from16 v6, p1

    check-cast v6, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p2

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget-wide v0, v5, Lcom/vega/gallery/ui/CreativesMediaItemViewHolder;->j:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v5, Lcom/vega/gallery/ui/CreativesMediaItemViewHolder;->j:J

    iget-object v2, v6, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->a:Lcom/vega/core/creatives/data/FileEntry;

    invoke-virtual {v2}, Lcom/vega/core/creatives/data/FileEntry;->g()Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v5, Lcom/vega/gallery/ui/CreativesMediaItemViewHolder;->k:Ljava/lang/Long;

    const/4 v3, 0x0

    invoke-virtual {v8, v3}, Lcom/facebook/drawee/view/DraweeView;->setController(Lcom/facebook/drawee/interfaces/DraweeController;)V

    invoke-virtual {v8, v3}, Lcom/facebook/drawee/view/DraweeView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v9, 0x7f06047c

    invoke-static {v2, v9}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v8, v2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v7, v6, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->d:Ljava/lang/String;

    if-eqz v7, :cond_4

    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_4

    :goto_0
    iget-object v6, v6, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->e:Ljava/lang/String;

    if-eqz v6, :cond_3

    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_3

    :goto_1
    if-nez v7, :cond_1

    if-nez v6, :cond_0

    :goto_2
    return-void

    :cond_0
    move-object v7, v6

    goto :goto_3

    :cond_1
    if-eqz v6, :cond_2

    :goto_3
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_2

    move-object v3, v6

    :cond_2
    const/4 v2, 0x0

    invoke-virtual {v8, v2}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v6

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    new-instance v27, Lcom/vega/gallery/ui/CreativesMediaItemViewHolder$onLoadThumbnail$1;

    move-object/from16 v17, v27

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v8

    move-object/from16 v20, v5

    move-wide/from16 v18, v0

    invoke-direct/range {v17 .. v23}, Lcom/vega/gallery/ui/CreativesMediaItemViewHolder$onLoadThumbnail$1;-><init>(JLcom/vega/gallery/ui/CreativesMediaItemViewHolder;Ljava/lang/Long;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;)V

    const v35, 0xfeffff8

    move v11, v10

    move v13, v10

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

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    invoke-static/range {v6 .. v35}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto :goto_2

    :cond_3
    move-object v6, v3

    goto :goto_1

    :cond_4
    move-object v7, v3

    goto :goto_0
.end method
