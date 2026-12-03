.class public final LVoG/Ml;
.super Ljava/lang/Object;

# interfaces
.implements LRK/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LVoG/Ml$n;,
        LVoG/Ml$j;
    }
.end annotation


# static fields
.field private static final gh:J

.field private static final mUb:LVoG/Ml$j;


# instance fields
.field private J2:LRK/j;

.field private KN:LVoG/Ml$n;

.field private final O:LGJW/vd;

.field private Uo:J

.field private final n:LVoG/w6;

.field private final nr:LuPp/CN3$n;

.field private final rl:LCSs/j;

.field private final t:Ld2n/Wre;

.field private xMQ:LGJW/xuv;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LVoG/Ml$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LVoG/Ml$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LVoG/Ml;->mUb:LVoG/Ml$j;

    sget-object v0, Ld2n/j;->t:Ld2n/j$j;

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    invoke-virtual {v0, v1, v2}, Ld2n/j$j;->O(D)J

    move-result-wide v0

    sput-wide v0, LVoG/Ml;->gh:J

    return-void
.end method

.method public constructor <init>(LVoG/w6;LCSs/j;Ld2n/Wre;LuPp/CN3$n;LGJW/vd;)V
    .locals 6

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assetSampleStream"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoStreamTimeRange"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaTrack"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVoG/Ml;->n:LVoG/w6;

    iput-object p2, p0, LVoG/Ml;->rl:LCSs/j;

    iput-object p3, p0, LVoG/Ml;->t:Ld2n/Wre;

    iput-object p4, p0, LVoG/Ml;->nr:LuPp/CN3$n;

    iput-object p5, p0, LVoG/Ml;->O:LGJW/vd;

    invoke-interface {p1}, LVoG/w6;->isInitialized()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Ld2n/Ml;->t:Ld2n/Ml$j;

    invoke-virtual {p1}, Ld2n/Ml$j;->J2()J

    move-result-wide p1

    iput-wide p1, p0, LVoG/Ml;->Uo:J

    new-instance p1, LVoG/Ml$n;

    sget-object p2, Lcom/google/android/exoplayer2/extractor/SeekPoint;->START:Lcom/google/android/exoplayer2/extractor/SeekPoint;

    const-string p3, "START"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p2}, LVoG/Ml$n;-><init>(Lcom/google/android/exoplayer2/extractor/SeekPoint;)V

    iput-object p1, p0, LVoG/Ml;->KN:LVoG/Ml$n;

    invoke-static {}, LGJW/OU;->nr()LGJW/lej;

    move-result-object v1

    new-instance v3, LVoG/Ml$I28;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, LVoG/Ml$I28;-><init>(LVoG/Ml;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v0, p5

    invoke-static/range {v0 .. v5}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    move-result-object p1

    iput-object p1, p0, LVoG/Ml;->xMQ:LGJW/xuv;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The renderer must be initialized"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final synthetic E2(LVoG/Ml;J)Lcom/google/android/exoplayer2/extractor/SeekPoint;
    .locals 0

    invoke-direct {p0, p1, p2}, LVoG/Ml;->s7N(J)Lcom/google/android/exoplayer2/extractor/SeekPoint;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic N(LVoG/Ml;J)V
    .locals 0

    iput-wide p1, p0, LVoG/Ml;->Uo:J

    return-void
.end method

.method public static final synthetic T(LVoG/Ml;LRK/j;)V
    .locals 0

    iput-object p1, p0, LVoG/Ml;->J2:LRK/j;

    return-void
.end method

.method public static final synthetic ViF(LVoG/Ml;)LCSs/j;
    .locals 0

    iget-object p0, p0, LVoG/Ml;->rl:LCSs/j;

    return-object p0
.end method

.method public static final synthetic X(LVoG/Ml;LVoG/Ml$n;)V
    .locals 0

    iput-object p1, p0, LVoG/Ml;->KN:LVoG/Ml$n;

    return-void
.end method

.method public static final synthetic aYN(LVoG/Ml;LVoG/Ml$n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, LVoG/Ml;->nHg(LVoG/Ml$n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(LVoG/Ml;LGJW/xuv;)V
    .locals 0

    iput-object p1, p0, LVoG/Ml;->xMQ:LGJW/xuv;

    return-void
.end method

.method public static final synthetic fD(LVoG/Ml;)LGJW/vd;
    .locals 0

    iget-object p0, p0, LVoG/Ml;->O:LGJW/vd;

    return-object p0
.end method

.method public static final synthetic g(LVoG/Ml;)LGJW/xuv;
    .locals 0

    iget-object p0, p0, LVoG/Ml;->xMQ:LGJW/xuv;

    return-object p0
.end method

.method public static final synthetic iF(LVoG/Ml;)LRK/j;
    .locals 0

    iget-object p0, p0, LVoG/Ml;->J2:LRK/j;

    return-object p0
.end method

.method private final nHg(LVoG/Ml$n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LVoG/Ml$w6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LVoG/Ml$w6;

    iget v1, v0, LVoG/Ml$w6;->J2:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LVoG/Ml$w6;->J2:I

    goto :goto_0

    :cond_0
    new-instance v0, LVoG/Ml$w6;

    invoke-direct {v0, p0, p2}, LVoG/Ml$w6;-><init>(LVoG/Ml;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LVoG/Ml$w6;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LVoG/Ml$w6;->J2:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LVoG/Ml$w6;->n:Ljava/lang/Object;

    check-cast p1, LVoG/Ml$n;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/bendingspoons/fellini/utils/either/UnhandledFailureException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_3

    :catch_1
    move-exception p2

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, LVoG/Ml;->n:LVoG/w6;

    invoke-virtual {p1}, LVoG/Ml$n;->rl()Lcom/google/android/exoplayer2/extractor/SeekPoint;

    move-result-object v2

    invoke-static {v2}, LVoG/I28;->n(Lcom/google/android/exoplayer2/extractor/SeekPoint;)J

    move-result-wide v4

    invoke-interface {p2, v4, v5}, LVoG/w6;->t(J)LLQ/n;

    move-result-object p2

    new-instance v2, LVoG/Ml$Ml;

    invoke-direct {v2, p1}, LVoG/Ml$Ml;-><init>(LVoG/Ml$n;)V

    iput-object p1, v0, LVoG/Ml$w6;->n:Ljava/lang/Object;

    iput v3, v0, LVoG/Ml$w6;->J2:I

    invoke-interface {p2, v2, v0}, LLQ/n;->n(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, LLQ/j;

    instance-of v0, p2, LLQ/j$n;

    if-eqz v0, :cond_4

    check-cast p2, LLQ/j$n;

    invoke-virtual {p2}, LLQ/j$n;->n()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LuPp/o;

    invoke-virtual {p1}, LVoG/Ml$n;->n()LVoG/n;

    move-result-object v0

    invoke-virtual {v0, p2}, LVoG/n;->J2(LuPp/o;)V

    goto :goto_5

    :cond_4
    instance-of v0, p2, LLQ/j$w6;

    if-eqz v0, :cond_5

    check-cast p2, LLQ/j$w6;

    invoke-virtual {p2}, LLQ/j$w6;->n()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/Unit;

    invoke-virtual {p1}, LVoG/Ml$n;->n()LVoG/n;

    move-result-object p2

    invoke-virtual {p2}, LVoG/n;->nr()V

    goto :goto_5

    :cond_5
    new-instance p2, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p2}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p2
    :try_end_1
    .catch Lcom/bendingspoons/fellini/utils/either/UnhandledFailureException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-virtual {p1}, LVoG/Ml$n;->n()LVoG/n;

    move-result-object p1

    invoke-virtual {p1, p2}, LVoG/n;->O(Ljava/lang/Throwable;)V

    goto :goto_5

    :goto_3
    throw p1

    :goto_4
    invoke-virtual {p2}, Lcom/bendingspoons/fellini/utils/either/UnhandledFailureException;->n()Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, LuPp/o;

    if-eqz v0, :cond_6

    invoke-virtual {p1}, LVoG/Ml$n;->n()LVoG/n;

    move-result-object p1

    check-cast p2, LuPp/o;

    invoke-virtual {p1, p2}, LVoG/n;->J2(LuPp/o;)V

    :cond_6
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public static final synthetic nY(LVoG/Ml;)LVoG/w6;
    .locals 0

    iget-object p0, p0, LVoG/Ml;->n:LVoG/w6;

    return-object p0
.end method

.method private final s7N(J)Lcom/google/android/exoplayer2/extractor/SeekPoint;
    .locals 5

    iget-object v0, p0, LVoG/Ml;->n:LVoG/w6;

    invoke-interface {v0}, LVoG/w6;->KN()J

    move-result-wide v0

    invoke-static {v0, v1}, Ld2n/Ml;->rl(J)Ld2n/Ml;

    move-result-object v0

    iget-wide v1, p0, LVoG/Ml;->Uo:J

    sget-wide v3, LVoG/Ml;->gh:J

    invoke-static {v1, v2, v3, v4}, Ld2n/Ml;->HI(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Ld2n/Ml;->rl(J)Ld2n/Ml;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ld2n/Ml;

    invoke-virtual {v0}, Ld2n/Ml;->Ik()J

    move-result-wide v0

    iget-wide v2, p0, LVoG/Ml;->Uo:J

    invoke-static {p1, p2, v2, v3}, Ld2n/Ml;->nr(JJ)I

    move-result v2

    const-string v3, "assetSampleStream.getSeekPoints(time.micros).first"

    const/4 v4, 0x0

    if-gez v2, :cond_1

    iget-object v0, p0, LVoG/Ml;->rl:LCSs/j;

    invoke-static {p1, p2}, Ld2n/Ml;->xMQ(J)J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/google/android/exoplayer2/extractor/SeekMap;->getSeekPoints(J)Lcom/google/android/exoplayer2/extractor/SeekMap$SeekPoints;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/exoplayer2/extractor/SeekMap$SeekPoints;->first:Lcom/google/android/exoplayer2/extractor/SeekPoint;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LVoG/I28;->n(Lcom/google/android/exoplayer2/extractor/SeekPoint;)J

    move-result-wide v1

    invoke-static {v1, v2, p1, p2}, Ld2n/Ml;->nr(JJ)I

    move-result p1

    if-gtz p1, :cond_0

    return-object v0

    :cond_0
    return-object v4

    :cond_1
    invoke-static {p1, p2, v0, v1}, Ld2n/Ml;->nr(JJ)I

    move-result v2

    if-gtz v2, :cond_2

    return-object v4

    :cond_2
    iget-object v2, p0, LVoG/Ml;->rl:LCSs/j;

    invoke-static {p1, p2}, Ld2n/Ml;->xMQ(J)J

    move-result-wide p1

    invoke-interface {v2, p1, p2}, Lcom/google/android/exoplayer2/extractor/SeekMap;->getSeekPoints(J)Lcom/google/android/exoplayer2/extractor/SeekMap$SeekPoints;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/exoplayer2/extractor/SeekMap$SeekPoints;->first:Lcom/google/android/exoplayer2/extractor/SeekPoint;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LVoG/I28;->n(Lcom/google/android/exoplayer2/extractor/SeekPoint;)J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Ld2n/Ml;->nr(JJ)I

    move-result p2

    if-gtz p2, :cond_3

    return-object v4

    :cond_3
    return-object p1
.end method

.method public static final synthetic te(LVoG/Ml;)LVoG/Ml$n;
    .locals 0

    iget-object p0, p0, LVoG/Ml;->KN:LVoG/Ml$n;

    return-object p0
.end method


# virtual methods
.method public Ik(J)LLQ/n;
    .locals 2

    invoke-virtual {p0}, LVoG/Ml;->o()Ld2n/Wre;

    move-result-object v0

    invoke-static {v0, p1, p2}, Ld2n/CN3;->nr(Ld2n/Wre;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LVoG/Ml$qz;

    invoke-direct {v0, p0, p1, p2}, LVoG/Ml$qz;-><init>(LVoG/Ml;J)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "The requested time "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1, p2}, Ld2n/Ml;->ck(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not in the valid time range: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LVoG/Ml;->o()Ld2n/Wre;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public o()Ld2n/Wre;
    .locals 1

    iget-object v0, p0, LVoG/Ml;->t:Ld2n/Wre;

    return-object v0
.end method

.method public rl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LGJW/V1;->n:LGJW/V1;

    new-instance v1, LVoG/Ml$Wre;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LVoG/Ml$Wre;-><init>(LVoG/Ml;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, LGJW/Dsr;->Uo(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
