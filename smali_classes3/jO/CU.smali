.class public final LjO/CU;
.super Ljava/lang/Object;

# interfaces
.implements LUtF/xfY;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LjO/CU$A;,
        LjO/CU$h;,
        LjO/CU$XSt;,
        LjO/CU$CU;
    }
.end annotation


# static fields
.field private static final H:Ljava/util/List;

.field private static final X:J

.field public static final q:LjO/CU$CU;


# instance fields
.field private R6:LjO/XSt;

.field private final cD:LjO/CU$XSt;

.field private final hUw:LQdR/LxM;

.field private j:Z

.field private final x:LjO/CU$h;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LjO/CU$CU;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LjO/CU$CU;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LjO/CU;->q:LjO/CU$CU;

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

    sput-object v0, LjO/CU;->H:Ljava/util/List;

    sget-object v0, LZX/xfY;->cD:LZX/xfY$xfY;

    const-wide/16 v1, 0x7d0

    invoke-virtual {v0, v1, v2}, LZX/xfY$xfY;->j(J)J

    move-result-wide v0

    sput-wide v0, LjO/CU;->X:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/exoplayer2/mediacodec/F;Lcom/google/android/exoplayer2/mediacodec/qfV$A;Lkotlin/jvm/functions/Function1;LQdR/LxM;)V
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

    iput-object p5, p0, LjO/CU;->hUw:LQdR/LxM;

    new-instance v6, LjO/CU$XSt;

    invoke-direct {v6, p0, p4}, LjO/CU$XSt;-><init>(LjO/CU;Lkotlin/jvm/functions/Function1;)V

    iput-object v6, p0, LjO/CU;->cD:LjO/CU$XSt;

    new-instance v1, LjO/CU$h;

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, LjO/CU$h;-><init>(LjO/CU;Landroid/content/Context;Lcom/google/android/exoplayer2/mediacodec/qfV$A;Lcom/google/android/exoplayer2/mediacodec/F;LjO/CU$XSt;)V

    iput-object v1, v2, LjO/CU;->x:LjO/CU$h;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/google/android/exoplayer2/mediacodec/F;Lcom/google/android/exoplayer2/mediacodec/qfV$A;Lkotlin/jvm/functions/Function1;LQdR/LxM;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    sget-object p2, Lcom/google/android/exoplayer2/mediacodec/F;->hUw:Lcom/google/android/exoplayer2/mediacodec/F;

    const-string p7, "DEFAULT"

    invoke-static {p2, p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    new-instance p3, Lcom/google/android/exoplayer2/mediacodec/c;

    invoke-direct {p3}, Lcom/google/android/exoplayer2/mediacodec/c;-><init>()V

    :cond_1
    move-object v3, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    sget-object p4, LjO/CU$xfY;->j:LjO/CU$xfY;

    :cond_2
    move-object v4, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_3

    invoke-static {}, LQdR/sKo;->j()LQdR/LxM;

    move-result-object p5

    :cond_3
    move-object v0, p0

    move-object v1, p1

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, LjO/CU;-><init>(Landroid/content/Context;Lcom/google/android/exoplayer2/mediacodec/F;Lcom/google/android/exoplayer2/mediacodec/qfV$A;Lkotlin/jvm/functions/Function1;LQdR/LxM;)V

    return-void
.end method

.method public static final synthetic R6()J
    .locals 2

    sget-wide v0, LjO/CU;->X:J

    return-wide v0
.end method

.method private final X()LjO/XSt;
    .locals 2

    iget-object v0, p0, LjO/CU;->R6:LjO/XSt;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No current request available"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final synthetic j(LjO/CU;)LjO/CU$h;
    .locals 0

    iget-object p0, p0, LjO/CU;->x:LjO/CU$h;

    return-object p0
.end method

.method public static final synthetic q(LjO/CU;)LjO/XSt;
    .locals 0

    invoke-direct {p0}, LjO/CU;->X()LjO/XSt;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic x()Ljava/util/List;
    .locals 1

    sget-object v0, LjO/CU;->H:Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public H()Z
    .locals 2

    iget-object v0, p0, LjO/CU;->x:LjO/CU$h;

    invoke-virtual {v0}, Ly5r/xfY;->pM1()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public T()LiD/xfY;
    .locals 3

    :try_start_0
    invoke-virtual {p0}, LjO/CU;->H()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LjO/CU;->j:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LjO/CU;->x:LjO/CU$h;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ly5r/xfY;->nvG(J)V

    iget-object v0, p0, LjO/CU;->x:LjO/CU$h;

    invoke-virtual {v0}, Ly5r/xfY;->Jd()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v1, LiD/xfY$CU;

    invoke-direct {v1, v0}, LiD/xfY$CU;-><init>(Ljava/lang/Object;)V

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

    new-instance v1, LiD/xfY$A;

    new-instance v2, Lbk/Enc;

    invoke-direct {v2, v0}, Lbk/Enc;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v1, v2}, LiD/xfY$A;-><init>(Ljava/lang/Object;)V

    goto :goto_4

    :cond_2
    throw v0

    :goto_1
    new-instance v1, LiD/xfY$A;

    new-instance v2, Lbk/Enc;

    invoke-direct {v2, v0}, Lbk/Enc;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v1, v2}, LiD/xfY$A;-><init>(Ljava/lang/Object;)V

    goto :goto_4

    :goto_2
    new-instance v1, LiD/xfY$A;

    new-instance v2, Lbk/Enc;

    invoke-direct {v2, v0}, Lbk/Enc;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v1, v2}, LiD/xfY$A;-><init>(Ljava/lang/Object;)V

    goto :goto_4

    :goto_3
    new-instance v1, LiD/xfY$A;

    new-instance v2, Lbk/Enc;

    invoke-direct {v2, v0}, Lbk/Enc;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v1, v2}, LiD/xfY$A;-><init>(Ljava/lang/Object;)V

    :goto_4
    return-object v1
