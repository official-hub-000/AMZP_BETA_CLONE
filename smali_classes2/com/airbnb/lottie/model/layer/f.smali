.class public final Lcom/airbnb/lottie/model/layer/f;
.super Lcom/airbnb/lottie/model/layer/c;


# instance fields
.field public final C:Lcom/airbnb/lottie/animation/a;

.field public final D:Landroid/graphics/Rect;

.field public final E:Landroid/graphics/Rect;

.field public final F:Lcom/airbnb/lottie/z;

.field public G:Lcom/airbnb/lottie/animation/keyframe/q;

.field public H:Lcom/airbnb/lottie/animation/keyframe/q;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/y;Lcom/airbnb/lottie/model/layer/g;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Lcom/airbnb/lottie/model/layer/c;-><init>(Lcom/airbnb/lottie/y;Lcom/airbnb/lottie/model/layer/g;)V

    new-instance v0, Lcom/airbnb/lottie/animation/a;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/airbnb/lottie/animation/a;-><init>(II)V

    iput-object v0, p0, Lcom/airbnb/lottie/model/layer/f;->C:Lcom/airbnb/lottie/animation/a;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/model/layer/f;->D:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/model/layer/f;->E:Landroid/graphics/Rect;

    iget-object p2, p2, Lcom/airbnb/lottie/model/layer/g;->g:Ljava/lang/String;

    iget-object p1, p1, Lcom/airbnb/lottie/y;->n:Lcom/airbnb/lottie/j;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/airbnb/lottie/j;->c()Ljava/util/Map;

    move-result-object p1

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/airbnb/lottie/z;

    :goto_0
    iput-object p1, p0, Lcom/airbnb/lottie/model/layer/f;->F:Lcom/airbnb/lottie/z;

    return-void
.end method


