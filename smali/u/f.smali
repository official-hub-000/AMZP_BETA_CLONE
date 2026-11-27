.class public final Lu/f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lu/i;

.field public final d:Lt/f;

.field public final e:Z

.field public f:Lai/blurrr/video/avcodec/DecoderType;

.field public volatile g:Lai/blurrr/video/avcodec/H264Decoder;

.field public final h:Lai/blurrr/video/avcodec/frameprovider/TimestampMapper;

.field public final i:Lu/o;

.field public j:Lv/a;

.field public k:LP7/b;

.field public final l:Lga/c;

.field public volatile m:Z

.field public n:J

.field public o:Z

.field public p:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lu/i;Lt/f;ZILai/blurrr/video/avcodec/DecoderType;)V
    .locals 1

    const-string v0, "videoPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outputGLSurface"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "decoderGLManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "decoderType"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu/f;->a:Ljava/lang/String;

    iput-object p2, p0, Lu/f;->b:Ljava/lang/String;

    iput-object p3, p0, Lu/f;->c:Lu/i;

    iput-object p4, p0, Lu/f;->d:Lt/f;

    iput-boolean p5, p0, Lu/f;->e:Z

    iput-object p7, p0, Lu/f;->f:Lai/blurrr/video/avcodec/DecoderType;

    sget-object p4, LE/s;->QA_PERFORMANCE_TAG:Ljava/lang/String;

    iget-object p3, p3, Lu/i;->t:Landroid/view/Surface;

    const-string p4, "getOffScreenSurface(...)"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2, p3, p7}, Lt/i;->d(Ljava/lang/String;Ljava/lang/String;Landroid/view/Surface;Lai/blurrr/video/avcodec/DecoderType;)Lai/blurrr/video/avcodec/H264Decoder;

    move-result-object p1

    if-eqz p1, :cond_1

    iput-object p1, p0, Lu/f;->g:Lai/blurrr/video/avcodec/H264Decoder;

    iget-object p1, p0, Lu/f;->g:Lai/blurrr/video/avcodec/H264Decoder;

    invoke-interface {p1}, Lai/blurrr/video/avcodec/H264Decoder;->getTimestampMapper()Lai/blurrr/video/avcodec/frameprovider/TimestampMapper;

    move-result-object p1

    iput-object p1, p0, Lu/f;->h:Lai/blurrr/video/avcodec/frameprovider/TimestampMapper;

    move p2, p6

    div-int/lit8 p6, p2, 0x2

    move p3, p2

    new-instance p2, Lu/o;

    iget-object p4, p0, Lu/f;->g:Lai/blurrr/video/avcodec/H264Decoder;

    invoke-interface {p4}, Lai/blurrr/video/avcodec/H264Decoder;->getVideoWidth()I

    move-result p4

    if-eqz p5, :cond_0

    div-int/lit8 p4, p4, 0x2

    :cond_0
    iget-object p5, p0, Lu/f;->g:Lai/blurrr/video/avcodec/H264Decoder;

    invoke-interface {p5}, Lai/blurrr/video/avcodec/H264Decoder;->getVideoHeight()I

    move-result p5

    sub-int p7, p3, p6

    move p3, p4

    move p4, p5

    move-object p5, p1

    invoke-direct/range {p2 .. p7}, Lu/o;-><init>(IILai/blurrr/video/avcodec/frameprovider/TimestampMapper;II)V

    iput-object p2, p0, Lu/f;->i:Lu/o;

    sget-object p1, Lca/I;->a:Lia/e;

    invoke-static {p1}, Lca/z;->a(Lkotlin/coroutines/CoroutineContext;)Lga/c;

    move-result-object p1

    iput-object p1, p0, Lu/f;->l:Lga/c;

    const/4 p1, -0x1

    iput p1, p0, Lu/f;->p:I

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Decoder Creation failed type is "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lu/i;Lt/f;I)V
    .locals 8

    const/4 v5, 0x0

    sget-object v7, Lai/blurrr/video/avcodec/DecoderType;->Auto:Lai/blurrr/video/avcodec/DecoderType;

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move v6, p4

    invoke-direct/range {v0 .. v7}, Lu/f;-><init>(Ljava/lang/String;Ljava/lang/String;Lu/i;Lt/f;ZILai/blurrr/video/avcodec/DecoderType;)V

    return-void
.end method

