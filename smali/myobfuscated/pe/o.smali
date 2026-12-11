.class public abstract Lmyobfuscated/pe/o;
.super Lmyobfuscated/pe/q;


# instance fields
.field public final c:Lmyobfuscated/pe/V;

.field public final d:Ljava/lang/String;

.field public final e:Lmyobfuscated/pe/W;

.field public final f:Lmyobfuscated/de/b;

.field public g:Z

.field public final h:Lcom/facebook/imagepipeline/producers/c;

.field public i:I

.field public final synthetic j:Lmyobfuscated/pe/p;


# direct methods
.method public constructor <init>(Lmyobfuscated/pe/p;Lmyobfuscated/pe/c;Lmyobfuscated/pe/V;I)V
    .locals 1

    const-string v0, "consumer"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/pe/o;->j:Lmyobfuscated/pe/p;

    invoke-direct {p0, p2}, Lmyobfuscated/pe/q;-><init>(Lmyobfuscated/pe/c;)V

    iput-object p3, p0, Lmyobfuscated/pe/o;->c:Lmyobfuscated/pe/V;

    const-string p2, "ProgressiveDecoder"

    iput-object p2, p0, Lmyobfuscated/pe/o;->d:Ljava/lang/String;

    check-cast p3, Lmyobfuscated/pe/d;

    iget-object p2, p3, Lmyobfuscated/pe/d;->c:Lmyobfuscated/pe/W;

    iput-object p2, p0, Lmyobfuscated/pe/o;->e:Lmyobfuscated/pe/W;

    iget-object p2, p3, Lmyobfuscated/pe/d;->a:Lmyobfuscated/qe/b;

    iget-object p2, p2, Lmyobfuscated/qe/b;->g:Lmyobfuscated/de/b;

    const-string v0, "getImageDecodeOptions(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lmyobfuscated/pe/o;->f:Lmyobfuscated/de/b;

    new-instance p2, Lmyobfuscated/B40/c;

    const/4 v0, 0x4

    invoke-direct {p2, p0, p1, p4, v0}, Lmyobfuscated/B40/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    new-instance p4, Lcom/facebook/imagepipeline/producers/c;

    iget-object p1, p1, Lmyobfuscated/pe/p;->b:Ljava/util/concurrent/Executor;

    invoke-direct {p4, p1, p2}, Lcom/facebook/imagepipeline/producers/c;-><init>(Ljava/util/concurrent/Executor;Lmyobfuscated/pe/C;)V

    iput-object p4, p0, Lmyobfuscated/pe/o;->h:Lcom/facebook/imagepipeline/producers/c;

    new-instance p1, Lmyobfuscated/pe/n;

    invoke-direct {p1, p0}, Lmyobfuscated/pe/n;-><init>(Lmyobfuscated/pe/o;)V

    invoke-virtual {p3, p1}, Lmyobfuscated/pe/d;->a(Lmyobfuscated/pe/e;)V

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmyobfuscated/pe/o;->p(Z)V

    iget-object v0, p0, Lmyobfuscated/pe/q;->b:Lmyobfuscated/pe/c;

    invoke-virtual {v0}, Lmyobfuscated/pe/c;->c()V

    return-void
.end method

