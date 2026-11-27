.class public final Lu/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:Lkotlin/jvm/internal/Ref$LongRef;

.field public t:Lu/k;

.field public u:I

.field public final synthetic v:Lu/f;


# direct methods
.method public constructor <init>(Lu/f;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lu/e;->v:Lu/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lu/e;

    iget-object p0, p0, Lu/e;->v:Lu/f;

    invoke-direct {p1, p0, p2}, Lu/e;-><init>(Lu/f;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lu/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lu/e;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lu/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v0, "getOffScreenSurface(...)"

    const-string v1, "Decoder invoke failed! Recreate software decoder."

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, p0, Lu/e;->u:I

    const/4 v4, 0x1

    const-wide/16 v5, -0x1

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    iget-object v3, p0, Lu/e;->t:Lu/k;

    iget-object v7, p0, Lu/e;->n:Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lu/e;->v:Lu/f;

    iget-object v3, p1, Lu/f;->d:Lt/f;

    new-instance v7, Lu/b;

    invoke-direct {v7, p1, v4}, Lu/b;-><init>(Lu/f;I)V

    invoke-virtual {v3, v7}, Lt/f;->f(Lkotlin/jvm/functions/Function2;)V

    iget-object p1, p0, Lu/e;->v:Lu/f;

    iget-wide v7, p1, Lu/f;->n:J

    invoke-static {p1, v7, v8}, Lu/f;->a(Lu/f;J)V

    new-instance p1, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iput-wide v5, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-object v7, p1

    move-wide v8, v5

    :cond_2
    :goto_0
    iget-object p1, p0, Lu/e;->v:Lu/f;

    iget-boolean p1, p1, Lu/f;->m:Z

    if-nez p1, :cond_b

    iget-object p1, p0, Lu/e;->v:Lu/f;

    iget-object p1, p1, Lu/f;->i:Lu/o;

    iget-object p1, p1, Lu/o;->i:Lea/k;

    invoke-virtual {p1}, Lea/k;->x()Z

    move-result v3

    const/4 v10, 0x0

    if-eqz v3, :cond_3

    :goto_1
    move p1, v10

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lea/k;->u()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lea/k;->x()Z

    move-result p1

    xor-int/2addr p1, v4

    :goto_2
    if-eqz p1, :cond_5

    iget-wide v11, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    cmp-long p1, v11, v5

    if-eqz p1, :cond_5

    iget-object p1, p0, Lu/e;->v:Lu/f;

    iget-object p1, p1, Lu/f;->h:Lai/blurrr/video/avcodec/frameprovider/TimestampMapper;

    invoke-virtual {p1, v8, v9}, Lai/blurrr/video/avcodec/frameprovider/TimestampMapper;->map(J)I

    move-result p1

    iget-object v3, p0, Lu/e;->v:Lu/f;

    iget-object v11, v3, Lu/f;->h:Lai/blurrr/video/avcodec/frameprovider/TimestampMapper;

    iget-wide v12, v3, Lu/f;->n:J

    invoke-virtual {v11, v12, v13}, Lai/blurrr/video/avcodec/frameprovider/TimestampMapper;->map(J)I

    move-result v3

    if-ne p1, v3, :cond_6

    :cond_5
    iget-object p1, p0, Lu/e;->v:Lu/f;

    iget-boolean p1, p1, Lu/f;->o:Z

    if-eqz p1, :cond_7

    :cond_6
    iget-object p1, p0, Lu/e;->v:Lu/f;

    iget-wide v11, p1, Lu/f;->n:J

    invoke-static {p1, v11, v12}, Lu/f;->a(Lu/f;J)V

    iget-object p1, p0, Lu/e;->v:Lu/f;

    iput-boolean v10, p1, Lu/f;->o:Z

    :cond_7
    iget-object p1, p0, Lu/e;->v:Lu/f;

    :try_start_0
    iget-object v3, p1, Lu/f;->g:Lai/blurrr/video/avcodec/H264Decoder;

    invoke-interface {v3}, Lai/blurrr/video/avcodec/H264Decoder;->feedEncodedData()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    :try_start_1
    iget-object v3, p1, Lu/f;->g:Lai/blurrr/video/avcodec/H264Decoder;

    invoke-interface {v3}, Lai/blurrr/video/avcodec/H264Decoder;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iget-object v3, p1, Lu/f;->a:Ljava/lang/String;

    iget-object v10, p1, Lu/f;->b:Ljava/lang/String;

    iget-object v11, p1, Lu/f;->c:Lu/i;

    iget-object v11, v11, Lu/i;->t:Landroid/view/Surface;

    invoke-static {v11, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v12, Lai/blurrr/video/avcodec/DecoderType;->SoftWare:Lai/blurrr/video/avcodec/DecoderType;

    invoke-static {v3, v10, v11, v12}, Lt/i;->d(Ljava/lang/String;Ljava/lang/String;Landroid/view/Surface;Lai/blurrr/video/avcodec/DecoderType;)Lai/blurrr/video/avcodec/H264Decoder;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    iput-object v3, p1, Lu/f;->g:Lai/blurrr/video/avcodec/H264Decoder;

    iput-object v12, p1, Lu/f;->f:Lai/blurrr/video/avcodec/DecoderType;

    :goto_3
    iget-object p1, p0, Lu/e;->v:Lu/f;

    :try_start_2
    iget-object v3, p1, Lu/f;->g:Lai/blurrr/video/avcodec/H264Decoder;

    invoke-interface {v3, v5, v6}, Lai/blurrr/video/avcodec/H264Decoder;->awaitDecodedData(J)J

    move-result-wide v10

    iput-wide v10, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_4

    :catch_2
    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    :try_start_3
    iget-object v3, p1, Lu/f;->g:Lai/blurrr/video/avcodec/H264Decoder;

    invoke-interface {v3}, Lai/blurrr/video/avcodec/H264Decoder;->release()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    iget-object v3, p1, Lu/f;->a:Ljava/lang/String;

    iget-object v10, p1, Lu/f;->b:Ljava/lang/String;

    iget-object v11, p1, Lu/f;->c:Lu/i;

    iget-object v11, v11, Lu/i;->t:Landroid/view/Surface;

    invoke-static {v11, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v12, Lai/blurrr/video/avcodec/DecoderType;->SoftWare:Lai/blurrr/video/avcodec/DecoderType;

    invoke-static {v3, v10, v11, v12}, Lt/i;->d(Ljava/lang/String;Ljava/lang/String;Landroid/view/Surface;Lai/blurrr/video/avcodec/DecoderType;)Lai/blurrr/video/avcodec/H264Decoder;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    iput-object v3, p1, Lu/f;->g:Lai/blurrr/video/avcodec/H264Decoder;

    iput-object v12, p1, Lu/f;->f:Lai/blurrr/video/avcodec/DecoderType;

    :goto_4
    iget-wide v10, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    cmp-long p1, v10, v5

    if-eqz p1, :cond_2

    iget-object p1, p0, Lu/e;->v:Lu/f;

    iget-object p1, p1, Lu/f;->i:Lu/o;

    iget-object v3, p1, Lu/o;->f:Ljava/util/Map;

    iget-object v8, p1, Lu/o;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v9, Lu/l;

    invoke-direct {v9, p1}, Lu/l;-><init>(Lu/o;)V

    invoke-virtual {v8, v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndUpdate(Ljava/util/function/IntUnaryOperator;)I

    move-result v8

    iget-object v9, p1, Lu/o;->g:[Lu/k;

    if-eqz v9, :cond_a

    aget-object v8, v9, v8

    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-wide v9, v8, Lu/k;->c:J

    const-wide/16 v11, 0x0

    cmp-long v11, v9, v11

    if-ltz v11, :cond_8

    iget-object p1, p1, Lu/o;->c:Lai/blurrr/video/avcodec/frameprovider/TimestampMapper;

    invoke-virtual {p1, v9, v10}, Lai/blurrr/video/avcodec/frameprovider/TimestampMapper;->map(J)I

    move-result p1

    const-string v9, "backwardCache"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v3, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object p1, p0, Lu/e;->v:Lu/f;

    invoke-static {}, Lkotlin/time/a;->a()J

    move-result-wide v9

    iget-object v3, p1, Lu/f;->d:Lt/f;

    new-instance v11, LC0/k;

    invoke-direct {v11, p1, v8, v7}, LC0/k;-><init>(Lu/f;Lu/k;Lkotlin/jvm/internal/Ref$LongRef;)V

    invoke-virtual {v3, v11}, Lt/f;->f(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v10}, LZ9/c;->a(J)J

    move-result-wide v9

    sget p1, LZ9/a;->u:I

    sget-object p1, Lkotlin/time/DurationUnit;->MICROSECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v9, v10, p1}, LZ9/a;->e(JLkotlin/time/DurationUnit;)J

    iget-wide v9, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iput-wide v9, v8, Lu/k;->c:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object p1, p0, Lu/e;->v:Lu/f;

    iget-object p1, p1, Lu/f;->i:Lu/o;

    iput-object v7, p0, Lu/e;->n:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v8, p0, Lu/e;->t:Lu/k;

    iput v4, p0, Lu/e;->u:I

    invoke-virtual {p1, v8, p0}, Lu/o;->b(Lu/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_9

    return-object v2

    :cond_9
    move-object v3, v8

    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-wide v8, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-wide v8, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    goto/16 :goto_0

    :cond_a
    const-string p0, "reuseTextures"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_b
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