.method public static final a(Lu/f;J)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lu/f;->g:Lai/blurrr/video/avcodec/H264Decoder;

    invoke-interface {v0, p1, p2}, Lai/blurrr/video/avcodec/H264Decoder;->trySeekToRequestTime(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p1

    const-string p2, "Decoder invoke failed! Recreate software decoder."

    invoke-virtual {p1, p2}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    :try_start_1
    iget-object p1, p0, Lu/f;->g:Lai/blurrr/video/avcodec/H264Decoder;

    invoke-interface {p1}, Lai/blurrr/video/avcodec/H264Decoder;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iget-object p1, p0, Lu/f;->a:Ljava/lang/String;

    iget-object p2, p0, Lu/f;->b:Ljava/lang/String;

    iget-object v0, p0, Lu/f;->c:Lu/i;

    iget-object v0, v0, Lu/i;->t:Landroid/view/Surface;

    const-string v1, "getOffScreenSurface(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lai/blurrr/video/avcodec/DecoderType;->SoftWare:Lai/blurrr/video/avcodec/DecoderType;

    invoke-static {p1, p2, v0, v1}, Lt/i;->d(Ljava/lang/String;Ljava/lang/String;Landroid/view/Surface;Lai/blurrr/video/avcodec/DecoderType;)Lai/blurrr/video/avcodec/H264Decoder;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    iput-object p1, p0, Lu/f;->g:Lai/blurrr/video/avcodec/H264Decoder;

    iput-object v1, p0, Lu/f;->f:Lai/blurrr/video/avcodec/DecoderType;

    return-void
.end method


# virtual methods
.method public final b(FLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lu/d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lu/d;

    iget v1, v0, Lu/d;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu/d;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu/d;

    invoke-direct {v0, p0, p2}, Lu/d;-><init>(Lu/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lu/d;->t:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lu/d;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lu/d;->n:Lu/f;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const/16 p2, 0x3e8

    int-to-float p2, p2

    mul-float/2addr p1, p2

    mul-float/2addr p1, p2

    float-to-long p1, p1

    const-wide/16 v4, 0x64

    add-long/2addr p1, v4

    iput-wide p1, p0, Lu/f;->n:J

    iget-object v2, p0, Lu/f;->h:Lai/blurrr/video/avcodec/frameprovider/TimestampMapper;

    invoke-virtual {v2, p1, p2}, Lai/blurrr/video/avcodec/frameprovider/TimestampMapper;->map(J)I

    invoke-virtual {v2, p1, p2}, Lai/blurrr/video/avcodec/frameprovider/TimestampMapper;->map(J)I

    move-result v2

    iget-object v4, p0, Lu/f;->i:Lu/o;

    iget-object v5, v4, Lu/o;->f:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu/k;

    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-nez v5, :cond_5

    iget-object v5, v4, Lu/o;->j:Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    iget v5, p0, Lu/f;->p:I

    if-gt v2, v5, :cond_3

    iput-boolean v3, p0, Lu/f;->o:Z

    :cond_3
    iput-object p0, v0, Lu/d;->n:Lu/f;

    iput v3, v0, Lu/d;->v:I

    invoke-virtual {v4, p1, p2, v0}, Lu/o;->a(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    move-object v5, p2

    check-cast v5, Lu/k;

    if-eqz v5, :cond_6

    iget-object p1, p0, Lu/f;->h:Lai/blurrr/video/avcodec/frameprovider/TimestampMapper;

    iget-wide v0, v5, Lu/k;->c:J

    invoke-virtual {p1, v0, v1}, Lai/blurrr/video/avcodec/frameprovider/TimestampMapper;->map(J)I

    move-result p1

    iput p1, p0, Lu/f;->p:I

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Lu/k;->toString()Ljava/lang/String;

    :cond_6
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v5, :cond_7

    iget p0, v5, Lu/k;->a:I

    goto :goto_3

    :cond_7
    const/4 p0, -0x1

    :goto_3
    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1
.end method

.method public final c(III)Ljava/nio/ByteBuffer;
    .locals 2

    mul-int v0, p2, p3

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    new-instance v1, Lu/c;

    invoke-direct {v1, p1, v0, p2, p3}, Lu/c;-><init>(ILjava/nio/ByteBuffer;II)V

    iget-object p0, p0, Lu/f;->d:Lt/f;

    invoke-virtual {p0, v1}, Lt/f;->f(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final d()V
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

    iput-boolean v0, p0, Lu/f;->m:Z

    iget-object v0, p0, Lu/f;->g:Lai/blurrr/video/avcodec/H264Decoder;

    invoke-interface {v0}, Lai/blurrr/video/avcodec/H264Decoder;->release()V

    iget-object v0, p0, Lu/f;->d:Lt/f;

    new-instance v1, Lu/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lu/b;-><init>(Lu/f;I)V

    invoke-virtual {v0, v1}, Lt/f;->f(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final e()V
    .locals 3

    new-instance v0, Lu/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lu/e;-><init>(Lu/f;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    iget-object p0, p0, Lu/f;->l:Lga/c;

    invoke-static {p0, v1, v1, v0, v2}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method
