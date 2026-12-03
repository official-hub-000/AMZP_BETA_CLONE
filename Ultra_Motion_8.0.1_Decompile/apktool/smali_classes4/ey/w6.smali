.class public final Ley/w6;
.super Ljava/lang/Object;

# interfaces
.implements LF3/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ley/w6$n;,
        Ley/w6$Ml;,
        Ley/w6$I28;,
        Ley/w6$w6;
    }
.end annotation


# static fields
.field private static final S:J

.field private static final Z:Ljava/util/List;

.field public static final o:Ley/w6$w6;


# instance fields
.field private final J2:Ley/w6$Ml;

.field private final O:Ley/w6$I28;

.field private final n:LGJW/lej;

.field private r:Ley/I28;

.field private t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ley/w6$w6;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ley/w6$w6;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ley/w6;->o:Ley/w6$w6;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/high16 v2, 0x20000000

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/high16 v3, 0x30000000

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ley/w6;->Z:Ljava/util/List;

    sget-object v0, Ld2n/j;->t:Ld2n/j$j;

    const-wide/16 v1, 0x7d0

    invoke-virtual {v0, v1, v2}, Ld2n/j$j;->rl(J)J

    move-result-wide v0

    sput-wide v0, Ley/w6;->S:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/exoplayer2/mediacodec/MediaCodecSelector;Lcom/google/android/exoplayer2/mediacodec/MediaCodecAdapter$Factory;Lkotlin/jvm/functions/Function1;LGJW/lej;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaCodecSelector"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaCodecAdapterFactory"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logger"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "decodingDispatcher"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Ley/w6;->n:LGJW/lej;

    new-instance v6, Ley/w6$I28;

    invoke-direct {v6, p0, p4}, Ley/w6$I28;-><init>(Ley/w6;Lkotlin/jvm/functions/Function1;)V

    iput-object v6, p0, Ley/w6;->O:Ley/w6$I28;

    new-instance v1, Ley/w6$Ml;

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Ley/w6$Ml;-><init>(Ley/w6;Landroid/content/Context;Lcom/google/android/exoplayer2/mediacodec/MediaCodecAdapter$Factory;Lcom/google/android/exoplayer2/mediacodec/MediaCodecSelector;Ley/w6$I28;)V

    iput-object v1, v2, Ley/w6;->J2:Ley/w6$Ml;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/google/android/exoplayer2/mediacodec/MediaCodecSelector;Lcom/google/android/exoplayer2/mediacodec/MediaCodecAdapter$Factory;Lkotlin/jvm/functions/Function1;LGJW/lej;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    sget-object p2, Lcom/google/android/exoplayer2/mediacodec/MediaCodecSelector;->DEFAULT:Lcom/google/android/exoplayer2/mediacodec/MediaCodecSelector;

    const-string p7, "DEFAULT"

    invoke-static {p2, p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    new-instance p3, Lcom/google/android/exoplayer2/mediacodec/DefaultMediaCodecAdapterFactory;

    invoke-direct {p3}, Lcom/google/android/exoplayer2/mediacodec/DefaultMediaCodecAdapterFactory;-><init>()V

    :cond_1
    move-object v3, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    sget-object p4, Ley/w6$j;->n:Ley/w6$j;

    :cond_2
    move-object v4, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_3

    invoke-static {}, LGJW/OU;->rl()LGJW/lej;

    move-result-object p5

    :cond_3
    move-object v0, p0

    move-object v1, p1

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Ley/w6;-><init>(Landroid/content/Context;Lcom/google/android/exoplayer2/mediacodec/MediaCodecSelector;Lcom/google/android/exoplayer2/mediacodec/MediaCodecAdapter$Factory;Lkotlin/jvm/functions/Function1;LGJW/lej;)V

    return-void
.end method

.method public static final synthetic az()J
    .locals 2

    sget-wide v0, Ley/w6;->S:J

    return-wide v0
.end method

.method private final ck()Ley/I28;
    .locals 2

    iget-object v0, p0, Ley/w6;->r:Ley/I28;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No current request available"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final synthetic gh(Ley/w6;)Ley/w6$Ml;
    .locals 0

    iget-object p0, p0, Ley/w6;->J2:Ley/w6$Ml;

    return-object p0
.end method

.method public static final synthetic qie()Ljava/util/List;
    .locals 1

    sget-object v0, Ley/w6;->Z:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic ty(Ley/w6;)Ley/I28;
    .locals 0

    invoke-direct {p0}, Ley/w6;->ck()Ley/I28;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public HI()Z
    .locals 2

    iget-object v0, p0, Ley/w6;->J2:Ley/w6$Ml;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/BaseRenderer;->getState()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public O()LLQ/j;
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Ley/w6;->HI()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Ley/w6;->t:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ley/w6;->J2:Ley/w6$Ml;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/google/android/exoplayer2/BaseRenderer;->resetPosition(J)V

    iget-object v0, p0, Ley/w6;->J2:Ley/w6$Ml;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/BaseRenderer;->setCurrentStreamFinal()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v1, LLQ/j$w6;

    invoke-direct {v1, v0}, LLQ/j$w6;-><init>(Ljava/lang/Object;)V

    return-object v1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1

    :catch_2
    move-exception v0

    goto :goto_2

    :catch_3
    move-exception v0

    goto :goto_3

    :cond_0
    const-string v0, "AudioDecoder cannot be used after release"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string v0, "AudioDecoder must be initialized before usage"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Lcom/google/android/exoplayer2/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_2

    new-instance v1, LLQ/j$n;

    new-instance v2, LuPp/C;

    invoke-direct {v2, v0}, LuPp/C;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v1, v2}, LLQ/j$n;-><init>(Ljava/lang/Object;)V

    goto :goto_4

    :cond_2
    throw v0

    :goto_1
    new-instance v1, LLQ/j$n;

    new-instance v2, LuPp/C;

    invoke-direct {v2, v0}, LuPp/C;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v1, v2}, LLQ/j$n;-><init>(Ljava/lang/Object;)V

    goto :goto_4

    :goto_2
    new-instance v1, LLQ/j$n;

    new-instance v2, LuPp/C;

    invoke-direct {v2, v0}, LuPp/C;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v1, v2}, LLQ/j$n;-><init>(Ljava/lang/Object;)V

    goto :goto_4

    :goto_3
    new-instance v1, LLQ/j$n;

    new-instance v2, LuPp/C;

    invoke-direct {v2, v0}, LuPp/C;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v1, v2}, LLQ/j$n;-><init>(Ljava/lang/Object;)V

    :goto_4
    return-object v1
