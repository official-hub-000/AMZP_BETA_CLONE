.class public final enum Lcom/google/common/hash/d;
.super Lcom/google/common/hash/f;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "MURMUR128_MITZ_64"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static a([B)J
    .locals 9

    const/4 v0, 0x7

    aget-byte v1, p0, v0

    const/4 v0, 0x6

    aget-byte v2, p0, v0

    const/4 v0, 0x5

    aget-byte v3, p0, v0

    const/4 v0, 0x4

    aget-byte v4, p0, v0

    const/4 v0, 0x3

    aget-byte v5, p0, v0

    const/4 v0, 0x2

    aget-byte v6, p0, v0

    const/4 v0, 0x1

    aget-byte v7, p0, v0

    const/4 v0, 0x0

    aget-byte v8, p0, v0

    invoke-static/range {v1 .. v8}, Ly4/k;->o(BBBBBBBB)J

    move-result-wide v0

    return-wide v0
.end method

.method public static b([B)J
    .locals 9

    const/16 v0, 0xf

    aget-byte v1, p0, v0

    const/16 v0, 0xe

    aget-byte v2, p0, v0

    const/16 v0, 0xd

    aget-byte v3, p0, v0

    const/16 v0, 0xc

    aget-byte v4, p0, v0

    const/16 v0, 0xb

    aget-byte v5, p0, v0

    const/16 v0, 0xa

    aget-byte v6, p0, v0

    const/16 v0, 0x9

    aget-byte v7, p0, v0

    const/16 v0, 0x8

    aget-byte v8, p0, v0

    invoke-static/range {v1 .. v8}, Ly4/k;->o(BBBBBBBB)J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Lcom/google/common/hash/Funnel;ILcom/google/common/hash/e;)Z
    .locals 7

    invoke-virtual {p4}, Lcom/google/common/hash/e;->a()J

    move-result-wide v0

    sget p0, Lcom/google/common/hash/i;->a:I

    sget-object p0, Lcom/google/common/hash/o;->v:Lcom/google/common/hash/o;

    invoke-virtual {p0, p1, p2}, Lo4/a;->v(Ljava/lang/Object;Lcom/google/common/hash/Funnel;)Lcom/google/common/hash/g;

    move-result-object p0

    iget-object p0, p0, Lcom/google/common/hash/g;->t:[B

    invoke-static {p0}, Lcom/google/common/hash/d;->a([B)J

    move-result-wide p1

    invoke-static {p0}, Lcom/google/common/hash/d;->b([B)J

    move-result-wide v2

    const/4 p0, 0x0

    move v4, p0

    :goto_0
    if-ge v4, p3, :cond_1

    const-wide v5, 0x7fffffffffffffffL

    and-long/2addr v5, p1

    rem-long/2addr v5, v0

    invoke-virtual {p4, v5, v6}, Lcom/google/common/hash/e;->b(J)Z

    move-result v5

    if-nez v5, :cond_0

    return p0

    :cond_0
    add-long/2addr p1, v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final m(Ljava/lang/Object;Lcom/google/common/hash/Funnel;ILcom/google/common/hash/e;)Z
    .locals 8

    invoke-virtual {p4}, Lcom/google/common/hash/e;->a()J

    move-result-wide v0

    sget p0, Lcom/google/common/hash/i;->a:I

    sget-object p0, Lcom/google/common/hash/o;->v:Lcom/google/common/hash/o;

    invoke-virtual {p0, p1, p2}, Lo4/a;->v(Ljava/lang/Object;Lcom/google/common/hash/Funnel;)Lcom/google/common/hash/g;

    move-result-object p0

    iget-object p0, p0, Lcom/google/common/hash/g;->t:[B

    invoke-static {p0}, Lcom/google/common/hash/d;->a([B)J

    move-result-wide p1

    invoke-static {p0}, Lcom/google/common/hash/d;->b([B)J

    move-result-wide v2

    const/4 p0, 0x0

    move-wide v4, p1

    move p1, p0

    :goto_0
    if-ge p0, p3, :cond_0

    const-wide v6, 0x7fffffffffffffffL

    and-long/2addr v6, v4

    rem-long/2addr v6, v0

    invoke-virtual {p4, v6, v7}, Lcom/google/common/hash/e;->d(J)Z

    move-result p2

    or-int/2addr p1, p2

    add-long/2addr v4, v2

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    return p1
.end method
