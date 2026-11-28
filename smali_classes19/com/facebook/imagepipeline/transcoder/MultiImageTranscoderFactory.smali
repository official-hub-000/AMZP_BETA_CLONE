.class public Lcom/facebook/imagepipeline/transcoder/MultiImageTranscoderFactory;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/imagepipeline/transcoder/ImageTranscoderFactory;


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Lcom/facebook/imagepipeline/transcoder/ImageTranscoderFactory;

.field public final d:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(IZLcom/facebook/imagepipeline/transcoder/ImageTranscoderFactory;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/facebook/imagepipeline/transcoder/MultiImageTranscoderFactory;->a:I

    iput-boolean p2, p0, Lcom/facebook/imagepipeline/transcoder/MultiImageTranscoderFactory;->b:Z

    iput-object p3, p0, Lcom/facebook/imagepipeline/transcoder/MultiImageTranscoderFactory;->c:Lcom/facebook/imagepipeline/transcoder/ImageTranscoderFactory;

    iput-object p4, p0, Lcom/facebook/imagepipeline/transcoder/MultiImageTranscoderFactory;->d:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public createImageTranscoder(Lcom/facebook/imageformat/ImageFormat;Z)Lcom/facebook/imagepipeline/transcoder/ImageTranscoder;
    .locals 3

    iget-object v0, p0, Lcom/facebook/imagepipeline/transcoder/MultiImageTranscoderFactory;->c:Lcom/facebook/imagepipeline/transcoder/ImageTranscoderFactory;

    if-nez v0, :cond_3

    :goto_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/transcoder/MultiImageTranscoderFactory;->d:Ljava/lang/Integer;

    if-nez v0, :cond_1

    :goto_1
    new-instance v2, Lcom/facebook/imagepipeline/nativecode/NativeJpegTranscoderFactory;

    iget v1, p0, Lcom/facebook/imagepipeline/transcoder/MultiImageTranscoderFactory;->a:I

    iget-boolean v0, p0, Lcom/facebook/imagepipeline/transcoder/MultiImageTranscoderFactory;->b:Z

    invoke-direct {v2, v1, v0}, Lcom/facebook/imagepipeline/nativecode/NativeJpegTranscoderFactory;-><init>(IZ)V

    invoke-virtual {v2, p1, p2}, Lcom/facebook/imagepipeline/nativecode/NativeJpegTranscoderFactory;->createImageTranscoder(Lcom/facebook/imageformat/ImageFormat;Z)Lcom/facebook/imagepipeline/transcoder/ImageTranscoder;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/facebook/imagepipeline/transcoder/SimpleImageTranscoderFactory;

    iget v0, p0, Lcom/facebook/imagepipeline/transcoder/MultiImageTranscoderFactory;->a:I

    invoke-direct {v1, v0}, Lcom/facebook/imagepipeline/transcoder/SimpleImageTranscoderFactory;-><init>(I)V

    invoke-virtual {v1, p1, p2}, Lcom/facebook/imagepipeline/transcoder/SimpleImageTranscoderFactory;->createImageTranscoder(Lcom/facebook/imageformat/ImageFormat;Z)Lcom/facebook/imagepipeline/transcoder/ImageTranscoder;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    new-instance v1, Lcom/facebook/imagepipeline/transcoder/SimpleImageTranscoderFactory;

    iget v0, p0, Lcom/facebook/imagepipeline/transcoder/MultiImageTranscoderFactory;->a:I

    invoke-direct {v1, v0}, Lcom/facebook/imagepipeline/transcoder/SimpleImageTranscoderFactory;-><init>(I)V

    invoke-virtual {v1, p1, p2}, Lcom/facebook/imagepipeline/transcoder/SimpleImageTranscoderFactory;->createImageTranscoder(Lcom/facebook/imageformat/ImageFormat;Z)Lcom/facebook/imagepipeline/transcoder/ImageTranscoder;

    move-result-object v0

    :goto_2
    if-nez v0, :cond_0

    goto :goto_1

    :cond_2
    new-instance v2, Lcom/facebook/imagepipeline/nativecode/NativeJpegTranscoderFactory;

    iget v1, p0, Lcom/facebook/imagepipeline/transcoder/MultiImageTranscoderFactory;->a:I

    iget-boolean v0, p0, Lcom/facebook/imagepipeline/transcoder/MultiImageTranscoderFactory;->b:Z

    invoke-direct {v2, v1, v0}, Lcom/facebook/imagepipeline/nativecode/NativeJpegTranscoderFactory;-><init>(IZ)V

    invoke-virtual {v2, p1, p2}, Lcom/facebook/imagepipeline/nativecode/NativeJpegTranscoderFactory;->createImageTranscoder(Lcom/facebook/imageformat/ImageFormat;Z)Lcom/facebook/imagepipeline/transcoder/ImageTranscoder;

    move-result-object v0

    goto :goto_2

    :cond_3
    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/transcoder/ImageTranscoderFactory;->createImageTranscoder(Lcom/facebook/imageformat/ImageFormat;Z)Lcom/facebook/imagepipeline/transcoder/ImageTranscoder;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid ImageTranscoderType"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