.end method

.method public cLW(LZX/V;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LjO/CU$V;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LjO/CU$V;

    iget v1, v0, LjO/CU$V;->db:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LjO/CU$V;->db:I

    goto :goto_0

    :cond_0
    new-instance v0, LjO/CU$V;

    invoke-direct {v0, p0, p2}, LjO/CU$V;-><init>(LjO/CU;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LjO/CU$V;->X:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LjO/CU$V;->db:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LjO/CU$V;->H:Ljava/lang/Object;

    check-cast p1, LiD/cY;

    iget-object v1, v0, LjO/CU$V;->q:Ljava/lang/Object;

    check-cast v1, LjO/XSt;

    iget-object v2, v0, LjO/CU$V;->x:Ljava/lang/Object;

    check-cast v2, LjO/CU;

    iget-object v3, v0, LjO/CU$V;->cD:Ljava/lang/Object;

    check-cast v3, LiD/cY;

    iget-object v5, v0, LjO/CU$V;->j:Ljava/lang/Object;

    check-cast v5, LiD/c;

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

    invoke-virtual {p0}, LjO/CU;->H()Z

    move-result p2

    if-eqz p2, :cond_8

    iget-boolean p2, p0, LjO/CU;->j:Z

    if-nez p2, :cond_7

    new-instance p2, LiD/c;

    invoke-direct {p2}, LiD/c;-><init>()V

    :try_start_1
    iget-object v2, p0, LjO/CU;->R6:LjO/XSt;

    if-nez v2, :cond_5

    new-instance v2, LjO/XSt;

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v5

    invoke-static {v5}, LQdR/Ih;->w(Lkotlin/coroutines/CoroutineContext;)LQdR/fS;

    move-result-object v5

    invoke-direct {v2, p1, v5}, LjO/XSt;-><init>(LZX/V;LQdR/fS;)V

    iput-object v2, p0, LjO/CU;->R6:LjO/XSt;
    :try_end_1
    .catch LiD/c$xfY; {:try_start_1 .. :try_end_1} :catch_9

    :try_start_2
    iget-object p1, p0, LjO/CU;->hUw:LQdR/LxM;

    new-instance v5, LjO/CU$cY;

    invoke-direct {v5, p0, v2, v4}, LjO/CU$cY;-><init>(LjO/CU;LjO/XSt;Lkotlin/coroutines/Continuation;)V

    iput-object p2, v0, LjO/CU$V;->j:Ljava/lang/Object;

    iput-object p2, v0, LjO/CU$V;->cD:Ljava/lang/Object;

    iput-object p0, v0, LjO/CU$V;->x:Ljava/lang/Object;

    iput-object v2, v0, LjO/CU$V;->q:Ljava/lang/Object;

    iput-object p2, v0, LjO/CU$V;->H:Ljava/lang/Object;

    iput v3, v0, LjO/CU$V;->db:I

    invoke-static {p1, v5, v0}, LQdR/K;->H(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-static {p2}, LQdR/Ih;->db(Lkotlin/coroutines/CoroutineContext;)V

    invoke-virtual {v1}, LjO/XSt;->cD()LiD/xfY;

    move-result-object p2

    invoke-interface {v3, p2}, LiD/cY;->hUw(LiD/xfY;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo6/A;

    new-instance v0, LiD/xfY$CU;

    invoke-direct {v0, p2}, LiD/xfY$CU;-><init>(Ljava/lang/Object;)V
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

    new-instance v0, LiD/xfY$A;

    new-instance v1, Lbk/Enc;

    invoke-direct {v1, p2}, Lbk/Enc;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v0, v1}, LiD/xfY$A;-><init>(Ljava/lang/Object;)V

    goto :goto_6

    :cond_4
    throw p2

    :goto_3
    new-instance v0, LiD/xfY$A;

    new-instance v1, Lbk/Enc;

    invoke-direct {v1, p2}, Lbk/Enc;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v0, v1}, LiD/xfY$A;-><init>(Ljava/lang/Object;)V

    goto :goto_6

    :goto_4
    new-instance v0, LiD/xfY$A;

    new-instance v1, Lbk/Enc;

    invoke-direct {v1, p2}, Lbk/Enc;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v0, v1}, LiD/xfY$A;-><init>(Ljava/lang/Object;)V

    goto :goto_6

    :goto_5
    new-instance v0, LiD/xfY$A;

    new-instance v1, Lbk/Enc;

    invoke-direct {v1, p2}, Lbk/Enc;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v0, v1}, LiD/xfY$A;-><init>(Ljava/lang/Object;)V

    :goto_6
    invoke-interface {p1, v0}, LiD/cY;->hUw(LiD/xfY;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo6/A;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iput-object v4, v2, LjO/CU;->R6:LjO/XSt;

    new-instance p2, LiD/xfY$CU;

    invoke-direct {p2, p1}, LiD/xfY$CU;-><init>(Ljava/lang/Object;)V

    goto :goto_9

    :catch_8
    move-exception p1

    move-object p2, v5

    goto :goto_8

    :goto_7
    iput-object v4, v2, LjO/CU;->R6:LjO/XSt;

    throw p1
    :try_end_5
    .catch LiD/c$xfY; {:try_start_5 .. :try_end_5} :catch_8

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
    .catch LiD/c$xfY; {:try_start_6 .. :try_end_6} :catch_9

    :goto_8
    invoke-virtual {p1}, LiD/c$xfY;->j()LiD/c;

    move-result-object v0

    if-ne v0, p2, :cond_6

    new-instance p2, LiD/xfY$A;

    invoke-virtual {p1}, LiD/c$xfY;->hUw()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p2, p1}, LiD/xfY$A;-><init>(Ljava/lang/Object;)V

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

