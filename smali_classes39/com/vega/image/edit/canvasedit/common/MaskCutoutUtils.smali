.class public final Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$BBoxComponent;,
        Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$BBoxRun;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils;

.field public static final b:Landroid/graphics/ColorMatrix;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils;

    invoke-direct {v0}, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils;-><init>()V

    sput-object v0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils;->a:Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils;

    new-instance v1, Landroid/graphics/ColorMatrix;

    const/16 v0, 0x14

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-direct {v1, v0}, Landroid/graphics/ColorMatrix;-><init>([F)V

    sput-object v1, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils;->b:Landroid/graphics/ColorMatrix;

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3e991687    # 0.299f
        0x3f1645a2    # 0.587f
        0x3de978d5    # 0.114f
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Rect;)Landroid/graphics/Bitmap;
    .locals 6

    const/4 v2, 0x0

    if-nez p2, :cond_0

    new-instance p2, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-direct {p2, v2, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_0
    new-instance v5, Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-direct {v5, v2, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    invoke-virtual {v3, p0, p2, v5, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    new-instance v2, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v1, Landroid/graphics/ColorMatrixColorFilter;

    sget-object v0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils;->b:Landroid/graphics/ColorMatrix;

    invoke-direct {v1, v0}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v3, p1, p2, v5, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-object v4
.end method

.method public static b(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 6

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v3, 0x0

    const/4 v0, 0x0

    invoke-virtual {v4, p0, v3, v3, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    new-instance v2, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v1, Landroid/graphics/ColorMatrixColorFilter;

    sget-object v0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils;->b:Landroid/graphics/ColorMatrix;

    invoke-direct {v1, v0}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v4, p1, v3, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-object v5
.end method

.method public static c(Landroid/graphics/Bitmap;)Landroid/graphics/Rect;
    .locals 24

    move-object/from16 v17, p0

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v16

    new-array v5, v7, [I

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    move/from16 v0, v16

    if-ge v1, v0, :cond_8

    const/16 v19, 0x0

    const/4 v11, -0x1

    move v8, v1

    const/16 p0, 0x1

    move-object/from16 v18, v5

    move/from16 v20, v7

    move/from16 v21, v19

    move/from16 v22, v1

    move/from16 v23, v7

    invoke-virtual/range {v17 .. v24}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    const/4 v12, 0x0

    const/4 v10, 0x0

    :goto_1
    if-ge v12, v7, :cond_7

    :goto_2
    const/16 v1, 0x80

    if-ge v12, v7, :cond_0

    aget v0, v5, v12

    ushr-int/lit8 v0, v0, 0x10

    and-int/lit16 v0, v0, 0xff

    if-ge v0, v1, :cond_0

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_0
    if-ge v12, v7, :cond_7

    move v9, v12

    :goto_3
    if-ge v9, v7, :cond_1

    aget v0, v5, v9

    ushr-int/lit8 v0, v0, 0x10

    and-int/lit16 v0, v0, 0xff

    if-lt v0, v1, :cond_1

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_1
    :goto_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v10, v0, :cond_2

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$BBoxRun;

    iget v0, v0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$BBoxRun;->b:I

    add-int/lit8 v0, v0, 0x1

    if-gt v0, v12, :cond_2

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_2
    move v13, v10

    const/4 v1, -0x1

    :goto_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v13, v0, :cond_5

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$BBoxRun;

    iget v0, v0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$BBoxRun;->a:I

    if-gt v0, v9, :cond_5

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$BBoxRun;

    iget v0, v0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$BBoxRun;->c:I

    invoke-static {v6, v0}, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils;->d(Ljava/util/ArrayList;I)I

    move-result v0

    if-ne v1, v11, :cond_3

    move v1, v0

    :goto_6
    add-int/lit8 v13, v13, 0x1

    const/4 v11, -0x1

    goto :goto_5

    :cond_3
    invoke-static {v6, v1}, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils;->d(Ljava/util/ArrayList;I)I

    move-result v1

    invoke-static {v6, v0}, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils;->d(Ljava/util/ArrayList;I)I

    move-result v15

    if-ne v1, v15, :cond_4

    goto :goto_6

    :cond_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v15, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$BBoxComponent;

    iget v11, v14, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$BBoxComponent;->a:I

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$BBoxComponent;

    iget v0, v0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$BBoxComponent;->a:I

    add-int/2addr v11, v0

    iput v11, v14, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$BBoxComponent;->a:I

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$BBoxComponent;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$BBoxComponent;

    iget v14, v0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$BBoxComponent;->b:I

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$BBoxComponent;

    iget v0, v0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$BBoxComponent;->b:I

    invoke-static {v14, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v11, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$BBoxComponent;->b:I

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$BBoxComponent;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$BBoxComponent;

    iget v14, v0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$BBoxComponent;->c:I

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$BBoxComponent;

    iget v0, v0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$BBoxComponent;->c:I

    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v11, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$BBoxComponent;->c:I

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$BBoxComponent;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$BBoxComponent;

    iget v14, v0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$BBoxComponent;->d:I

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$BBoxComponent;

    iget v0, v0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$BBoxComponent;->d:I

    invoke-static {v14, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v11, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$BBoxComponent;->d:I

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$BBoxComponent;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$BBoxComponent;

    iget v14, v0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$BBoxComponent;->e:I

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$BBoxComponent;

    iget v0, v0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$BBoxComponent;->e:I

    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v11, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$BBoxComponent;->e:I

    goto/16 :goto_6

    :cond_5
    if-ne v1, v11, :cond_6

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$BBoxComponent;

    invoke-direct {v0}, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$BBoxComponent;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$BBoxRun;

    invoke-direct {v0, v12, v9, v1}, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$BBoxRun;-><init>(III)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$BBoxComponent;

    iget v11, v1, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$BBoxComponent;->a:I

    sub-int v0, v9, v12

    add-int/2addr v11, v0

    iput v11, v1, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$BBoxComponent;->a:I

    iget v0, v1, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$BBoxComponent;->b:I

    invoke-static {v0, v12}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v1, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$BBoxComponent;->b:I

    iget v11, v1, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$BBoxComponent;->c:I

    add-int/lit8 v0, v9, -0x1

    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v1, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$BBoxComponent;->c:I

    iget v0, v1, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$BBoxComponent;->d:I

    invoke-static {v0, v8}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v1, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$BBoxComponent;->d:I

    iget v0, v1, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$BBoxComponent;->e:I

    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v1, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$BBoxComponent;->e:I

    move v12, v9

    const/4 v11, -0x1

    goto/16 :goto_1

    :cond_7
    add-int/lit8 v1, v8, 0x1

    move-object v0, v4

    move-object v4, v3

    move-object v3, v0

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_7
    if-ge v3, v4, :cond_a

    invoke-static {v6, v3}, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils;->d(Ljava/util/ArrayList;I)I

    move-result v0

    if-ne v0, v3, :cond_9

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$BBoxComponent;

    iget v0, v0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$BBoxComponent;->a:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_a
    const/4 v10, 0x0

    if-gtz v1, :cond_b

    return-object v10

    :cond_b
    int-to-double v3, v1

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    mul-double/2addr v3, v0

    double-to-int v1, v3

    const/16 v0, 0x40

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    const v5, 0x7fffffff

    const/4 v7, -0x1

    const/4 v4, -0x1

    const v3, 0x7fffffff

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v8, :cond_e

    invoke-static {v6, v1}, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils;->d(Ljava/util/ArrayList;I)I

    move-result v0

    if-ne v0, v1, :cond_c

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$BBoxComponent;

    iget v0, v0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$BBoxComponent;->a:I

    if-ge v0, v9, :cond_d

    :cond_c
    :goto_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_d
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$BBoxComponent;

    iget v0, v0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$BBoxComponent;->b:I

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$BBoxComponent;

    iget v0, v0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$BBoxComponent;->c:I

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$BBoxComponent;

    iget v0, v0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$BBoxComponent;->d:I

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$BBoxComponent;

    iget v0, v0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$BBoxComponent;->e:I

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    goto :goto_9

    :cond_e
    if-gez v4, :cond_f

    return-object v10

    :cond_f
    new-instance v2, Landroid/graphics/Rect;

    add-int/lit8 v1, v4, 0x1

    add-int/lit8 v0, v7, 0x1

    invoke-direct {v2, v5, v3, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v2
.end method

.method public static final d(Ljava/util/ArrayList;I)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;I)I"
        }
    .end annotation

    move v3, p1

    :goto_0
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const-string v2, ""

    if-nez v0, :cond_0

    :goto_1
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_1

    goto :goto_1

    :cond_1
    :goto_2
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    :goto_3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move p1, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_3

    goto :goto_3

    :cond_3
    return v3
.end method

.method public static e(Landroid/graphics/Bitmap;Ljava/util/List;Lcom/vega/image/edit/canvasedit/models/MaskCutoutStrategy;)Ljava/util/List;
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/vega/image/edit/canvasedit/common/MaskCutoutException$SizeMismatch;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/image/edit/canvasedit/common/MaskCutoutException$SizeMismatch;-><init>(IIII)V

    throw v4

    :cond_1
    instance-of v0, p2, Lcom/vega/image/edit/canvasedit/models/MaskCutoutStrategy$KeepSize;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0, p1}, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils;->k(IILjava/util/List;)Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils;->a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Rect;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v3, Lcom/vega/image/edit/canvasedit/models/CutoutResult;

    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-direct {v2, v5, v5, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct {v3, v2, v4}, Lcom/vega/image/edit/canvasedit/models/CutoutResult;-><init>(Landroid/graphics/Rect;Landroid/graphics/Bitmap;)V

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_2
    :goto_1
    return-object v4

    :cond_3
    instance-of v0, p2, Lcom/vega/image/edit/canvasedit/models/MaskCutoutStrategy$KeepSizeInverted;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0, p1}, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils;->k(IILjava/util/List;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils;->b(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v3, Lcom/vega/image/edit/canvasedit/models/CutoutResult;

    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-direct {v2, v5, v5, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct {v3, v2, v4}, Lcom/vega/image/edit/canvasedit/models/CutoutResult;-><init>(Landroid/graphics/Rect;Landroid/graphics/Bitmap;)V

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_1

    :cond_4
    instance-of v0, p2, Lcom/vega/image/edit/canvasedit/models/MaskCutoutStrategy$Crop$Union;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0, p1}, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils;->k(IILjava/util/List;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils;->c(Landroid/graphics/Bitmap;)Landroid/graphics/Rect;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v1, Lcom/vega/image/edit/canvasedit/models/CutoutResult;

    invoke-static {p0, v0, v2}, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils;->a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Rect;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/vega/image/edit/canvasedit/models/CutoutResult;-><init>(Landroid/graphics/Rect;Landroid/graphics/Bitmap;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_1

    :cond_5
    instance-of v0, p2, Lcom/vega/image/edit/canvasedit/models/MaskCutoutStrategy$Crop$PerRegion;

    if-eqz v0, :cond_8

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils;->c(Landroid/graphics/Bitmap;)Landroid/graphics/Rect;

    move-result-object v2

    if-nez v2, :cond_6

    goto :goto_2

    :cond_6
    new-instance v1, Lcom/vega/image/edit/canvasedit/models/CutoutResult;

    invoke-static {p0, v0, v2}, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils;->a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Rect;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/vega/image/edit/canvasedit/models/CutoutResult;-><init>(Landroid/graphics/Rect;Landroid/graphics/Bitmap;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    new-instance v0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutException$AllBlackMask;

    invoke-direct {v0}, Lcom/vega/image/edit/canvasedit/common/MaskCutoutException$AllBlackMask;-><init>()V

    throw v0

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_9
    new-instance v0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutException$EmptyMasks;

    invoke-direct {v0}, Lcom/vega/image/edit/canvasedit/common/MaskCutoutException$EmptyMasks;-><init>()V

    throw v0
.end method

.method public static f(Ljava/lang/String;Ljava/util/List;Lcom/vega/image/edit/canvasedit/models/MaskCutoutStrategy;Ljava/lang/String;Lcom/vega/image/edit/canvasedit/models/MaskCutoutFormat;I)Ljava/util/List;
    .locals 24

    const-string v1, ""

    move-object/from16 v13, p0

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p1

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p2

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p3

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, p4

    move-object/from16 v0, v16

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v15, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v15, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/io/File;->mkdirs()Z

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13}, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils;->i(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/4 v5, 0x1

    move/from16 v2, p5

    if-gtz v2, :cond_1

    :cond_0
    new-instance v12, Landroid/util/Size;

    invoke-direct {v12, v7, v6}, Landroid/util/Size;-><init>(II)V

    new-instance v4, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput v5, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-static {v13, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v10

    if-eqz v10, :cond_8

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v0, "decode source: "

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x78

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "(inSampleSize="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "), cost="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long/2addr v0, v2

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms, file="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v13}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    const/16 v0, 0x400

    int-to-long v0, v0

    div-long/2addr v2, v0

    invoke-virtual {v11, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "KB"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MaskCutoutUtils"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    div-int v0, v1, v5

    if-le v0, v2, :cond_0

    mul-int/lit8 v5, v5, 0x2

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v7, v6, v9}, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils;->m(IILjava/util/List;)V

    new-instance v20, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct/range {v20 .. v20}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    instance-of v0, v8, Lcom/vega/image/edit/canvasedit/models/MaskCutoutStrategy$KeepSize;

    if-eqz v0, :cond_2

    new-instance v0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$cutoutToFiles$1;

    move-object v1, v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    move-object/from16 v21, v10

    move/from16 v22, v7

    move/from16 v23, v6

    move-object/from16 p0, v15

    move-object/from16 p1, v14

    move-object/from16 p2, v20

    move-object/from16 p3, v16

    move-object/from16 p4, v4

    move-object/from16 p5, v12

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v29}, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$cutoutToFiles$1;-><init>(Landroid/graphics/Bitmap;IILcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;Lcom/vega/image/edit/canvasedit/models/MaskCutoutFormat;Lkotlin/jvm/internal/Ref$LongRef;Landroid/util/Size;)V

    invoke-static {v4, v10, v9, v0}, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils;->h(Lkotlin/jvm/internal/Ref$LongRef;Landroid/graphics/Bitmap;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    goto/16 :goto_4

    :cond_2
    move-object v1, v10

    instance-of v0, v8, Lcom/vega/image/edit/canvasedit/models/MaskCutoutStrategy$KeepSizeInverted;

    if-eqz v0, :cond_3

    new-instance v0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$cutoutToFiles$2;

    move-object/from16 v21, v1

    move/from16 v22, v7

    move/from16 v23, v6

    move-object/from16 p0, v15

    move-object/from16 p1, v14

    move-object/from16 p2, v20

    move-object/from16 p3, v16

    move-object/from16 p4, v4

    move-object/from16 p5, v12

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v29}, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$cutoutToFiles$2;-><init>(Landroid/graphics/Bitmap;IILcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;Lcom/vega/image/edit/canvasedit/models/MaskCutoutFormat;Lkotlin/jvm/internal/Ref$LongRef;Landroid/util/Size;)V

    invoke-static {v4, v1, v9, v0}, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils;->h(Lkotlin/jvm/internal/Ref$LongRef;Landroid/graphics/Bitmap;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    goto :goto_4

    :cond_3
    instance-of v0, v8, Lcom/vega/image/edit/canvasedit/models/MaskCutoutStrategy$Crop$Union;

    if-eqz v0, :cond_4

    new-instance v13, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$cutoutToFiles$3;

    move-object/from16 v22, v4

    move-object/from16 v23, v12

    move/from16 v17, v6

    move-object/from16 v18, v15

    move-object/from16 v19, v14

    move-object/from16 v21, v16

    move-object v14, v1

    move v15, v5

    move/from16 v16, v7

    invoke-direct/range {v13 .. v23}, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$cutoutToFiles$3;-><init>(Landroid/graphics/Bitmap;IIILcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;Lcom/vega/image/edit/canvasedit/models/MaskCutoutFormat;Lkotlin/jvm/internal/Ref$LongRef;Landroid/util/Size;)V

    invoke-static {v4, v1, v9, v13}, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils;->h(Lkotlin/jvm/internal/Ref$LongRef;Landroid/graphics/Bitmap;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    goto :goto_4

    :cond_4
    instance-of v0, v8, Lcom/vega/image/edit/canvasedit/models/MaskCutoutStrategy$Crop$PerRegion;

    if-eqz v0, :cond_7

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v2, v0, v8}, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils;->j(IILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v2}, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils;->c(Landroid/graphics/Bitmap;)Landroid/graphics/Rect;

    move-result-object v0

    if-nez v0, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_5
    :try_start_4
    invoke-static {v1, v2, v0}, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils;->a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Rect;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {v5, v7, v6, v0}, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils;->l(IIILandroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    move-object/from16 v18, v15

    move-object/from16 v19, v14

    move-object/from16 v20, v20

    move-object/from16 v21, v16

    move-object/from16 v22, v4

    move-object/from16 v23, v12

    invoke-static/range {v18 .. v25}, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils;->g(Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;Lcom/vega/image/edit/canvasedit/models/MaskCutoutFormat;Lkotlin/jvm/internal/Ref$LongRef;Landroid/util/Size;Landroid/graphics/Bitmap;Landroid/graphics/Rect;)Lcom/vega/image/edit/canvasedit/models/CutoutFileResult;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    :try_start_7
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_6
    :goto_4
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    return-object v3

    :cond_7
    :try_start_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_5

    :catchall_3
    move-exception v0

    move-object v1, v10

    :goto_5
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    :cond_8
    new-instance v0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutException$DecodeFailed;

    invoke-direct {v0, v13}, Lcom/vega/image/edit/canvasedit/common/MaskCutoutException$DecodeFailed;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutException$EmptyMasks;

    invoke-direct {v0}, Lcom/vega/image/edit/canvasedit/common/MaskCutoutException$EmptyMasks;-><init>()V

    throw v0
.end method

.method public static final g(Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;Lcom/vega/image/edit/canvasedit/models/MaskCutoutFormat;Lkotlin/jvm/internal/Ref$LongRef;Landroid/util/Size;Landroid/graphics/Bitmap;Landroid/graphics/Rect;)Lcom/vega/image/edit/canvasedit/models/CutoutFileResult;
    .locals 4

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "cutout_"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p3, Lcom/vega/image/edit/canvasedit/models/MaskCutoutFormat;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, p0, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    :try_start_0
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;

    invoke-direct {v2, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {p3}, Lcom/vega/image/edit/canvasedit/models/MaskCutoutFormat;->a()Landroid/graphics/Bitmap$CompressFormat;

    move-result-object v1

    iget v0, p3, Lcom/vega/image/edit/canvasedit/models/MaskCutoutFormat;->a:I

    invoke-virtual {p6, v1, v0, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v2, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {p6}, Landroid/graphics/Bitmap;->recycle()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "encode "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/vega/image/edit/canvasedit/models/MaskCutoutFormat;->a()Landroid/graphics/Bitmap$CompressFormat;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "(q="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p3, Lcom/vega/image/edit/canvasedit/models/MaskCutoutFormat;->a:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "): "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide p0, p4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long/2addr v0, p0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms, out="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide p0

    const/16 v0, 0x400

    int-to-long v0, v0

    div-long/2addr p0, v0

    invoke-virtual {v2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "KB, sourceSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MaskCutoutUtils"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/image/edit/canvasedit/models/CutoutFileResult;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1, p7, p5}, Lcom/vega/image/edit/canvasedit/models/CutoutFileResult;-><init>(Ljava/lang/String;Landroid/graphics/Rect;Landroid/util/Size;)V

    return-object v2

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {p6}, Landroid/graphics/Bitmap;->recycle()V

    throw v0
.end method

.method public static final h(Lkotlin/jvm/internal/Ref$LongRef;Landroid/graphics/Bitmap;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Landroid/graphics/Bitmap;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Bitmap;",
            "+TT;>;)TT;"
        }
    .end annotation

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sget-object v0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils;->a:Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    const/4 v9, 0x0

    if-ne v0, v1, :cond_1

    invoke-interface {p2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v7, v6, v0}, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils;->j(IILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v5

    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "decode+merge "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " mask(s): cost="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MaskCutoutUtils"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v7, v6, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v1}, Landroid/graphics/Paint;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v9, 0x1

    if-gez v9, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v1, Ljava/lang/String;

    sget-object v0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils;->a:Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v6, v1}, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils;->j(IILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {v4, v1, v0, v0, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    if-nez v9, :cond_3

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->LIGHTEN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    :cond_3
    move v9, v2

    goto :goto_0

    :goto_1
    :try_start_1
    invoke-interface {p3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    throw v0
.end method

.method public static i(Ljava/lang/String;)Lkotlin/Pair;
    .locals 3

    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {p0, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v1, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v1, :cond_0

    iget v0, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lez v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutException$DecodeFailed;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/canvasedit/common/MaskCutoutException$DecodeFailed;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static j(IILjava/lang/String;)Landroid/graphics/Bitmap;
    .locals 5

    invoke-static {p2}, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils;->i(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/4 v3, 0x1

    const/4 v1, 0x1

    if-gtz v2, :cond_1

    :cond_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-static {p2, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v0, p0, :cond_2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ne v0, p1, :cond_2

    return-object v2

    :cond_1
    :goto_0
    div-int v0, v4, v1

    if-le v0, v2, :cond_0

    mul-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_2
    invoke-static {v2, p0, p1, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    return-object v1

    :cond_4
    new-instance v0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutException$DecodeFailed;

    invoke-direct {v0, p2}, Lcom/vega/image/edit/canvasedit/common/MaskCutoutException$DecodeFailed;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static k(IILjava/util/List;)Landroid/graphics/Bitmap;
    .locals 7

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_0

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0

    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, p1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v6}, Landroid/graphics/Paint;-><init>(I)V

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    invoke-virtual {v4, v0, v2, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->LIGHTEN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    if-ge v6, v1, :cond_1

    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v4, v0, v2, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    return-object v5
.end method

.method public static l(IIILandroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 5

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    :goto_0
    return-object p3

    :cond_0
    new-instance v4, Landroid/graphics/Rect;

    iget v3, p3, Landroid/graphics/Rect;->left:I

    mul-int/2addr v3, p0

    iget v2, p3, Landroid/graphics/Rect;->top:I

    mul-int/2addr v2, p0

    iget v0, p3, Landroid/graphics/Rect;->right:I

    mul-int/2addr v0, p0

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v0, p3, Landroid/graphics/Rect;->bottom:I

    mul-int/2addr v0, p0

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object p3, v4

    goto :goto_0
.end method

.method public static m(IILjava/util/List;)V
    .locals 8

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils;->a:Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils;->i(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    int-to-float v4, v6

    int-to-float v0, p0

    div-float/2addr v4, v0

    int-to-float v3, v5

    int-to-float v0, p1

    div-float/2addr v3, v0

    sub-float v0, v4, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v1, 0x3c23d70a    # 0.01f

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float/2addr v0, v1

    cmpl-float v0, v2, v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutException$SizeMismatch;

    invoke-direct {v0, v6, v5, p0, p1}, Lcom/vega/image/edit/canvasedit/common/MaskCutoutException$SizeMismatch;-><init>(IIII)V

    throw v0

    :cond_1
    return-void
.end method
