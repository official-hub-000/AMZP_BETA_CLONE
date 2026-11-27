.class public abstract LLa/h;
.super Ljava/lang/Object;


# direct methods
.method private static final cD(J)J
    .locals 0

    return-wide p0
.end method

.method public static final synthetic hUw(J)J
    .locals 0

    invoke-static {p0, p1}, LLa/h;->cD(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic j(LZX/V;)LZX/V;
    .locals 0

    invoke-static {p0}, LLa/h;->x(LZX/V;)LZX/V;

    move-result-object p0

    return-object p0
.end method

.method private static final x(LZX/V;)LZX/V;
    .locals 1

    const-string v0, "null cannot be cast to non-null type com.bendingspoons.fellini.time.TimeRange<com.bendingspoons.fellini.mediacodec.api.time.DecoderTimeSystem>{ com.bendingspoons.fellini.mediacodec.api.time.DecoderTimeRangeKt.DecoderTimeRange }"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