# virtual methods
.method public final a(LO3/c;Ljava/lang/Object;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/airbnb/lottie/model/layer/c;->a(LO3/c;Ljava/lang/Object;)V

    sget-object v0, Lcom/airbnb/lottie/LottieProperty;->F:Landroid/graphics/ColorFilter;

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    new-instance p2, Lcom/airbnb/lottie/animation/keyframe/q;

    invoke-direct {p2, p1, v1}, Lcom/airbnb/lottie/animation/keyframe/q;-><init>(LO3/c;Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/airbnb/lottie/model/layer/f;->G:Lcom/airbnb/lottie/animation/keyframe/q;

    return-void

    :cond_0
    sget-object v0, Lcom/airbnb/lottie/LottieProperty;->I:Landroid/graphics/Bitmap;

    if-ne p2, v0, :cond_1

    new-instance p2, Lcom/airbnb/lottie/animation/keyframe/q;

    invoke-direct {p2, p1, v1}, Lcom/airbnb/lottie/animation/keyframe/q;-><init>(LO3/c;Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/airbnb/lottie/model/layer/f;->H:Lcom/airbnb/lottie/animation/keyframe/q;

    :cond_1
    return-void
.end method

.method public final f(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcom/airbnb/lottie/model/layer/c;->f(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object p2, p0, Lcom/airbnb/lottie/model/layer/f;->F:Lcom/airbnb/lottie/z;

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/airbnb/lottie/utils/g;->c()F

    move-result p3

    iget v0, p2, Lcom/airbnb/lottie/z;->a:I

    int-to-float v0, v0

    mul-float/2addr v0, p3

    iget p2, p2, Lcom/airbnb/lottie/z;->b:I

    int-to-float p2, p2

    mul-float/2addr p2, p3

    const/4 p3, 0x0

    invoke-virtual {p1, p3, p3, v0, p2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p0, p0, Lcom/airbnb/lottie/model/layer/c;->n:Landroid/graphics/Matrix;

    invoke-virtual {p0, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    :cond_0
    return-void
.end method

.method public final j(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 13

    iget-object v0, p0, Lcom/airbnb/lottie/model/layer/f;->H:Lcom/airbnb/lottie/animation/keyframe/q;

    iget-object v1, p0, Lcom/airbnb/lottie/model/layer/c;->o:Lcom/airbnb/lottie/y;

    iget-object v2, p0, Lcom/airbnb/lottie/model/layer/f;->F:Lcom/airbnb/lottie/z;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/animation/keyframe/q;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/model/layer/c;->p:Lcom/airbnb/lottie/model/layer/g;

    iget-object v4, v0, Lcom/airbnb/lottie/model/layer/g;->g:Ljava/lang/String;

    iget-object v0, v1, Lcom/airbnb/lottie/y;->y:Lcom/airbnb/lottie/manager/a;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    move-object v6, v5

    goto :goto_0

    :cond_2
    instance-of v7, v6, Landroid/view/View;

    if-eqz v7, :cond_1

    check-cast v6, Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    :goto_0
    iget-object v0, v0, Lcom/airbnb/lottie/manager/a;->a:Landroid/content/Context;

    instance-of v7, v0, Landroid/app/Application;

    if-eqz v7, :cond_3

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    :cond_3
    if-ne v6, v0, :cond_4

    goto :goto_1

    :cond_4
    iput-object v5, v1, Lcom/airbnb/lottie/y;->y:Lcom/airbnb/lottie/manager/a;

    :cond_5
    :goto_1
    iget-object v0, v1, Lcom/airbnb/lottie/y;->y:Lcom/airbnb/lottie/manager/a;

    if-nez v0, :cond_6

    new-instance v0, Lcom/airbnb/lottie/manager/a;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v6

    iget-object v7, v1, Lcom/airbnb/lottie/y;->z:Ljava/lang/String;

    iget-object v8, v1, Lcom/airbnb/lottie/y;->A:Lcom/airbnb/lottie/ImageAssetDelegate;

    iget-object v9, v1, Lcom/airbnb/lottie/y;->n:Lcom/airbnb/lottie/j;

    invoke-virtual {v9}, Lcom/airbnb/lottie/j;->c()Ljava/util/Map;

    move-result-object v9

    invoke-direct {v0, v6, v7, v8, v9}, Lcom/airbnb/lottie/manager/a;-><init>(Landroid/graphics/drawable/Drawable$Callback;Ljava/lang/String;Lcom/airbnb/lottie/ImageAssetDelegate;Ljava/util/Map;)V

    iput-object v0, v1, Lcom/airbnb/lottie/y;->y:Lcom/airbnb/lottie/manager/a;

    :cond_6
    iget-object v0, v1, Lcom/airbnb/lottie/y;->y:Lcom/airbnb/lottie/manager/a;

    if-eqz v0, :cond_d

    iget-object v6, v0, Lcom/airbnb/lottie/manager/a;->b:Ljava/lang/String;

    iget-object v7, v0, Lcom/airbnb/lottie/manager/a;->d:Ljava/util/Map;

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/airbnb/lottie/z;

    if-nez v7, :cond_7

    goto/16 :goto_3

    :cond_7
    iget-object v8, v7, Lcom/airbnb/lottie/z;->f:Landroid/graphics/Bitmap;

    if-eqz v8, :cond_8

    move-object v0, v8

    goto/16 :goto_6

    :cond_8
    iget-object v8, v0, Lcom/airbnb/lottie/manager/a;->c:Lcom/airbnb/lottie/ImageAssetDelegate;

    if-eqz v8, :cond_a

    invoke-interface {v8}, Lcom/airbnb/lottie/ImageAssetDelegate;->a()Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v0, v6, v4}, Lcom/airbnb/lottie/manager/a;->a(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    :cond_9
    :goto_2
    move-object v0, v6

    goto/16 :goto_6

    :cond_a
    iget-object v8, v0, Lcom/airbnb/lottie/manager/a;->a:Landroid/content/Context;

    if-nez v8, :cond_b

    goto/16 :goto_3

    :cond_b
    iget-object v9, v7, Lcom/airbnb/lottie/z;->d:Ljava/lang/String;

    new-instance v10, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v10}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v11, 0x1

    iput-boolean v11, v10, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    const/16 v12, 0xa0

    iput v12, v10, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    const-string v12, "data:"

    invoke-virtual {v9, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_c

    const-string v12, "base64,"

    invoke-virtual {v9, v12}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v12

    if-lez v12, :cond_c

    const/16 v6, 0x2c

    :try_start_0
    invoke-virtual {v9, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    add-int/2addr v6, v11

    invoke-virtual {v9, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    array-length v7, v6

    invoke-static {v6, v3, v7, v10}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-virtual {v0, v6, v4}, Lcom/airbnb/lottie/manager/a;->a(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    goto :goto_2

    :catch_0
    move-exception v0

    const-string v4, "data URL did not have correct base64 format."

    invoke-static {v4, v0}, Lcom/airbnb/lottie/utils/b;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_c
    :try_start_1
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_10

    invoke-virtual {v8}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v8

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-static {v6, v5, v10}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v6
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    if-nez v6, :cond_e

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "Decoded image `"

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "` is null."

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/airbnb/lottie/utils/b;->b(Ljava/lang/String;)V

    :cond_d
    :goto_3
    move-object v0, v5

    goto :goto_6

    :cond_e
    iget v8, v7, Lcom/airbnb/lottie/z;->a:I

    iget v7, v7, Lcom/airbnb/lottie/z;->b:I

    sget-object v9, Lcom/airbnb/lottie/utils/g;->a:LB6/d;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    if-ne v9, v8, :cond_f

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    if-ne v9, v7, :cond_f

    goto :goto_4

    :cond_f
    invoke-static {v6, v8, v7, v11}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    move-object v6, v7

    :goto_4
    invoke-virtual {v0, v6, v4}, Lcom/airbnb/lottie/manager/a;->a(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    goto/16 :goto_2

    :catch_1
    move-exception v0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Unable to decode image `"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "`."

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lcom/airbnb/lottie/utils/b;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :catch_2
    move-exception v0

    goto :goto_5

    :cond_10
    :try_start_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v4, "You must set an images folder before loading an image. Set it with LottieComposition#setImagesFolder or LottieDrawable#setImagesFolder"

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :goto_5
    const-string v4, "Unable to open asset."

    invoke-static {v4, v0}, Lcom/airbnb/lottie/utils/b;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :goto_6
    if-eqz v0, :cond_11

    goto :goto_7

    :cond_11
    if-eqz v2, :cond_12

    iget-object v0, v2, Lcom/airbnb/lottie/z;->f:Landroid/graphics/Bitmap;

    goto :goto_7

    :cond_12
    move-object v0, v5

    :goto_7
    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    if-nez v4, :cond_16

    if-nez v2, :cond_13

    goto :goto_9

    :cond_13
    invoke-static {}, Lcom/airbnb/lottie/utils/g;->c()F

    move-result v4

    iget-object v5, p0, Lcom/airbnb/lottie/model/layer/f;->C:Lcom/airbnb/lottie/animation/a;

    move/from16 v6, p3

    invoke-virtual {v5, v6}, Lcom/airbnb/lottie/animation/a;->setAlpha(I)V

    iget-object v6, p0, Lcom/airbnb/lottie/model/layer/f;->G:Lcom/airbnb/lottie/animation/keyframe/q;

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Lcom/airbnb/lottie/animation/keyframe/q;->f()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/ColorFilter;

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_14
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual/range {p1 .. p2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    iget-object v8, p0, Lcom/airbnb/lottie/model/layer/f;->D:Landroid/graphics/Rect;

    invoke-virtual {v8, v3, v3, v6, v7}, Landroid/graphics/Rect;->set(IIII)V

    iget-boolean v1, v1, Lcom/airbnb/lottie/y;->F:Z

    iget-object p0, p0, Lcom/airbnb/lottie/model/layer/f;->E:Landroid/graphics/Rect;

    if-eqz v1, :cond_15

    iget v1, v2, Lcom/airbnb/lottie/z;->a:I

    int-to-float v1, v1

    mul-float/2addr v1, v4

    float-to-int v1, v1

    iget v2, v2, Lcom/airbnb/lottie/z;->b:I

    int-to-float v2, v2

    mul-float/2addr v2, v4

    float-to-int v2, v2

    invoke-virtual {p0, v3, v3, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_8

    :cond_15
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v4

    float-to-int v1, v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v4

    float-to-int v2, v2

    invoke-virtual {p0, v3, v3, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    :goto_8
    invoke-virtual {p1, v0, v8, p0, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_16
    :goto_9
    return-void
.end method
