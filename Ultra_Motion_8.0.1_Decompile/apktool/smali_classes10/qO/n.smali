.class public abstract LqO/n;
.super Ljava/lang/Object;


# direct methods
.method public static final J2(Ljava/lang/String;IIIIFI)Landroid/media/MediaFormat;
    .locals 12

    const-string v0, "mime"

    move-object v1, p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x180

    const/4 v11, 0x0

    invoke-static/range {v1 .. v11}, LqO/n;->O(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Las/eO;Las/qz;ILjava/lang/Object;)Landroid/media/MediaFormat;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic O(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Las/eO;Las/qz;ILjava/lang/Object;)Landroid/media/MediaFormat;
    .locals 1

    and-int/lit8 p10, p9, 0x1

    const/4 v0, 0x0

    if-eqz p10, :cond_0

    move-object p0, v0

    :cond_0
    sget p10, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 p10, p10, 0x3a4

    and-int/2addr p10, p9

    if-eqz p10, :cond_1

    move-object p1, v0

    :cond_1
    sget p10, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 p10, p10, 0x3a2

    and-int/2addr p10, p9

    if-eqz p10, :cond_2

    move-object p2, v0

    :cond_2
    sget p10, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 p10, p10, 0x3b7

    and-int/2addr p10, p9

    if-eqz p10, :cond_3

    move-object p3, v0

    :cond_3
    sget p10, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 p10, p10, 0x3af

    and-int/2addr p10, p9

    if-eqz p10, :cond_4

    move-object p4, v0

    :cond_4
    sget p10, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 p10, p10, 0x386

    and-int/2addr p10, p9

    if-eqz p10, :cond_5

    move-object p5, v0

    :cond_5
    sget p10, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 p10, p10, -0x20e

    and-int/2addr p10, p9

    if-eqz p10, :cond_6

    move-object p6, v0

    :cond_6
    sget p10, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 p10, p10, -0x1e5

    and-int/2addr p10, p9

    if-eqz p10, :cond_7

    move-object p7, v0

    :cond_7
    sget p10, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 p10, p10, -0x3eb

    and-int/2addr p9, p10

    if-eqz p9, :cond_8

    move-object p8, v0

    :cond_8
    invoke-static/range {p0 .. p8}, LqO/n;->nr(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Las/eO;Las/qz;)Landroid/media/MediaFormat;

    move-result-object p0

    return-object p0
.end method

.method public static final Uo(Landroid/media/MediaCodec;)LLQ/j;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/media/MediaCodec;->start()V

    new-instance v0, LLQ/j$w6;

    invoke-direct {v0, p0}, LLQ/j$w6;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, LLQ/j$n;

    sget-object v2, LaUP/I28;->rl:LaUP/I28$j;

    invoke-virtual {v2, p0, v0}, LaUP/I28$j;->rl(Landroid/media/MediaCodec;Ljava/lang/Exception;)LaUP/I28;

    move-result-object p0

    invoke-direct {v1, p0}, LLQ/j$n;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method

.method public static final n(Landroid/media/MediaCodec;Landroid/media/MediaFormat;Landroid/media/MediaCrypto;)LLQ/j;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "format"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, p1, v0, p2, v1}, LqO/n;->rl(Landroid/media/MediaCodec;Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)LLQ/j;

    move-result-object p0

    return-object p0
.end method

.method public static final nr(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Las/eO;Las/qz;)Landroid/media/MediaFormat;
    .locals 2

    new-instance v0, Landroid/media/MediaFormat;

    invoke-direct {v0}, Landroid/media/MediaFormat;-><init>()V

    if-eqz p0, :cond_0

    const-string v1, "mime"

    invoke-virtual {v0, v1, p0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    const-string p0, "bitrate"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v0, p0, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_1
    if-eqz p2, :cond_2

    const-string p0, "width"

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v0, p0, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_2
    if-eqz p3, :cond_3

    const-string p0, "height"

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v0, p0, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_3
    if-eqz p4, :cond_4

    const-string p0, "i-frame-interval"

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v0, p0, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_4
    if-eqz p5, :cond_5

    const-string p0, "frame-rate"

    invoke-virtual {p5}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {v0, p0, p1}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_5
    if-eqz p6, :cond_6

    const-string p0, "color-format"

    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v0, p0, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_6
    if-eqz p7, :cond_7

    const-string p0, "sample-rate"

    invoke-virtual {p7}, Las/eO;->mUb()I

    move-result p1

    invoke-virtual {v0, p0, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_7
    if-eqz p8, :cond_8

    const-string p0, "channel-count"

    invoke-virtual {p8}, Las/qz;->Uo()I

    move-result p1

    invoke-virtual {v0, p0, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_8
    return-object v0
.end method

.method public static final rl(Landroid/media/MediaCodec;Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)LLQ/j;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/constraintlayout/core/dsl/kYF/obbPUqyhtS;->CNCGaRfDV:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0, p1, p2, p3, p4}, Ls/ۖۨۜ;->ۖۛ(Landroid/media/MediaCodec;Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    new-instance p2, LLQ/j$w6;

    invoke-direct {p2, p0}, LLQ/j$w6;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :catch_0
    move-exception p2

    new-instance p3, LLQ/j$n;

    sget-object v0, LaUP/I28;->rl:LaUP/I28$j;

    invoke-virtual {v0, p0, p1, p4, p2}, LaUP/I28$j;->n(Landroid/media/MediaCodec;Landroid/media/MediaFormat;ILjava/lang/Exception;)LaUP/I28;

    move-result-object p0

    invoke-direct {p3, p0}, LLQ/j$n;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :catch_1
    move-exception p2

    new-instance p3, LLQ/j$n;

    sget-object v0, LaUP/I28;->rl:LaUP/I28$j;

    invoke-virtual {v0, p0, p1, p4, p2}, LaUP/I28$j;->n(Landroid/media/MediaCodec;Landroid/media/MediaFormat;ILjava/lang/Exception;)LaUP/I28;

    move-result-object p0

    invoke-direct {p3, p0}, LLQ/j$n;-><init>(Ljava/lang/Object;)V

    :goto_0
    return-object p3
.end method

.method public static final t(Ljava/lang/String;ILas/CN3;)Landroid/media/MediaFormat;
    .locals 12

    const-string v0, "mime"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "streamProperties"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual {p2}, Las/CN3;->t()I

    move-result p1

    invoke-static {p1}, Las/eO;->n(I)Las/eO;

    move-result-object v8

    invoke-virtual {p2}, Las/CN3;->rl()I

    move-result p1

    invoke-static {p1}, Las/qz;->n(I)Las/qz;

    move-result-object v9

    const/16 v10, 0x7c

    const/4 v11, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v11}, LqO/n;->O(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Las/eO;Las/qz;ILjava/lang/Object;)Landroid/media/MediaFormat;

    move-result-object p0

    return-object p0
.end method
