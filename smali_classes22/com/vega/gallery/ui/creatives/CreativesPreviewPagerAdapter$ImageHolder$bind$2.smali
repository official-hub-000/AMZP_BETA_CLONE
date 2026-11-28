.class public final Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ImageHolder$bind$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ImageHolder;->f0(Lcom/vega/gallery/ui/creatives/CreativesGalleryData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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

.field public final synthetic f:Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ImageHolder;

.field public final synthetic g:Ljava/lang/Long;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/vega/gallery/ui/creatives/CreativesGalleryData;


# direct methods
.method public constructor <init>(JLcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ImageHolder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/vega/gallery/ui/creatives/CreativesGalleryData;)V
    .locals 1

    iput-wide p1, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ImageHolder$bind$2;->e:J

    iput-object p3, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ImageHolder$bind$2;->f:Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ImageHolder;

    iput-object p4, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ImageHolder$bind$2;->g:Ljava/lang/Long;

    iput-object p5, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ImageHolder$bind$2;->h:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ImageHolder$bind$2;->i:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ImageHolder$bind$2;->j:Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Throwable;

    move-object/from16 v7, p0

    iget-wide v5, v7, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ImageHolder$bind$2;->e:J

    iget-object v4, v7, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ImageHolder$bind$2;->f:Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ImageHolder;

    iget-wide v1, v4, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ImageHolder;->e:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    iget-object v1, v4, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ImageHolder;->f:Ljava/lang/Long;

    iget-object v0, v7, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ImageHolder$bind$2;->g:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v7, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ImageHolder$bind$2;->f:Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ImageHolder;

    iget-boolean v0, v0, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ImageHolder;->g:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "image load failed, entryId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ImageHolder$bind$2;->g:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", source="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ImageHolder$bind$2;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "CreativesPreviewPager"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ImageHolder$bind$2;->i:Ljava/lang/String;

    if-nez v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "image fallback unavailable, entryId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ImageHolder$bind$2;->g:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ImageHolder$bind$2;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v0, v2

    goto :goto_1

    :cond_4
    iget-object v1, v7, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ImageHolder$bind$2;->f:Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ImageHolder;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ImageHolder;->g:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "image switch to backup, entryId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ImageHolder$bind$2;->g:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ImageHolder$bind$2;->f:Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ImageHolder;

    iget-object v0, v0, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ImageHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v2}, Lcom/facebook/drawee/view/DraweeView;->setController(Lcom/facebook/drawee/interfaces/DraweeController;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v8

    iget-object v0, v7, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ImageHolder$bind$2;->f:Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ImageHolder;

    iget-object v10, v0, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ImageHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v0, v7, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ImageHolder$bind$2;->j:Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    iget-object v6, v0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->e:Ljava/lang/String;

    if-eqz v6, :cond_5

    iget-object v1, v7, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ImageHolder$bind$2;->i:Ljava/lang/String;

    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_2
    iget-object v9, v7, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ImageHolder$bind$2;->i:Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    new-instance v5, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ImageHolder$bind$2$2;

    iget-wide v0, v7, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ImageHolder$bind$2;->e:J

    iget-object v3, v7, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ImageHolder$bind$2;->f:Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ImageHolder;

    iget-object v2, v7, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ImageHolder$bind$2;->g:Ljava/lang/Long;

    invoke-direct {v5, v0, v1, v3, v2}, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ImageHolder$bind$2$2;-><init>(JLcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ImageHolder;Ljava/lang/Long;)V

    new-instance v4, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ImageHolder$bind$2$3;

    iget-wide v0, v7, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ImageHolder$bind$2;->e:J

    iget-object v3, v7, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ImageHolder$bind$2;->f:Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ImageHolder;

    iget-object v2, v7, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ImageHolder$bind$2;->g:Ljava/lang/Long;

    invoke-direct {v4, v0, v1, v3, v2}, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ImageHolder$bind$2$3;-><init>(JLcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ImageHolder;Ljava/lang/Long;)V

    const v37, 0x7cffffc

    move v12, v11

    move v13, v11

    move v15, v11

    move-object/from16 v16, v14

    move/from16 v17, v11

    move/from16 v19, v11

    move/from16 v20, v18

    move/from16 v21, v11

    move/from16 v22, v11

    move/from16 v23, v11

    move/from16 v24, v11

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move/from16 v27, v11

    move-object/from16 v28, v14

    move-object/from16 v29, v5

    move-object/from16 v30, v4

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v6

    invoke-static/range {v8 .. v37}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_5
    move-object v6, v2

    goto :goto_2
.end method
