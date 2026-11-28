.class public final Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder$bindThumbnail$1;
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

.field public final synthetic f:Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder;

.field public final synthetic g:Ljava/lang/Long;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-wide p1, p0, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder$bindThumbnail$1;->e:J

    iput-object p3, p0, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder$bindThumbnail$1;->f:Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder;

    iput-object p4, p0, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder$bindThumbnail$1;->g:Ljava/lang/Long;

    iput-object p5, p0, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder$bindThumbnail$1;->h:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder$bindThumbnail$1;->i:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Throwable;

    move-object/from16 v6, p0

    iget-wide v7, v6, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder$bindThumbnail$1;->e:J

    iget-object v1, v6, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder$bindThumbnail$1;->f:Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder;

    iget-wide v3, v1, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder;->l:J

    cmp-long v0, v7, v3

    if-nez v0, :cond_0

    iget-object v1, v1, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder;->m:Ljava/lang/Long;

    iget-object v0, v6, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder$bindThumbnail$1;->g:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v6, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder$bindThumbnail$1;->f:Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder;

    iget-boolean v0, v0, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder;->n:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "grid thumbnail load failed, entryId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder$bindThumbnail$1;->g:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", source="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder$bindThumbnail$1;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "CreativesGridAdapter"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder$bindThumbnail$1;->i:Ljava/lang/String;

    if-nez v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "grid thumbnail fallback unavailable, entryId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder$bindThumbnail$1;->g:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder$bindThumbnail$1;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v0, v3

    goto :goto_1

    :cond_4
    iget-object v1, v6, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder$bindThumbnail$1;->f:Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder;->n:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "grid thumbnail switch to backup, entryId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder$bindThumbnail$1;->g:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder$bindThumbnail$1;->f:Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder;

    iget-object v0, v0, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v3}, Lcom/facebook/drawee/view/DraweeView;->setController(Lcom/facebook/drawee/interfaces/DraweeController;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v7

    iget-object v3, v6, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder$bindThumbnail$1;->f:Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder;

    iget-object v9, v3, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v8, v6, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder$bindThumbnail$1;->i:Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    new-instance v5, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder$bindThumbnail$1$1;

    iget-wide v0, v6, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder$bindThumbnail$1;->e:J

    iget-object v2, v6, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder$bindThumbnail$1;->g:Ljava/lang/Long;

    invoke-direct {v5, v0, v1, v3, v2}, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder$bindThumbnail$1$1;-><init>(JLcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder;Ljava/lang/Long;)V

    new-instance v4, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder$bindThumbnail$1$2;

    iget-wide v0, v6, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder$bindThumbnail$1;->e:J

    iget-object v3, v6, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder$bindThumbnail$1;->f:Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder;

    iget-object v2, v6, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder$bindThumbnail$1;->g:Ljava/lang/Long;

    invoke-direct {v4, v0, v1, v3, v2}, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder$bindThumbnail$1$2;-><init>(JLcom/vega/gallery/ui/creatives/CreativesGridAdapter$ViewHolder;Ljava/lang/Long;)V

    const v36, 0xfcffff8

    const v10, 0x7f06047c

    move v12, v11

    move v14, v11

    move-object v15, v13

    move/from16 v16, v11

    move/from16 v18, v11

    move/from16 v19, v17

    move/from16 v20, v11

    move/from16 v21, v11

    move/from16 v22, v11

    move/from16 v23, v11

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move/from16 v26, v11

    move-object/from16 v27, v13

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    invoke-static/range {v7 .. v36}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto/16 :goto_0
.end method
