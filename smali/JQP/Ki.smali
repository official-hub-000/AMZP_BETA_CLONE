.class public abstract LJQP/Ki;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(IIIIIII)LJQP/q;
    .locals 10

    new-instance v0, LJQP/q;

    mul-int v1, p0, p1

    int-to-long v1, v1

    const-wide/16 v3, 0x9

    mul-long/2addr v1, v3

    const-wide/32 v3, 0x1e8480

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    int-to-long v3, p2

    mul-long/2addr v1, v3

    const-wide/16 v3, 0xbb8

    div-long/2addr v1, v3

    const-wide/32 v3, 0xf4240

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    long-to-int v3, v1

    mul-int v8, p5, p4

    mul-int/2addr p5, p3

    mul-int/2addr p5, p4

    mul-int v1, p6, p4

    add-int/2addr p5, v1

    mul-int/2addr p5, p2

    div-int/lit8 v9, p5, 0x64

    const-string v6, "video/avc"

    move v1, p0

    move v2, p1

    move v5, p2

    move v7, p3

    move v4, p4

    invoke-direct/range {v0 .. v9}, LJQP/q;-><init>(IIIIILjava/lang/String;III)V

    return-object v0
.end method

.method public static synthetic j(IIIIIIIILjava/lang/Object;)LJQP/q;
    .locals 1

    and-int/lit8 p8, p7, 0x10

    const/4 v0, 0x1

    if-eqz p8, :cond_0

    move p4, v0

    :cond_0
    and-int/lit8 p8, p7, 0x20

    if-eqz p8, :cond_1

    move p5, v0

    :cond_1
    and-int/lit8 p7, p7, 0x40

    if-eqz p7, :cond_2

    move p6, v0

    :cond_2
    invoke-static/range {p0 .. p6}, LJQP/Ki;->hUw(IIIIIII)LJQP/q;

    move-result-object p0

    return-object p0
.end method
