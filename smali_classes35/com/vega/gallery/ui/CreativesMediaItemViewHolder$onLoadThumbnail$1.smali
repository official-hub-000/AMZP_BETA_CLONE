.class public final Lcom/vega/gallery/ui/CreativesMediaItemViewHolder$onLoadThumbnail$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:J

.field public final synthetic f:Lcom/vega/gallery/ui/CreativesMediaItemViewHolder;

.field public final synthetic g:Ljava/lang/Long;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/facebook/drawee/view/SimpleDraweeView;


# direct methods
.method public constructor <init>(JLcom/vega/gallery/ui/CreativesMediaItemViewHolder;Ljava/lang/Long;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;)V
    .locals 1

    iput-wide p1, p0, Lcom/vega/gallery/ui/CreativesMediaItemViewHolder$onLoadThumbnail$1;->e:J

    iput-object p3, p0, Lcom/vega/gallery/ui/CreativesMediaItemViewHolder$onLoadThumbnail$1;->f:Lcom/vega/gallery/ui/CreativesMediaItemViewHolder;

    iput-object p4, p0, Lcom/vega/gallery/ui/CreativesMediaItemViewHolder$onLoadThumbnail$1;->g:Ljava/lang/Long;

    iput-object p5, p0, Lcom/vega/gallery/ui/CreativesMediaItemViewHolder$onLoadThumbnail$1;->h:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/gallery/ui/CreativesMediaItemViewHolder$onLoadThumbnail$1;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v6, p0

    iget-wide v4, v6, Lcom/vega/gallery/ui/CreativesMediaItemViewHolder$onLoadThumbnail$1;->e:J

    iget-object v3, v6, Lcom/vega/gallery/ui/CreativesMediaItemViewHolder$onLoadThumbnail$1;->f:Lcom/vega/gallery/ui/CreativesMediaItemViewHolder;

    iget-wide v1, v3, Lcom/vega/gallery/ui/CreativesMediaItemViewHolder;->j:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    iget-object v1, v3, Lcom/vega/gallery/ui/CreativesMediaItemViewHolder;->k:Ljava/lang/Long;

    iget-object v0, v6, Lcom/vega/gallery/ui/CreativesMediaItemViewHolder$onLoadThumbnail$1;->g:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, v6, Lcom/vega/gallery/ui/CreativesMediaItemViewHolder$onLoadThumbnail$1;->h:Ljava/lang/String;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, v6, Lcom/vega/gallery/ui/CreativesMediaItemViewHolder$onLoadThumbnail$1;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/DraweeView;->setController(Lcom/facebook/drawee/interfaces/DraweeController;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v1

    iget-object v3, v6, Lcom/vega/gallery/ui/CreativesMediaItemViewHolder$onLoadThumbnail$1;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v4, 0x7f06047c

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x0

    const v30, 0xffffff8

    move v6, v5

    move v8, v5

    move-object v9, v7

    move v10, v5

    move v12, v5

    move v13, v11

    move v14, v5

    move v15, v5

    move/from16 v16, v5

    move/from16 v17, v5

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move/from16 v20, v5

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    invoke-static/range {v1 .. v30}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto :goto_0
.end method
