.class public abstract LEt/A;
.super Ljava/lang/Object;


# direct methods
.method private static final R6(LDvk/xfY;)J
    .locals 4

    invoke-static {p0}, LEt/A;->x(LB8a/uZ5;)J

    move-result-wide v0

    invoke-static {v0, v1}, LZX/xfY;->l(J)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, LZX/h;->cD:LZX/h$xfY;

    invoke-virtual {p0}, LZX/h$xfY;->x()J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-object p0, LZX/h;->cD:LZX/h$xfY;

    invoke-virtual {p0}, LZX/h$xfY;->q()J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, LZX/h;->cLW(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LZX/XSt;->j(J)J

    move-result-wide v0

    return-wide v0
.end method

.method private static final cD(LDvk/xfY;)LiD/xfY;
    .locals 10

    const-wide/16 v0, 0x0

    invoke-interface {p0, v0, v1}, LB8a/uZ5;->x(J)LB8a/uZ5$xfY;

    move-result-object v2

    iget-object v2, v2, LB8a/uZ5$xfY;->hUw:LB8a/s;

    const-string v3, "getSeekPoints(0).first"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, v2}, LDvk/xfY;->cD(LB8a/s;)V

    :try_start_0
    new-instance v2, Ly5r/cY;

    invoke-direct {v2}, Ly5r/cY;-><init>()V

    invoke-static {}, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->w()Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;

    move-result-object v4

    const-string v5, "newNoDataInstance()"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    move v6, v5

    :cond_0
    const/4 v7, 0x4

    invoke-interface {p0, v2, v4, v7}, LYs/cY;->l(Ly5r/cY;Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;I)I

    move-result v7

    const/4 v8, -0x4

    const/4 v9, 0x1

    if-ne v7, v8, :cond_1

    invoke-virtual {v4}, LS63/xfY;->H()Z

    move-result v8

    if-eqz v8, :cond_1

    move v5, v9

    :cond_1
    const/4 v8, -0x3

    if-ne v7, v8, :cond_2

    move v6, v9

    :cond_2
    if-nez v5, :cond_3

    if-eqz v6, :cond_0

    :cond_3
    invoke-interface {p0, v0, v1}, LB8a/uZ5;->x(J)LB8a/uZ5$xfY;

    move-result-object v0

    iget-object v0, v0, LB8a/uZ5$xfY;->hUw:LB8a/s;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, v0}, LDvk/xfY;->cD(LB8a/s;)V

    if-eqz v5, :cond_4

    new-instance p0, LiD/xfY$CU;

    sget-object v0, LZX/h;->cD:LZX/h$xfY;

    iget-wide v1, v4, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->R6:J

    invoke-virtual {v0, v1, v2}, LZX/h$xfY;->hUw(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LZX/h;->j(J)LZX/h;

    move-result-object v0

    invoke-direct {p0, v0}, LiD/xfY$CU;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_4
    new-instance p0, LiD/xfY$A;

    new-instance v0, Lbk/h$A;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Stream doesn\'t seem to contain any sample"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lbk/h$A;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {p0, v0}, LiD/xfY$A;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/bendingspoons/fellini/utils/either/UnhandledFailureException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, LiD/xfY$A;

    new-instance v1, Lbk/h$A;

    invoke-direct {v1, p0}, Lbk/h$A;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v0, v1}, LiD/xfY$A;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final synthetic hUw(LDvk/xfY;)LiD/xfY;
    .locals 0

    invoke-static {p0}, LEt/A;->cD(LDvk/xfY;)LiD/xfY;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(LDvk/xfY;)J
    .locals 2

    invoke-static {p0}, LEt/A;->R6(LDvk/xfY;)J

    move-result-wide v0

    return-wide v0
.end method

.method private static final x(LB8a/uZ5;)J
    .locals 4

    invoke-interface {p0}, LB8a/uZ5;->X()J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    sget-object p0, LZX/xfY;->cD:LZX/xfY$xfY;

    invoke-virtual {p0}, LZX/xfY$xfY;->hUw()J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-object v0, LZX/xfY;->cD:LZX/xfY$xfY;

    invoke-interface {p0}, LB8a/uZ5;->X()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LZX/xfY$xfY;->j(J)J

    move-result-wide v0

    return-wide v0
.end method
