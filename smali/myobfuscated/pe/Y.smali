.class public final Lmyobfuscated/pe/Y;
.super Lmyobfuscated/pe/q;


# instance fields
.field public final c:Z

.field public final d:Lmyobfuscated/se/b;

.field public final e:Lmyobfuscated/pe/V;

.field public f:Z

.field public final g:Lcom/facebook/imagepipeline/producers/c;

.field public final synthetic h:Lmyobfuscated/pe/Z;


# direct methods
.method public constructor <init>(Lmyobfuscated/pe/Z;Lmyobfuscated/pe/c;Lmyobfuscated/pe/V;ZLmyobfuscated/se/b;)V
    .locals 1

    iput-object p1, p0, Lmyobfuscated/pe/Y;->h:Lmyobfuscated/pe/Z;

    invoke-direct {p0, p2}, Lmyobfuscated/pe/q;-><init>(Lmyobfuscated/pe/c;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/pe/Y;->f:Z

    iput-object p3, p0, Lmyobfuscated/pe/Y;->e:Lmyobfuscated/pe/V;

    check-cast p3, Lmyobfuscated/pe/d;

    iget-object v0, p3, Lmyobfuscated/pe/d;->a:Lmyobfuscated/qe/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean p4, p0, Lmyobfuscated/pe/Y;->c:Z

    iput-object p5, p0, Lmyobfuscated/pe/Y;->d:Lmyobfuscated/se/b;

    new-instance p4, Lmyobfuscated/pV/j;

    const/4 p5, 0x2

    invoke-direct {p4, p0, p5}, Lmyobfuscated/pV/j;-><init>(Ljava/lang/Object;I)V

    new-instance p5, Lcom/facebook/imagepipeline/producers/c;

    iget-object p1, p1, Lmyobfuscated/pe/Z;->a:Ljava/util/concurrent/Executor;

    invoke-direct {p5, p1, p4}, Lcom/facebook/imagepipeline/producers/c;-><init>(Ljava/util/concurrent/Executor;Lmyobfuscated/pe/C;)V

    iput-object p5, p0, Lmyobfuscated/pe/Y;->g:Lcom/facebook/imagepipeline/producers/c;

    new-instance p1, Lmyobfuscated/pe/y;

    const/4 p4, 0x2

    const/4 p5, 0x0

    invoke-direct {p1, p0, p4, p2, p5}, Lmyobfuscated/pe/y;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    invoke-virtual {p3, p1}, Lmyobfuscated/pe/d;->a(Lmyobfuscated/pe/e;)V

    return-void
.end method


# virtual methods
.method public final h(ILjava/lang/Object;)V
    .locals 11

    check-cast p2, Lcom/facebook/imagepipeline/image/EncodedImage;

    iget-boolean v0, p0, Lmyobfuscated/pe/Y;->f:Z

    if-eqz v0, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-static {p1}, Lmyobfuscated/pe/c;->a(I)Z

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Lmyobfuscated/pe/q;->b:Lmyobfuscated/pe/c;

    if-nez p2, :cond_1

    if-eqz v0, :cond_f

    const/4 p1, 0x0

    invoke-virtual {v2, v1, p1}, Lmyobfuscated/pe/c;->g(ILjava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p2}, Lcom/facebook/imagepipeline/image/EncodedImage;->getImageFormat()Lcom/facebook/imageformat/d;

    move-result-object v3

    iget-object v4, p0, Lmyobfuscated/pe/Y;->e:Lmyobfuscated/pe/V;

    check-cast v4, Lmyobfuscated/pe/d;

    iget-object v5, v4, Lmyobfuscated/pe/d;->a:Lmyobfuscated/qe/b;

    iget-object v6, v4, Lmyobfuscated/pe/d;->a:Lmyobfuscated/qe/b;

    iget-object v7, p0, Lmyobfuscated/pe/Y;->d:Lmyobfuscated/se/b;

    iget-boolean v8, p0, Lmyobfuscated/pe/Y;->c:Z

    invoke-interface {v7, v3, v8}, Lmyobfuscated/se/b;->createImageTranscoder(Lcom/facebook/imageformat/d;Z)Lmyobfuscated/se/a;

    move-result-object v7

    invoke-static {v7}, Lmyobfuscated/nd/d;->p(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/image/EncodedImage;->getImageFormat()Lcom/facebook/imageformat/d;

    move-result-object v8

    sget-object v9, Lcom/facebook/imageformat/d;->c:Lcom/facebook/imageformat/d;

    const/4 v10, 0x0

    if-ne v8, v9, :cond_2

    sget-object v1, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    goto :goto_3

    :cond_2
    invoke-virtual {p2}, Lcom/facebook/imagepipeline/image/EncodedImage;->getImageFormat()Lcom/facebook/imageformat/d;

    move-result-object v8

    invoke-interface {v7, v8}, Lmyobfuscated/se/a;->d(Lcom/facebook/imageformat/d;)Z

    move-result v8

    if-nez v8, :cond_3

    sget-object v1, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    goto :goto_3

    :cond_3
    iget-object v8, v5, Lmyobfuscated/qe/b;->i:Lmyobfuscated/de/e;

    iget-boolean v9, v8, Lmyobfuscated/de/e;->a:Z

    if-nez v9, :cond_6

    invoke-static {p2, v8}, Lmyobfuscated/se/c;->b(Lcom/facebook/imagepipeline/image/EncodedImage;Lmyobfuscated/de/e;)I

    move-result v9

    if-nez v9, :cond_5

    iget-boolean v8, v8, Lmyobfuscated/de/e;->a:Z

    if-eqz v8, :cond_4

    invoke-virtual {p2, v10}, Lcom/facebook/imagepipeline/image/EncodedImage;->setExifOrientation(I)V

    move v8, v10

    goto :goto_0

    :cond_4
    sget-object v8, Lmyobfuscated/se/c;->a:Lcom/facebook/common/internal/ImmutableList;

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/image/EncodedImage;->getExifOrientation()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v8

    :goto_0
    if-eqz v8, :cond_6

    :cond_5
    move v8, v1

    goto :goto_1

    :cond_6
    move v8, v10

    :goto_1
    if-nez v8, :cond_8

    iget-object v8, v5, Lmyobfuscated/qe/b;->i:Lmyobfuscated/de/e;

    iget-object v5, v5, Lmyobfuscated/qe/b;->h:Lmyobfuscated/de/d;

    invoke-interface {v7, p2, v8, v5}, Lmyobfuscated/se/a;->c(Lcom/facebook/imagepipeline/image/EncodedImage;Lmyobfuscated/de/e;Lmyobfuscated/de/d;)Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_2

    :cond_7
    move v1, v10

    :cond_8
    :goto_2
    invoke-static {v1}, Lcom/facebook/common/util/TriState;->valueOf(Z)Lcom/facebook/common/util/TriState;

    move-result-object v1

    :goto_3
    if-nez v0, :cond_9

    sget-object v5, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    if-ne v1, v5, :cond_9

    goto :goto_6

    :cond_9
    sget-object v5, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    if-eq v1, v5, :cond_d

    sget-object v0, Lcom/facebook/imageformat/b;->a:Lcom/facebook/imageformat/d;

    if-eq v3, v0, :cond_b

    sget-object v0, Lcom/facebook/imageformat/b;->k:Lcom/facebook/imageformat/d;

    if-ne v3, v0, :cond_a

    goto :goto_4

    :cond_a
    iget-object v0, v6, Lmyobfuscated/qe/b;->i:Lmyobfuscated/de/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :cond_b
    :goto_4
    iget-object v0, v6, Lmyobfuscated/qe/b;->i:Lmyobfuscated/de/e;

    iget-boolean v0, v0, Lmyobfuscated/de/e;->a:Z

    if-nez v0, :cond_c

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/image/EncodedImage;->getRotationAngle()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/image/EncodedImage;->getRotationAngle()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_c

    invoke-static {p2}, Lcom/facebook/imagepipeline/image/EncodedImage;->cloneOrNull(Lcom/facebook/imagepipeline/image/EncodedImage;)Lcom/facebook/imagepipeline/image/EncodedImage;

    move-result-object p2

    if-eqz p2, :cond_c

    invoke-virtual {p2, v10}, Lcom/facebook/imagepipeline/image/EncodedImage;->setRotationAngle(I)V

    :cond_c
    :goto_5
    invoke-virtual {v2, p1, p2}, Lmyobfuscated/pe/c;->g(ILjava/lang/Object;)V

    return-void

    :cond_d
    iget-object v1, p0, Lmyobfuscated/pe/Y;->g:Lcom/facebook/imagepipeline/producers/c;

    invoke-virtual {v1, p2, p1}, Lcom/facebook/imagepipeline/producers/c;->e(Lcom/facebook/imagepipeline/image/EncodedImage;I)Z

    move-result p1

    if-nez p1, :cond_e

    goto :goto_6

    :cond_e
    if-nez v0, :cond_10

    invoke-virtual {v4}, Lmyobfuscated/pe/d;->g()Z

    move-result p1

    if-eqz p1, :cond_f

    goto :goto_7

    :cond_f
    :goto_6
    return-void

    :cond_10
    :goto_7
    invoke-virtual {v1}, Lcom/facebook/imagepipeline/producers/c;->c()V

    return-void
.end method

.method public final m(Lcom/facebook/imagepipeline/image/EncodedImage;Lmyobfuscated/de/d;Lmyobfuscated/JA/a;Ljava/lang/String;)Lcom/facebook/common/internal/ImmutableMap;
    .locals 5

    const-string v0, "x"

    iget-object v1, p0, Lmyobfuscated/pe/Y;->e:Lmyobfuscated/pe/V;

    move-object v2, v1

    check-cast v2, Lmyobfuscated/pe/d;

    iget-object v2, v2, Lmyobfuscated/pe/d;->c:Lmyobfuscated/pe/W;

    const-string v3, "ResizeAndRotateProducer"

    invoke-interface {v2, v1, v3}, Lmyobfuscated/pe/W;->c(Lmyobfuscated/pe/V;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/image/EncodedImage;->getWidth()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/image/EncodedImage;->getHeight()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz p2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p2, Lmyobfuscated/de/d;->a:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p2, Lmyobfuscated/de/d;->b:I

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    const-string p2, "Unspecified"

    :goto_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v2, "Image format"

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/image/EncodedImage;->getImageFormat()Lcom/facebook/imageformat/d;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "Original size"

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "Requested size"

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "queueTime"

    iget-object p2, p0, Lmyobfuscated/pe/Y;->g:Lcom/facebook/imagepipeline/producers/c;

    monitor-enter p2

    :try_start_0
    iget-wide v1, p2, Lcom/facebook/imagepipeline/producers/c;->i:J

    iget-wide v3, p2, Lcom/facebook/imagepipeline/producers/c;->h:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-long/2addr v1, v3

    monitor-exit p2

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "Transcoder id"

    invoke-virtual {v0, p1, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "Transcoding result"

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcom/facebook/common/internal/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/facebook/common/internal/ImmutableMap;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
