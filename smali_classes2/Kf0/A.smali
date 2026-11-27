.class public abstract LKf0/A;
.super Ljava/lang/Object;


# direct methods
.method public static final H(Landroid/media/MediaCodec;)LiD/xfY;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/media/MediaCodec;->start()V

    new-instance v0, LiD/xfY$CU;

    invoke-direct {v0, p0}, LiD/xfY$CU;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, LiD/xfY$A;

    sget-object v2, LUqD/XSt;->j:LUqD/XSt$xfY;

    invoke-virtual {v2, p0, v0}, LUqD/XSt$xfY;->j(Landroid/media/MediaCodec;Ljava/lang/Exception;)LUqD/XSt;

    move-result-object p0

    invoke-direct {v1, p0}, LiD/xfY$A;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method

.method public static synthetic R6(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Lo6/et;Lo6/D;ILjava/lang/Object;)Landroid/media/MediaFormat;
    .locals 1

    and-int/lit8 p10, p9, 0x1

    const/4 v0, 0x0

    if-eqz p10, :cond_0

    move-object p0, v0

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    move-object p1, v0

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    move-object p2, v0

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    move-object p3, v0

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    move-object p4, v0

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    move-object p5, v0

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    move-object p6, v0

    :cond_6
    and-int/lit16 p10, p9, 0x80

    if-eqz p10, :cond_7

    move-object p7, v0

    :cond_7
    and-int/lit16 p9, p9, 0x100

    if-eqz p9, :cond_8

    move-object p8, v0

    :cond_8
    invoke-static/range {p0 .. p8}, LKf0/A;->x(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Lo6/et;Lo6/D;)Landroid/media/MediaFormat;

    move-result-object p0

    return-object p0
.end method

.method public static final cD(Ljava/lang/String;ILo6/cY;)Landroid/media/MediaFormat;
    .locals 12

    const-string v0, "mime"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "streamProperties"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p2}, Lo6/cY;->cD()I

    move-result p1

    invoke-static {p1}, Lo6/et;->hUw(I)Lo6/et;

    move-result-object v8

    invoke-virtual {p2}, Lo6/cY;->j()I

    move-result p1

    invoke-static {p1}, Lo6/D;->hUw(I)Lo6/D;

    move-result-object v9

    const/16 v10, 0x7c

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v11}, LKf0/A;->R6(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Lo6/et;Lo6/D;ILjava/lang/Object;)Landroid/media/MediaFormat;

    move-result-object p0

    return-object p0
.end method

.method public static final hUw(Landroid/media/MediaCodec;Landroid/media/MediaFormat;Landroid/media/MediaCrypto;)LiD/xfY;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "format"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, p1, v0, p2, v1}, LKf0/A;->j(Landroid/media/MediaCodec;Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)LiD/xfY;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Landroid/media/MediaCodec;Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)LiD/xfY;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "format"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    new-instance p2, LiD/xfY$CU;

    invoke-direct {p2, p0}, LiD/xfY$CU;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :catch_0
    move-exception p2

    goto :goto_0

    :catch_1
    move-exception p2

    goto :goto_1

    :goto_0
    new-instance p3, LiD/xfY$A;

    sget-object v0, LUqD/XSt;->j:LUqD/XSt$xfY;

    invoke-virtual {v0, p0, p1, p4, p2}, LUqD/XSt$xfY;->hUw(Landroid/media/MediaCodec;Landroid/media/MediaFormat;ILjava/lang/Exception;)LUqD/XSt;

    move-result-object p0

    invoke-direct {p3, p0}, LiD/xfY$A;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :goto_1
    new-instance p3, LiD/xfY$A;

    sget-object v0, LUqD/XSt;->j:LUqD/XSt$xfY;

    invoke-virtual {v0, p0, p1, p4, p2}, LUqD/XSt$xfY;->hUw(Landroid/media/MediaCodec;Landroid/media/MediaFormat;ILjava/lang/Exception;)LUqD/XSt;

    move-result-object p0

    invoke-direct {p3, p0}, LiD/xfY$A;-><init>(Ljava/lang/Object;)V

    :goto_2
    return-object p3
.end method

.method public static final q(Ljava/lang/String;IIIIFI)Landroid/media/MediaFormat;
    .locals 12

    const-string v0, "mime"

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

    const/16 v10, 0x180

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v11}, LKf0/A;->R6(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Lo6/et;Lo6/D;ILjava/lang/Object;)Landroid/media/MediaFormat;

    move-result-object p0

    return-object p0
.end method

.method public static final x(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Lo6/et;Lo6/D;)Landroid/media/MediaFormat;
    .locals 2

    new-instance v0, Landroid/media/MediaFormat;

    invoke-direct {v0}, Landroid/media/MediaFormat;-><init>()V

    if-eqz p0, :cond_0

    const-string v1, "mime"

    invoke-virtual {v0, v1, p0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    const-string p1, "bitrate"

    invoke-virtual {v0, p1, p0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    const-string p1, "width"

    invoke-virtual {v0, p1, p0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_2
    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p0

    const-string p1, "height"

    invoke-virtual {v0, p1, p0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_3
    if-eqz p4, :cond_4

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p0

    const-string p1, "i-frame-interval"

    invoke-virtual {v0, p1, p0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_4
    if-eqz p5, :cond_5

    invoke-virtual {p5}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const-string p1, "frame-rate"

    invoke-virtual {v0, p1, p0}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_5
    if-eqz p6, :cond_6

    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    move-result p0

    const-string p1, "color-format"

    invoke-virtual {v0, p1, p0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_6
    if-eqz p7, :cond_7

    invoke-virtual {p7}, Lo6/et;->ojl()I

    move-result p0

    const-string p1, "sample-rate"

    invoke-virtual {v0, p1, p0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_7
    if-eqz p8, :cond_8

    invoke-virtual {p8}, Lo6/D;->H()I

    move-result p0

    const-string p1, "channel-count"

    invoke-virtual {v0, p1, p0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_8
    return-object v0
.end method