.method public db(Ly5r/V;LYs/cY;)LiD/xfY;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const-string v3, "format"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "sampleStream"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LjO/CU;->H()Z

    move-result v3

    if-nez v3, :cond_2

    iget-boolean v3, v1, LjO/CU;->j:Z

    if-nez v3, :cond_1

    :try_start_0
    iget-object v3, v1, LjO/CU;->x:LjO/CU$h;

    sget-object v4, LRE3/xfY;->j:LRE3/xfY;

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v4}, Ly5r/xfY;->FT(ILRE3/xfY;)V

    iget-object v6, v1, LjO/CU;->x:LjO/CU$h;

    sget-object v7, Ly5r/qfV;->j:Ly5r/qfV;

    filled-new-array {v0}, [Ly5r/V;

    move-result-object v8

    new-instance v9, LjO/CU$A;

    invoke-direct {v9, v1, v2}, LjO/CU$A;-><init>(LjO/CU;LYs/cY;)V

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-virtual/range {v6 .. v17}, Ly5r/xfY;->q(Ly5r/qfV;[Ly5r/V;LYs/cY;JZZJJ)V

    iget-object v2, v1, LjO/CU;->x:LjO/CU$h;

    invoke-virtual {v2}, Ly5r/xfY;->X9x()V

    iget-object v2, v1, LjO/CU;->x:LjO/CU$h;

    invoke-virtual {v2}, Ly5r/xfY;->Jd()V

    iget-object v2, v1, LjO/CU;->x:LjO/CU$h;

    invoke-virtual {v2, v0}, LjO/CU$h;->jfW(Ly5r/V;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v2, LiD/xfY$CU;

    invoke-direct {v2, v0}, LiD/xfY$CU;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/android/exoplayer2/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v2, LiD/xfY$A;

    invoke-static {v0}, LhQD/xfY;->hUw(Lcom/google/android/exoplayer2/ExoPlaybackException;)Lbk/h;

    move-result-object v0

    invoke-direct {v2, v0}, LiD/xfY$A;-><init>(Ljava/lang/Object;)V

    :goto_0
    instance-of v0, v2, LiD/xfY$A;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LiD/xfY$A;

    invoke-virtual {v0}, LiD/xfY$A;->hUw()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbk/h;

    invoke-virtual {v1}, LjO/CU;->release()V

    goto :goto_1

    :cond_0
    instance-of v0, v2, LiD/xfY$CU;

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

    invoke-virtual {v1}, LjO/CU;->H()Z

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

.method public release()V
    .locals 2

    iget-boolean v0, p0, LjO/CU;->j:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LjO/CU;->H()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LjO/CU;->x:LjO/CU$h;

    invoke-virtual {v0}, Ly5r/xfY;->Hm()V

    iget-object v0, p0, LjO/CU;->x:LjO/CU$h;

    invoke-virtual {v0}, Ly5r/xfY;->R6()V

    :cond_0
    iget-object v0, p0, LjO/CU;->x:LjO/CU$h;

    invoke-virtual {v0}, Ly5r/xfY;->Bb()V

    iget-object v0, p0, LjO/CU;->cD:LjO/CU$XSt;

    invoke-virtual {v0}, LjO/CU$XSt;->reset()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LjO/CU;->j:Z

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot call release twice"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public uKP()J
    .locals 2

    iget-object v0, p0, LjO/CU;->cD:LjO/CU$XSt;

    invoke-virtual {v0}, LjO/CU$XSt;->ah()J

    move-result-wide v0

    return-wide v0
.end method