.method public final f(Ljava/lang/Exception;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmyobfuscated/pe/o;->p(Z)V

    iget-object v0, p0, Lmyobfuscated/pe/q;->b:Lmyobfuscated/pe/c;

    invoke-virtual {v0, p1}, Lmyobfuscated/pe/c;->e(Ljava/lang/Exception;)V

    return-void
.end method

.method public final h(ILjava/lang/Object;)V
    .locals 5

    check-cast p2, Lcom/facebook/imagepipeline/image/EncodedImage;

    invoke-static {}, Lmyobfuscated/re/a;->a()V

    invoke-static {p1}, Lmyobfuscated/pe/c;->a(I)Z

    move-result v0

    iget-object v1, p0, Lmyobfuscated/pe/o;->c:Lmyobfuscated/pe/V;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lmyobfuscated/pe/q;->b:Lmyobfuscated/pe/c;

    const/4 v3, 0x1

    if-nez p2, :cond_0

    check-cast v1, Lmyobfuscated/pe/d;

    iget-object p1, v1, Lmyobfuscated/pe/d;->f:Ljava/util/HashMap;

    const-string p2, "cached_value_found"

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, v1, Lmyobfuscated/pe/d;->l:Lmyobfuscated/ee/i;

    iget-object p1, p1, Lmyobfuscated/ee/i;->y:Lmyobfuscated/ai0/n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/facebook/common/util/ExceptionWithNoStacktrace;

    const-string p2, "Encoded image is null."

    invoke-direct {p1, p2}, Lcom/facebook/common/util/ExceptionWithNoStacktrace;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lmyobfuscated/pe/o;->p(Z)V

    invoke-virtual {v2, p1}, Lmyobfuscated/pe/c;->e(Ljava/lang/Exception;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/facebook/imagepipeline/image/EncodedImage;->isValid()Z

    move-result v4

    if-nez v4, :cond_1

    new-instance p1, Lcom/facebook/common/util/ExceptionWithNoStacktrace;

    const-string p2, "Encoded image is not valid."

    invoke-direct {p1, p2}, Lcom/facebook/common/util/ExceptionWithNoStacktrace;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lmyobfuscated/pe/o;->p(Z)V

    invoke-virtual {v2, p1}, Lmyobfuscated/pe/c;->e(Ljava/lang/Exception;)V

    return-void

    :cond_1
    invoke-virtual {p0, p2, p1}, Lmyobfuscated/pe/o;->r(Lcom/facebook/imagepipeline/image/EncodedImage;I)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    const/4 p2, 0x4

    invoke-static {p1, p2}, Lmyobfuscated/pe/c;->l(II)Z

    move-result p1

    if-nez v0, :cond_4

    if-nez p1, :cond_4

    check-cast v1, Lmyobfuscated/pe/d;

    invoke-virtual {v1}, Lmyobfuscated/pe/d;->g()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    return-void

    :cond_4
    :goto_1
    iget-object p1, p0, Lmyobfuscated/pe/o;->h:Lcom/facebook/imagepipeline/producers/c;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/producers/c;->c()V

    return-void
.end method

.method public final j(F)V
    .locals 1

    const v0, 0x3f7d70a4    # 0.99f

    mul-float/2addr p1, v0

    invoke-super {p0, p1}, Lmyobfuscated/pe/q;->j(F)V

    return-void
.end method

.method public final m(Lmyobfuscated/je/c;JLmyobfuscated/je/i;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/common/internal/ImmutableMap;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p6

    move-object/from16 v3, p7

    move-object/from16 v4, p8

    iget-object v6, v0, Lmyobfuscated/pe/o;->c:Lmyobfuscated/pe/V;

    const-string v7, "DecodeProducer"

    iget-object v8, v0, Lmyobfuscated/pe/o;->e:Lmyobfuscated/pe/W;

    invoke-interface {v8, v6, v7}, Lmyobfuscated/pe/W;->c(Lmyobfuscated/pe/V;Ljava/lang/String;)Z

    move-result v6

    const/4 v7, 0x0

    if-nez v6, :cond_0

    return-object v7

    :cond_0
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v8, p4

    check-cast v8, Lmyobfuscated/je/h;

    iget-boolean v8, v8, Lmyobfuscated/je/h;->b:Z

    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {p5 .. p5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v9

    const-string v10, "non_fatal_decode_error"

    if-eqz v1, :cond_1

    move-object v11, v1

    check-cast v11, Lmyobfuscated/je/a;

    iget-object v11, v11, Lmyobfuscated/je/a;->a:Ljava/util/HashMap;

    if-eqz v11, :cond_1

    invoke-virtual {v11, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_1
    instance-of v11, v1, Lmyobfuscated/je/d;

    const-string v12, "sampleSize"

    const-string v13, "requestedImageSize"

    const-string v14, "imageFormat"

    const-string v15, "encodedImageSize"

    const-string v0, "isFinal"

    const-string v1, "hasGoodQuality"

    move/from16 p2, v11

    const-string v11, "queueTime"

    if-eqz p2, :cond_3

    move-object/from16 v16, p1

    check-cast v16, Lmyobfuscated/je/d;

    check-cast v16, Lmyobfuscated/je/e;

    move-object/from16 p2, v7

    invoke-virtual/range {v16 .. v16}, Lmyobfuscated/je/e;->b()Landroid/graphics/Bitmap;

    move-result-object v7

    move-object/from16 p3, v10

    const-string v10, "getUnderlyingBitmap(...)"

    invoke-static {v7, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    move-object/from16 p1, v7

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    const-string v5, "x"

    invoke-static {v10, v7, v5}, Lmyobfuscated/k0/j;->v(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/util/HashMap;

    const/16 v10, 0x8

    invoke-direct {v7, v10}, Ljava/util/HashMap;-><init>(I)V

    const-string v10, "bitmapSize"

    invoke-virtual {v7, v10, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v11, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v15, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v14, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v13, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v5, p9

    invoke-virtual {v7, v12, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "byteCount"

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_2

    move-object/from16 v10, p2

    move-object/from16 v0, p3

    invoke-virtual {v7, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v7}, Lcom/facebook/common/internal/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/facebook/common/internal/ImmutableMap;

    move-result-object v0

    return-object v0

    :cond_3
    move-object/from16 v5, p9

    move-object/from16 p3, v10

    move-object v10, v7

    new-instance v7, Ljava/util/HashMap;

    move-object/from16 p2, v10

    const/4 v10, 0x7

    invoke-direct {v7, v10}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {v7, v11, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v15, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v14, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v13, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v12, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_4

    move-object/from16 v10, p2

    move-object/from16 v0, p3

    invoke-virtual {v7, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v7}, Lcom/facebook/common/internal/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/facebook/common/internal/ImmutableMap;

    move-result-object v0

    return-object v0
.end method

.method public abstract n(Lcom/facebook/imagepipeline/image/EncodedImage;)I
.end method

.method public abstract o()Lmyobfuscated/je/h;
.end method

.method public final p(Z)V
    .locals 1

    monitor-enter p0

    if-eqz p1, :cond_1

    :try_start_0
    iget-boolean p1, p0, Lmyobfuscated/pe/o;->g:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmyobfuscated/pe/q;->b:Lmyobfuscated/pe/c;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Lmyobfuscated/pe/c;->i(F)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/pe/o;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object p1, p0, Lmyobfuscated/pe/o;->h:Lcom/facebook/imagepipeline/producers/c;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/producers/c;->a()V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_1
    :goto_0
    monitor-exit p0

    return-void
.end method

.method public final q(Lcom/facebook/imagepipeline/image/EncodedImage;Lmyobfuscated/je/c;I)V
    .locals 3

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/image/EncodedImage;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/pe/o;->c:Lmyobfuscated/pe/V;

    check-cast v1, Lmyobfuscated/pe/d;

    const-string v2, "encoded_width"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/pe/d;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/image/EncodedImage;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "encoded_height"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/pe/d;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/image/EncodedImage;->getSize()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "encoded_size"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/pe/d;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "image_color_space"

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/image/EncodedImage;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Lmyobfuscated/pe/d;->i(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/je/d;

    if-eqz p1, :cond_0

    move-object p1, p2

    check-cast p1, Lmyobfuscated/je/d;

    check-cast p1, Lmyobfuscated/je/e;

    invoke-virtual {p1}, Lmyobfuscated/je/e;->b()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object p1

    const-string v0, "bitmap_config"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Lmyobfuscated/pe/d;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    iget-object p1, v1, Lmyobfuscated/pe/d;->f:Ljava/util/HashMap;

    check-cast p2, Lmyobfuscated/je/a;

    invoke-virtual {p2, p1}, Lmyobfuscated/je/a;->a(Ljava/util/Map;)V

    :cond_1
    const-string p1, "last_scan_num"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, p2, p1}, Lmyobfuscated/pe/d;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public abstract r(Lcom/facebook/imagepipeline/image/EncodedImage;I)Z
.end method
