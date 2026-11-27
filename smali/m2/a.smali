.class public final Lm2/a;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/avcodec/FrameEncoder;


# instance fields
.field public final a:Lt/m;

.field public final b:Ljava/lang/String;

.field public final c:Lai/blurrr/video/avcodec/EncoderInputMode;

.field public d:Lm2/e;

.field public final e:LD8/e;

.field public f:Lr3/b;


# direct methods
.method public constructor <init>(Lt/m;Ljava/lang/String;Lai/blurrr/video/avcodec/EncoderInputMode;)V
    .locals 1

    const-string v0, "videoSpec"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outputPath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inputMode"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm2/a;->a:Lt/m;

    iput-object p2, p0, Lm2/a;->b:Ljava/lang/String;

    iput-object p3, p0, Lm2/a;->c:Lai/blurrr/video/avcodec/EncoderInputMode;

    new-instance p1, Lai/blurrr/video/login/b;

    const/16 p2, 0x13

    invoke-direct {p1, p0, p2}, Lai/blurrr/video/login/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LU3/a;->o(Lkotlin/jvm/functions/Function0;)LD8/e;

    move-result-object p1

    iput-object p1, p0, Lm2/a;->e:LD8/e;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 3

    iget-object p0, p0, Lm2/a;->d:Lm2/e;

    if-eqz p0, :cond_2

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    :try_start_0
    iget-object v1, p0, Lm2/e;->n:Ljava/lang/Object;

    check-cast v1, Lca/l0;

    invoke-virtual {v1}, Lca/f0;->isActive()Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v2, :cond_0

    :try_start_1
    iget-object p0, p0, Lm2/e;->u:Ljava/lang/Object;

    check-cast p0, Lea/k;

    invoke-virtual {p0, v0}, Lea/k;->close(Ljava/lang/Throwable;)Z

    invoke-virtual {v1, v0}, Lca/f0;->a(Ljava/util/concurrent/CancellationException;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p0

    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    throw p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "cancel job not active error."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    const-string p0, "encoder"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_2
    return-void
.end method

.method public final fetchAudioFrame(JILkotlin/jvm/functions/Function0;)V
    .locals 0

    return-void
.end method

.method public final fetchVideoFrame(JLkotlin/jvm/functions/Function0;)V
    .locals 2

    iget-object p1, p0, Lm2/a;->d:Lm2/e;

    if-eqz p1, :cond_3

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [B

    array-length p2, p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    new-instance p2, Landroid/util/Size;

    iget-object p3, p0, Lm2/a;->a:Lt/m;

    iget v0, p3, Lt/m;->e:I

    iget p3, p3, Lt/m;->f:I

    invoke-direct {p2, v0, p3}, Landroid/util/Size;-><init>(II)V

    iget-object p3, p0, Lm2/a;->e:LD8/e;

    invoke-virtual {p3}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/util/Size;

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result v1

    mul-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x4

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p1

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    const-string p2, "createBitmap(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result p2

    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    move-result p3

    const/4 v0, 0x1

    invoke-static {p1, p2, p3, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p2

    const-string p3, "createScaledBitmap(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :try_start_0
    iget-object p0, p0, Lm2/a;->d:Lm2/e;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p2}, Lm2/e;->i(Landroid/graphics/Bitmap;)V

    return-void

    :cond_2
    const-string p0, "encoder"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    :goto_0
    return-void
.end method

.method public final getInputMode()Lai/blurrr/video/avcodec/EncoderInputMode;
    .locals 0

    iget-object p0, p0, Lm2/a;->c:Lai/blurrr/video/avcodec/EncoderInputMode;

    return-object p0
.end method

.method public final isCorrupted()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final isHardwareAccelerated()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final prepare()V
    .locals 4

    new-instance v0, Lm2/d;

    iget-object v1, p0, Lm2/a;->e:LD8/e;

    invoke-virtual {v1}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Size;

    iget-object v2, p0, Lm2/a;->a:Lt/m;

    iget v2, v2, Lt/m;->h:I

    iget-object v3, p0, Lm2/a;->b:Ljava/lang/String;

    invoke-direct {v0, v1, v3, v2}, Lm2/d;-><init>(Landroid/util/Size;Ljava/lang/String;I)V

    :try_start_0
    new-instance v1, Lm2/e;

    invoke-direct {v1, v0}, Lm2/e;-><init>(Lm2/d;)V

    iput-object v1, p0, Lm2/a;->d:Lm2/e;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final registerFinishedCallback(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    check-cast p1, Lr3/b;

    iput-object p1, p0, Lm2/a;->f:Lr3/b;

    return-void
.end method

.method public final release()V
    .locals 1

    iget-object p0, p0, Lm2/a;->d:Lm2/e;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iput-object v0, p0, Lm2/e;->v:Ljava/lang/Object;

    return-void

    :cond_0
    const-string p0, "encoder"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v0
.end method

.method public final sendAudioEndOfStream()V
    .locals 0

    return-void
.end method

.method public final sendVideoEndOfStream()V
    .locals 0

    return-void
.end method

.method public final start()V
    .locals 3

    iget-object v0, p0, Lm2/a;->d:Lm2/e;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    new-instance v1, Lf0/b;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lf0/b;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lm2/e;->v:Ljava/lang/Object;

    return-void

    :cond_0
    const-string p0, "encoder"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    return-void
.end method
