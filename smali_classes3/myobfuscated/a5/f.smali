.class public final Lmyobfuscated/a5/f;
.super Lmyobfuscated/a5/c;


# instance fields
.field public final synthetic C:I

.field public final D:Lmyobfuscated/S4/a;

.field public E:Lmyobfuscated/U4/p;

.field public final F:Landroid/os/Parcelable;

.field public final G:Ljava/lang/Object;

.field public final H:Ljava/lang/Object;

.field public I:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/a;Lmyobfuscated/a5/g;I)V
    .locals 2

    iput p3, p0, Lmyobfuscated/a5/f;->C:I

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0, p1, p2}, Lmyobfuscated/a5/c;-><init>(Lcom/airbnb/lottie/a;Lmyobfuscated/a5/g;)V

    new-instance p3, Lmyobfuscated/S4/a;

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-direct {p3, v0, v1}, Lmyobfuscated/S4/a;-><init>(II)V

    iput-object p3, p0, Lmyobfuscated/a5/f;->D:Lmyobfuscated/S4/a;

    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Lmyobfuscated/a5/f;->F:Landroid/os/Parcelable;

    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Lmyobfuscated/a5/f;->G:Ljava/lang/Object;

    iget-object p2, p2, Lmyobfuscated/a5/g;->g:Ljava/lang/String;

    iget-object p1, p1, Lcom/airbnb/lottie/a;->a:Lmyobfuscated/R4/h;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lmyobfuscated/R4/h;->d:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/R4/v;

    :goto_0
    iput-object p1, p0, Lmyobfuscated/a5/f;->H:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0, p1, p2}, Lmyobfuscated/a5/c;-><init>(Lcom/airbnb/lottie/a;Lmyobfuscated/a5/g;)V

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/a5/f;->F:Landroid/os/Parcelable;

    new-instance p1, Lmyobfuscated/S4/a;

    const/4 p3, 0x0

    invoke-direct {p1, p3}, Lmyobfuscated/S4/a;-><init>(Z)V

    iput-object p1, p0, Lmyobfuscated/a5/f;->D:Lmyobfuscated/S4/a;

    const/16 p3, 0x8

    new-array p3, p3, [F

    iput-object p3, p0, Lmyobfuscated/a5/f;->G:Ljava/lang/Object;

    new-instance p3, Landroid/graphics/Path;

    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V

    iput-object p3, p0, Lmyobfuscated/a5/f;->H:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/a5/f;->I:Ljava/lang/Object;

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Lmyobfuscated/S4/a;->setAlpha(I)V

    sget-object p3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget p2, p2, Lmyobfuscated/a5/g;->l:I

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final e(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 2

    iget v0, p0, Lmyobfuscated/a5/f;->C:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Lmyobfuscated/a5/c;->e(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object p2, p0, Lmyobfuscated/a5/f;->F:Landroid/os/Parcelable;

    check-cast p2, Landroid/graphics/RectF;

    iget-object p3, p0, Lmyobfuscated/a5/f;->I:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/a5/g;

    iget v0, p3, Lmyobfuscated/a5/g;->j:I

    int-to-float v0, v0

    iget p3, p3, Lmyobfuscated/a5/g;->k:I

    int-to-float p3, p3

    const/4 v1, 0x0

    invoke-virtual {p2, v1, v1, v0, p3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p3, p0, Lmyobfuscated/a5/c;->n:Landroid/graphics/Matrix;

    invoke-virtual {p3, p2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {p1, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    return-void

    :pswitch_0
    invoke-super {p0, p1, p2, p3}, Lmyobfuscated/a5/c;->e(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object p2, p0, Lmyobfuscated/a5/f;->H:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/R4/v;

    if-eqz p2, :cond_0

    invoke-static {}, Lmyobfuscated/e5/h;->c()F

    move-result p3

    iget v0, p2, Lmyobfuscated/R4/v;->a:I

    int-to-float v0, v0

    mul-float/2addr v0, p3

    iget p2, p2, Lmyobfuscated/R4/v;->b:I

    int-to-float p2, p2

    mul-float/2addr p2, p3

    const/4 p3, 0x0

    invoke-virtual {p1, p3, p3, v0, p2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p2, p0, Lmyobfuscated/a5/c;->n:Landroid/graphics/Matrix;

    invoke-virtual {p2, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Ljava/lang/Object;Lmyobfuscated/ce/k;)V
    .locals 2

    iget v0, p0, Lmyobfuscated/a5/f;->C:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lmyobfuscated/a5/c;->h(Ljava/lang/Object;Lmyobfuscated/ce/k;)V

    sget-object v0, Lmyobfuscated/R4/x;->F:Landroid/graphics/ColorFilter;

    if-ne p1, v0, :cond_0

    new-instance p1, Lmyobfuscated/U4/p;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p2}, Lmyobfuscated/U4/p;-><init>(Ljava/lang/Object;Lmyobfuscated/ce/k;)V

    iput-object p1, p0, Lmyobfuscated/a5/f;->E:Lmyobfuscated/U4/p;

    :cond_0
    return-void

    :pswitch_0
    invoke-super {p0, p1, p2}, Lmyobfuscated/a5/c;->h(Ljava/lang/Object;Lmyobfuscated/ce/k;)V

    sget-object v0, Lmyobfuscated/R4/x;->F:Landroid/graphics/ColorFilter;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    new-instance p1, Lmyobfuscated/U4/p;

    invoke-direct {p1, v1, p2}, Lmyobfuscated/U4/p;-><init>(Ljava/lang/Object;Lmyobfuscated/ce/k;)V

    iput-object p1, p0, Lmyobfuscated/a5/f;->E:Lmyobfuscated/U4/p;

    goto :goto_0

    :cond_1
    sget-object v0, Lmyobfuscated/R4/x;->I:Landroid/graphics/Bitmap;

    if-ne p1, v0, :cond_2

    new-instance p1, Lmyobfuscated/U4/p;

    invoke-direct {p1, v1, p2}, Lmyobfuscated/U4/p;-><init>(Ljava/lang/Object;Lmyobfuscated/ce/k;)V

    iput-object p1, p0, Lmyobfuscated/a5/f;->I:Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p3

    iget v0, v1, Lmyobfuscated/a5/f;->C:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lmyobfuscated/a5/f;->D:Lmyobfuscated/S4/a;

    iget-object v4, v1, Lmyobfuscated/a5/f;->G:Ljava/lang/Object;

    check-cast v4, [F

    iget-object v5, v1, Lmyobfuscated/a5/f;->H:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Path;

    iget-object v6, v1, Lmyobfuscated/a5/f;->I:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/a5/g;

    iget v7, v6, Lmyobfuscated/a5/g;->l:I

    invoke-static {v7}, Landroid/graphics/Color;->alpha(I)I

    move-result v7

    if-nez v7, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v8, v1, Lmyobfuscated/a5/c;->w:Lmyobfuscated/U4/o;

    iget-object v8, v8, Lmyobfuscated/U4/o;->j:Lmyobfuscated/U4/c;

    if-nez v8, :cond_1

    const/16 v8, 0x64

    goto :goto_0

    :cond_1
    invoke-virtual {v8}, Lmyobfuscated/U4/c;->e()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_0
    int-to-float v3, v3

    const/high16 v9, 0x437f0000    # 255.0f

    div-float/2addr v3, v9

    int-to-float v7, v7

    div-float/2addr v7, v9

    int-to-float v8, v8

    mul-float/2addr v7, v8

    const/high16 v8, 0x42c80000    # 100.0f

    div-float/2addr v7, v8

    mul-float/2addr v7, v3

    mul-float/2addr v7, v9

    float-to-int v3, v7

    invoke-virtual {v0, v3}, Lmyobfuscated/S4/a;->setAlpha(I)V

    iget-object v7, v1, Lmyobfuscated/a5/f;->E:Lmyobfuscated/U4/p;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lmyobfuscated/U4/p;->e()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/ColorFilter;

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_2
    if-lez v3, :cond_3

    const/4 v3, 0x0

    const/4 v7, 0x0

    aput v7, v4, v3

    const/4 v8, 0x1

    aput v7, v4, v8

    iget v9, v6, Lmyobfuscated/a5/g;->j:I

    int-to-float v9, v9

    const/4 v10, 0x2

    aput v9, v4, v10

    const/4 v11, 0x3

    aput v7, v4, v11

    const/4 v12, 0x4

    aput v9, v4, v12

    iget v6, v6, Lmyobfuscated/a5/g;->k:I

    int-to-float v6, v6

    const/4 v9, 0x5

    aput v6, v4, v9

    const/4 v13, 0x6

    aput v7, v4, v13

    const/4 v7, 0x7

    aput v6, v4, v7

    move-object/from16 v6, p2

    invoke-virtual {v6, v4}, Landroid/graphics/Matrix;->mapPoints([F)V

    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    aget v6, v4, v3

    aget v14, v4, v8

    invoke-virtual {v5, v6, v14}, Landroid/graphics/Path;->moveTo(FF)V

    aget v6, v4, v10

    aget v10, v4, v11

    invoke-virtual {v5, v6, v10}, Landroid/graphics/Path;->lineTo(FF)V

    aget v6, v4, v12

    aget v9, v4, v9

    invoke-virtual {v5, v6, v9}, Landroid/graphics/Path;->lineTo(FF)V

    aget v6, v4, v13

    aget v7, v4, v7

    invoke-virtual {v5, v6, v7}, Landroid/graphics/Path;->lineTo(FF)V

    aget v3, v4, v3

    aget v4, v4, v8

    invoke-virtual {v5, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    invoke-virtual {v2, v5, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_3
    :goto_1
    return-void

    :pswitch_0
    move-object/from16 v6, p2

    iget-object v0, v1, Lmyobfuscated/a5/f;->F:Landroid/os/Parcelable;

    move-object v4, v0

    check-cast v4, Landroid/graphics/Rect;

    iget-object v5, v1, Lmyobfuscated/a5/c;->o:Lcom/airbnb/lottie/a;

    iget-object v0, v1, Lmyobfuscated/a5/f;->G:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Landroid/graphics/Rect;

    iget-object v8, v1, Lmyobfuscated/a5/f;->D:Lmyobfuscated/S4/a;

    iget-object v0, v1, Lmyobfuscated/a5/f;->H:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lmyobfuscated/R4/v;

    iget-object v0, v1, Lmyobfuscated/a5/f;->I:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/U4/p;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lmyobfuscated/U4/p;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_4

    goto/16 :goto_8

    :cond_4
    iget-object v0, v1, Lmyobfuscated/a5/c;->p:Lmyobfuscated/a5/g;

    iget-object v11, v0, Lmyobfuscated/a5/g;->g:Ljava/lang/String;

    iget-object v0, v5, Lcom/airbnb/lottie/a;->h:Lmyobfuscated/W4/a;

    const/4 v12, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v13

    if-nez v13, :cond_6

    :cond_5
    move-object v13, v12

    goto :goto_2

    :cond_6
    instance-of v14, v13, Landroid/view/View;

    if-eqz v14, :cond_5

    check-cast v13, Landroid/view/View;

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    :goto_2
    iget-object v0, v0, Lmyobfuscated/W4/a;->a:Landroid/content/Context;

    instance-of v14, v0, Landroid/app/Application;

    if-eqz v14, :cond_7

    invoke-virtual {v13}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v13

    :cond_7
    if-ne v13, v0, :cond_8

    goto :goto_3

    :cond_8
    iput-object v12, v5, Lcom/airbnb/lottie/a;->h:Lmyobfuscated/W4/a;

    :cond_9
    :goto_3
    iget-object v0, v5, Lcom/airbnb/lottie/a;->h:Lmyobfuscated/W4/a;

    if-nez v0, :cond_a

    new-instance v0, Lmyobfuscated/W4/a;

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v13

    iget-object v14, v5, Lcom/airbnb/lottie/a;->i:Ljava/lang/String;

    iget-object v15, v5, Lcom/airbnb/lottie/a;->a:Lmyobfuscated/R4/h;

    iget-object v15, v15, Lmyobfuscated/R4/h;->d:Ljava/util/HashMap;

    invoke-direct {v0, v13, v14, v15}, Lmyobfuscated/W4/a;-><init>(Landroid/graphics/drawable/Drawable$Callback;Ljava/lang/String;Ljava/util/Map;)V

    iput-object v0, v5, Lcom/airbnb/lottie/a;->h:Lmyobfuscated/W4/a;

    :cond_a
    iget-object v0, v5, Lcom/airbnb/lottie/a;->h:Lmyobfuscated/W4/a;

    if-eqz v0, :cond_11

    iget-object v13, v0, Lmyobfuscated/W4/a;->b:Ljava/lang/String;

    iget-object v14, v0, Lmyobfuscated/W4/a;->c:Ljava/util/Map;

    invoke-interface {v14, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/R4/v;

    if-nez v14, :cond_b

    goto :goto_4

    :cond_b
    iget-object v15, v14, Lmyobfuscated/R4/v;->d:Landroid/graphics/Bitmap;

    if-eqz v15, :cond_c

    goto/16 :goto_6

    :cond_c
    iget-object v15, v0, Lmyobfuscated/W4/a;->a:Landroid/content/Context;

    if-nez v15, :cond_d

    :goto_4
    move-object v15, v12

    goto/16 :goto_6

    :cond_d
    iget-object v12, v14, Lmyobfuscated/R4/v;->c:Ljava/lang/String;

    new-instance v10, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v10}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v6, 0x1

    iput-boolean v6, v10, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    move/from16 v16, v6

    const/16 v6, 0xa0

    iput v6, v10, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    const-string v6, "data:"

    invoke-virtual {v12, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_e

    const-string v6, "base64,"

    invoke-virtual {v12, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    if-lez v6, :cond_e

    const/16 v6, 0x2c

    :try_start_0
    invoke-virtual {v12, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v12, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x0

    invoke-static {v6, v12}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    array-length v13, v6

    invoke-static {v6, v12, v13, v10}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v15

    sget-object v6, Lmyobfuscated/W4/a;->d:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1
    iget-object v0, v0, Lmyobfuscated/W4/a;->c:Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/R4/v;

    iput-object v15, v0, Lmyobfuscated/R4/v;->d:Landroid/graphics/Bitmap;

    monitor-exit v6

    const/4 v12, 0x0

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catch_0
    move-exception v0

    const-string v6, "data URL did not have correct base64 format."

    invoke-static {v6, v0}, Lmyobfuscated/e5/c;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v12, 0x0

    const/4 v15, 0x0

    goto/16 :goto_6

    :cond_e
    :try_start_2
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_10

    invoke-virtual {v15}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v6

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v12}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v6
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    const/4 v12, 0x0

    :try_start_3
    invoke-static {v6, v12, v10}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v6
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1

    if-nez v6, :cond_f

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "Decoded image `"

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "` is null."

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/e5/c;->c(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_f
    iget v10, v14, Lmyobfuscated/R4/v;->a:I

    iget v13, v14, Lmyobfuscated/R4/v;->b:I

    invoke-static {v10, v13, v6}, Lmyobfuscated/e5/h;->e(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v15

    invoke-virtual {v0, v15, v11}, Lmyobfuscated/W4/a;->a(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    goto :goto_6

    :catch_1
    move-exception v0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v10, "Unable to decode image `"

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "`."

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lmyobfuscated/e5/c;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :catch_2
    move-exception v0

    const/4 v12, 0x0

    goto :goto_5

    :cond_10
    const/4 v12, 0x0

    :try_start_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v6, "You must set an images folder before loading an image. Set it with LottieComposition#setImagesFolder or LottieDrawable#setImagesFolder"

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    move-exception v0

    :goto_5
    const-string v6, "Unable to open asset."

    invoke-static {v6, v0}, Lmyobfuscated/e5/c;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :goto_6
    move-object v0, v15

    goto :goto_7

    :cond_11
    move-object v0, v12

    :goto_7
    if-eqz v0, :cond_12

    goto :goto_8

    :cond_12
    if-eqz v9, :cond_13

    iget-object v0, v9, Lmyobfuscated/R4/v;->d:Landroid/graphics/Bitmap;

    goto :goto_8

    :cond_13
    move-object v0, v12

    :goto_8
    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v6

    if-nez v6, :cond_17

    if-nez v9, :cond_14

    goto :goto_a

    :cond_14
    invoke-static {}, Lmyobfuscated/e5/h;->c()F

    move-result v6

    invoke-virtual {v8, v3}, Lmyobfuscated/S4/a;->setAlpha(I)V

    iget-object v3, v1, Lmyobfuscated/a5/f;->E:Lmyobfuscated/U4/p;

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Lmyobfuscated/U4/p;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/ColorFilter;

    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_15
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    invoke-virtual/range {p1 .. p2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    const/4 v12, 0x0

    invoke-virtual {v4, v12, v12, v3, v10}, Landroid/graphics/Rect;->set(IIII)V

    iget-boolean v3, v5, Lcom/airbnb/lottie/a;->n:Z

    if-eqz v3, :cond_16

    iget v3, v9, Lmyobfuscated/R4/v;->a:I

    int-to-float v3, v3

    mul-float/2addr v3, v6

    float-to-int v3, v3

    iget v5, v9, Lmyobfuscated/R4/v;->b:I

    int-to-float v5, v5

    mul-float/2addr v5, v6

    float-to-int v5, v5

    invoke-virtual {v7, v12, v12, v3, v5}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_9

    :cond_16
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v6

    float-to-int v3, v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v6

    float-to-int v5, v5

    invoke-virtual {v7, v12, v12, v3, v5}, Landroid/graphics/Rect;->set(IIII)V

    :goto_9
    invoke-virtual {v2, v0, v4, v7, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    :cond_17
    :goto_a
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
