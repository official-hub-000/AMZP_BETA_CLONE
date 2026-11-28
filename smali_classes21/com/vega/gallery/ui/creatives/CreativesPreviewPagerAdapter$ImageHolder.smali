.class public final Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ImageHolder;
.super Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$Holder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ImageHolder"
.end annotation


# instance fields
.field public final d:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public e:J

.field public f:Ljava/lang/Long;

.field public g:Z


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$Holder;-><init>(Landroid/view/View;)V

    const v0, 0x7f090f26

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v2, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ImageHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v2}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    sget-object v0, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->FIT_CENTER:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setActualImageScaleType(Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V

    const/high16 v0, -0x1000000

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method


# virtual methods
.method public final f0(Lcom/vega/gallery/ui/creatives/CreativesGalleryData;)V
    .locals 40

    const-string v0, ""

    move-object/from16 v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p0

    iget-wide v2, v7, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ImageHolder;->e:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v7, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ImageHolder;->e:J

    iget-object v0, v7, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ImageHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Lcom/facebook/drawee/view/DraweeView;->setController(Lcom/facebook/drawee/interfaces/DraweeController;)V

    iget-object v0, v7, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ImageHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v9}, Lcom/facebook/drawee/view/DraweeView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-wide v0, v7, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ImageHolder;->e:J

    iget-object v2, v8, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->a:Lcom/vega/core/creatives/data/FileEntry;

    invoke-virtual {v2}, Lcom/vega/core/creatives/data/FileEntry;->g()Ljava/lang/Long;

    move-result-object v6

    iput-object v6, v7, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ImageHolder;->f:Ljava/lang/Long;

    const/4 v2, 0x0

    iput-boolean v2, v7, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ImageHolder;->g:Z

    iget-object v3, v8, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->f:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1

    :goto_0
    iget-object v5, v8, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->g:Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_0

    :goto_1
    if-nez v3, :cond_2

    if-nez v5, :cond_6

    return-void

    :cond_0
    move-object v5, v9

    goto :goto_1

    :cond_1
    move-object v3, v9

    goto :goto_0

    :cond_2
    move-object v11, v3

    if-eqz v5, :cond_7

    if-eqz v3, :cond_7

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    :goto_2
    if-eqz v3, :cond_5

    const-string v4, "primary"

    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "image load start, entryId="

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", source="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", hasFallback="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_4

    const/4 v2, 0x1

    :goto_4
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "CreativesPreviewPager"

    invoke-static {v2, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v10

    iget-object v12, v7, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ImageHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v3, v8, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->d:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_3

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :goto_5
    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x0

    new-instance v31, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ImageHolder$bind$2;

    move-object/from16 v21, v31

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v4

    move-object/from16 v27, v5

    move-object/from16 v28, v8

    move-wide/from16 v22, v0

    invoke-direct/range {v21 .. v28}, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ImageHolder$bind$2;-><init>(JLcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ImageHolder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/vega/gallery/ui/creatives/CreativesGalleryData;)V

    new-instance v32, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ImageHolder$bind$3;

    move-object/from16 v21, v32

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v4

    move-wide/from16 v22, v0

    invoke-direct/range {v21 .. v26}, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ImageHolder$bind$3;-><init>(JLcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ImageHolder;Ljava/lang/Long;Ljava/lang/String;)V

    const v39, 0x7cffffc

    move v14, v13

    move v15, v13

    move/from16 v17, v13

    move-object/from16 v18, v16

    move/from16 v19, v13

    move/from16 v21, v13

    move/from16 v22, v20

    move/from16 v23, v13

    move/from16 v24, v13

    move/from16 v25, v13

    move/from16 v26, v13

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move/from16 v29, v13

    move-object/from16 v30, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move-object/from16 v38, v3

    invoke-static/range {v10 .. v39}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    return-void

    :cond_3
    move-object v3, v9

    goto :goto_5

    :cond_4
    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    const-string v4, "backup_direct"

    goto/16 :goto_3

    :cond_6
    move-object v11, v5

    :cond_7
    move-object v5, v9

    goto/16 :goto_2
.end method

.method public final h0()V
    .locals 4

    iget-wide v2, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ImageHolder;->e:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ImageHolder;->e:J

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ImageHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/facebook/drawee/view/DraweeView;->setController(Lcom/facebook/drawee/interfaces/DraweeController;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ImageHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v1}, Lcom/facebook/drawee/view/DraweeView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-object v1, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ImageHolder;->f:Ljava/lang/Long;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ImageHolder;->g:Z

    return-void
.end method
