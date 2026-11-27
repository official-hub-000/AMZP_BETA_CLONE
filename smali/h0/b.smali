.class public final Lh0/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lt/k;

.field public final c:Lt/f;

.field public volatile d:Lai/blurrr/video/avcodec/H264Decoder;

.field public volatile e:Lai/blurrr/video/album/ui/j;

.field public volatile f:Z

.field public g:I

.field public volatile h:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lt/k;Lt/f;)V
    .locals 2

    sget-object v0, Lai/blurrr/video/avcodec/DecoderType;->Auto:Lai/blurrr/video/avcodec/DecoderType;

    const-string v1, "videoPath"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "outputGLSurface"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "decoderGLManager"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "decoderType"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0/b;->a:Ljava/lang/String;

    iput-object p2, p0, Lh0/b;->b:Lt/k;

    iput-object p3, p0, Lh0/b;->c:Lt/f;

    invoke-static {p1}, Lh0/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iget-object p2, p2, Lt/k;->v:Landroid/view/Surface;

    const-string v1, "getOffScreenSurface(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p3, p2, v0}, Lt/i;->d(Ljava/lang/String;Ljava/lang/String;Landroid/view/Surface;Lai/blurrr/video/avcodec/DecoderType;)Lai/blurrr/video/avcodec/H264Decoder;

    move-result-object p1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lh0/b;->d:Lai/blurrr/video/avcodec/H264Decoder;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Decoder Creation failed type is "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x6

    const/16 v1, 0x2e

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, v0}, Lkotlin/text/p;->U(Ljava/lang/String;CII)I

    move-result v0

    const/4 v1, -0x1

    const-string v3, ".csv"

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string v0, "substring(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0, v3}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 3

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ".release"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lh0/b;->f:Z

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lh0/b;->d:Lai/blurrr/video/avcodec/H264Decoder;

    invoke-interface {v0}, Lai/blurrr/video/avcodec/H264Decoder;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object v0, p0, Lh0/b;->c:Lt/f;

    new-instance v1, LF1/b;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, LF1/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lt/f;->f(Lkotlin/jvm/functions/Function2;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