.end method

.method public Uo(Lcom/google/android/exoplayer2/Format;Lcom/google/android/exoplayer2/source/SampleStream;)LLQ/j;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const-string v3, "format"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "sampleStream"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ley/w6;->HI()Z

    move-result v3

    if-nez v3, :cond_2

    iget-boolean v3, v1, Ley/w6;->t:Z

    if-nez v3, :cond_1

    :try_start_0
    iget-object v3, v1, Ley/w6;->J2:Ley/w6$Ml;

    sget-object v4, Lcom/google/android/exoplayer2/analytics/PlayerId;->UNSET:Lcom/google/android/exoplayer2/analytics/PlayerId;

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v4}, Lcom/google/android/exoplayer2/BaseRenderer;->init(ILcom/google/android/exoplayer2/analytics/PlayerId;)V

    iget-object v6, v1, Ley/w6;->J2:Ley/w6$Ml;

    sget-object v7, Lcom/google/android/exoplayer2/RendererConfiguration;->DEFAULT:Lcom/google/android/exoplayer2/RendererConfiguration;

    filled-new-array {v0}, [Lcom/google/android/exoplayer2/Format;

    move-result-object v8

    new-instance v9, Ley/w6$n;

    invoke-direct {v9, v1, v2}, Ley/w6$n;-><init>(Ley/w6;Lcom/google/android/exoplayer2/source/SampleStream;)V

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-virtual/range {v6 .. v17}, Lcom/google/android/exoplayer2/BaseRenderer;->enable(Lcom/google/android/exoplayer2/RendererConfiguration;[Lcom/google/android/exoplayer2/Format;Lcom/google/android/exoplayer2/source/SampleStream;JZZJJ)V

    iget-object v2, v1, Ley/w6;->J2:Ley/w6$Ml;

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/BaseRenderer;->start()V

    iget-object v2, v1, Ley/w6;->J2:Ley/w6$Ml;

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/BaseRenderer;->setCurrentStreamFinal()V

    iget-object v2, v1, Ley/w6;->J2:Ley/w6$Ml;

    invoke-virtual {v2, v0}, Ley/w6$Ml;->n(Lcom/google/android/exoplayer2/Format;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v2, LLQ/j$w6;

    invoke-direct {v2, v0}, LLQ/j$w6;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/android/exoplayer2/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v2, LLQ/j$n;

    invoke-static {v0}, LVH/j;->n(Lcom/google/android/exoplayer2/ExoPlaybackException;)LuPp/Ml;

    move-result-object v0

    invoke-direct {v2, v0}, LLQ/j$n;-><init>(Ljava/lang/Object;)V

    :goto_0
    instance-of v0, v2, LLQ/j$n;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LLQ/j$n;

    invoke-virtual {v0}, LLQ/j$n;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LuPp/Ml;

    invoke-virtual {v1}, Ley/w6;->release()V

    goto :goto_1

    :cond_0
    instance-of v0, v2, LLQ/j$w6;

    :goto_1
    return-object v2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Cannot init after release"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Cannot call init since isSetup is already "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ley/w6;->HI()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public mUb(Ld2n/Wre;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Ley/w6$Wre;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ley/w6$Wre;

    iget v1, v0, Ley/w6$Wre;->S:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ley/w6$Wre;->S:I

    goto :goto_0

    :cond_0
    new-instance v0, Ley/w6$Wre;

    invoke-direct {v0, p0, p2}, Ley/w6$Wre;-><init>(Ley/w6;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Ley/w6$Wre;->o:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Ley/w6$Wre;->S:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Ley/w6$Wre;->r:Ljava/lang/Object;

    check-cast p1, LLQ/CN3;

    iget-object v1, v0, Ley/w6$Wre;->J2:Ljava/lang/Object;

    check-cast v1, Ley/I28;

    iget-object v2, v0, Ley/w6$Wre;->O:Ljava/lang/Object;

    check-cast v2, Ley/w6;

    iget-object v3, v0, Ley/w6$Wre;->t:Ljava/lang/Object;

    check-cast v3, LLQ/CN3;

    iget-object v5, v0, Ley/w6$Wre;->n:Ljava/lang/Object;

    check-cast v5, LLQ/fuX;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/android/exoplayer2/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    :catch_0
    move-exception p2

    goto/16 :goto_2

    :catch_1
    move-exception p2

    goto/16 :goto_3

    :catch_2
    move-exception p2

    goto/16 :goto_4

    :catch_3
    move-exception p2

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ley/w6;->HI()Z

    move-result p2

    if-eqz p2, :cond_8

    iget-boolean p2, p0, Ley/w6;->t:Z

    if-nez p2, :cond_7

    new-instance p2, LLQ/fuX;

    invoke-direct {p2}, LLQ/fuX;-><init>()V

    :try_start_1
    iget-object v2, p0, Ley/w6;->r:Ley/I28;

    if-nez v2, :cond_5

    new-instance v2, Ley/I28;

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v5

    invoke-static {v5}, LGJW/t;->az(Lkotlin/coroutines/CoroutineContext;)LGJW/xuv;

    move-result-object v5

    invoke-direct {v2, p1, v5}, Ley/I28;-><init>(Ld2n/Wre;LGJW/xuv;)V

    iput-object v2, p0, Ley/w6;->r:Ley/I28;
    :try_end_1
    .catch LLQ/fuX$j; {:try_start_1 .. :try_end_1} :catch_9

    :try_start_2
    iget-object p1, p0, Ley/w6;->n:LGJW/lej;

    new-instance v5, Ley/w6$CN3;

    invoke-direct {v5, p0, v2, v4}, Ley/w6$CN3;-><init>(Ley/w6;Ley/I28;Lkotlin/coroutines/Continuation;)V

    iput-object p2, v0, Ley/w6$Wre;->n:Ljava/lang/Object;

    iput-object p2, v0, Ley/w6$Wre;->t:Ljava/lang/Object;

    iput-object p0, v0, Ley/w6$Wre;->O:Ljava/lang/Object;

    iput-object v2, v0, Ley/w6$Wre;->J2:Ljava/lang/Object;

    iput-object p2, v0, Ley/w6$Wre;->r:Ljava/lang/Object;

    iput v3, v0, Ley/w6$Wre;->S:I

    invoke-static {p1, v5, v0}, LGJW/Dsr;->Uo(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Lcom/google/android/exoplayer2/ExoPlaybackException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p2

    move-object v3, p1

    move-object v5, v3

    move-object v1, v2

    move-object v2, p0

    :goto_1
    :try_start_3
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    invoke-static {p2}, LGJW/t;->qie(Lkotlin/coroutines/CoroutineContext;)V

    invoke-virtual {v1}, Ley/I28;->t()LLQ/j;

    move-result-object p2

    invoke-interface {v3, p2}, LLQ/CN3;->O(LLQ/j;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Las/n;

    new-instance v0, LLQ/j$w6;

    invoke-direct {v0, p2}, LLQ/j$w6;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catch Lcom/google/android/exoplayer2/ExoPlaybackException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_6

    :catchall_1
    move-exception p1

    move-object v2, p0

    move-object v5, p2

    goto/16 :goto_7

    :catch_4
    move-exception p1

    move-object v2, p0

    move-object v5, p2

    move-object p2, p1

    move-object p1, v5

    goto :goto_2

    :catch_5
    move-exception p1

    move-object v2, p0

    move-object v5, p2

    move-object p2, p1

    move-object p1, v5

    goto :goto_3

    :catch_6
    move-exception p1

    move-object v2, p0

    move-object v5, p2

    move-object p2, p1

    move-object p1, v5

    goto :goto_4

    :catch_7
    move-exception p1

    move-object v2, p0

    move-object v5, p2

    move-object p2, p1

    move-object p1, v5

    goto :goto_5

    :goto_2
    :try_start_4
    instance-of v0, p2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_4

    new-instance v0, LLQ/j$n;

    new-instance v1, LuPp/C;

    invoke-direct {v1, p2}, LuPp/C;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v0, v1}, LLQ/j$n;-><init>(Ljava/lang/Object;)V

    goto :goto_6

    :cond_4
    throw p2

    :goto_3
    new-instance v0, LLQ/j$n;

    new-instance v1, LuPp/C;

    invoke-direct {v1, p2}, LuPp/C;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v0, v1}, LLQ/j$n;-><init>(Ljava/lang/Object;)V

    goto :goto_6

    :goto_4
    new-instance v0, LLQ/j$n;

    new-instance v1, LuPp/C;

    invoke-direct {v1, p2}, LuPp/C;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v0, v1}, LLQ/j$n;-><init>(Ljava/lang/Object;)V

    goto :goto_6

    :goto_5
    new-instance v0, LLQ/j$n;

    new-instance v1, LuPp/C;

    invoke-direct {v1, p2}, LuPp/C;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v0, v1}, LLQ/j$n;-><init>(Ljava/lang/Object;)V

    :goto_6
    invoke-interface {p1, v0}, LLQ/CN3;->O(LLQ/j;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Las/n;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iput-object v4, v2, Ley/w6;->r:Ley/I28;

    new-instance p2, LLQ/j$w6;

    invoke-direct {p2, p1}, LLQ/j$w6;-><init>(Ljava/lang/Object;)V

    goto :goto_9

    :catch_8
    move-exception p1

    move-object p2, v5

    goto :goto_8

    :goto_7
    iput-object v4, v2, Ley/w6;->r:Ley/I28;

    throw p1
    :try_end_5
    .catch LLQ/fuX$j; {:try_start_5 .. :try_end_5} :catch_8

    :catch_9
    move-exception p1

    goto :goto_8

    :cond_5
    :try_start_6
    const-string p1, "Cannot start a new request since the previous request wasn\'t cleared yet"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6
    .catch LLQ/fuX$j; {:try_start_6 .. :try_end_6} :catch_9

    :goto_8
    invoke-virtual {p1}, LLQ/fuX$j;->rl()LLQ/fuX;

    move-result-object v0

    if-ne v0, p2, :cond_6

    new-instance p2, LLQ/j$n;

    invoke-virtual {p1}, LLQ/fuX$j;->n()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p2, p1}, LLQ/j$n;-><init>(Ljava/lang/Object;)V

    :goto_9
    return-object p2

    :cond_6
    throw p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "AudioDecoder cannot be used after release"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "AudioDecoder must be initialized before usage"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public nr()J
    .locals 2

    iget-object v0, p0, Ley/w6;->O:Ley/w6$I28;

    invoke-virtual {v0}, Ley/w6$I28;->J2()J

    move-result-wide v0

    return-wide v0
.end method

.method public release()V
    .locals 2

    iget-boolean v0, p0, Ley/w6;->t:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ley/w6;->HI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ley/w6;->J2:Ley/w6$Ml;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/BaseRenderer;->stop()V

    iget-object v0, p0, Ley/w6;->J2:Ley/w6$Ml;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/BaseRenderer;->disable()V

    :cond_0
    iget-object v0, p0, Ley/w6;->J2:Ley/w6$Ml;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/BaseRenderer;->reset()V

    iget-object v0, p0, Ley/w6;->O:Ley/w6$I28;

    invoke-virtual {v0}, Ley/w6$I28;->reset()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ley/w6;->t:Z

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot call release twice"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
