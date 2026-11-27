.class public final enum Lcom/google/common/hash/c;
.super Lcom/google/common/hash/f;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "MURMUR128_MITZ_32"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Lcom/google/common/hash/Funnel;ILcom/google/common/hash/e;)Z
    .locals 5

    invoke-virtual {p4}, Lcom/google/common/hash/e;->a()J

    move-result-wide v0

    sget p0, Lcom/google/common/hash/i;->a:I

    sget-object p0, Lcom/google/common/hash/o;->v:Lcom/google/common/hash/o;

    invoke-virtual {p0, p1, p2}, Lo4/a;->v(Ljava/lang/Object;Lcom/google/common/hash/Funnel;)Lcom/google/common/hash/g;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/common/hash/g;->a()J

    move-result-wide p0

    long-to-int p2, p0

    const/16 v2, 0x20

    ushr-long/2addr p0, v2

    long-to-int p0, p0

    const/4 p1, 0x1

    move v2, p1

    :goto_0
    if-gt v2, p3, :cond_2

    mul-int v3, v2, p0

    add-int/2addr v3, p2

    if-gez v3, :cond_0

    not-int v3, v3

    :cond_0
    int-to-long v3, v3

    rem-long/2addr v3, v0

    invoke-virtual {p4, v3, v4}, Lcom/google/common/hash/e;->b(J)Z

    move-result v3

    if-nez v3, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return p1
.end method

.method public final m(Ljava/lang/Object;Lcom/google/common/hash/Funnel;ILcom/google/common/hash/e;)Z
    .locals 5

    invoke-virtual {p4}, Lcom/google/common/hash/e;->a()J

    move-result-wide v0

    sget p0, Lcom/google/common/hash/i;->a:I

    sget-object p0, Lcom/google/common/hash/o;->v:Lcom/google/common/hash/o;

    invoke-virtual {p0, p1, p2}, Lo4/a;->v(Ljava/lang/Object;Lcom/google/common/hash/Funnel;)Lcom/google/common/hash/g;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/common/hash/g;->a()J

    move-result-wide p0

    long-to-int p2, p0

    const/16 v2, 0x20

    ushr-long/2addr p0, v2

    long-to-int p0, p0

    const/4 p1, 0x0

    const/4 v2, 0x1

    :goto_0
    if-gt v2, p3, :cond_1

    mul-int v3, v2, p0

    add-int/2addr v3, p2

    if-gez v3, :cond_0

    not-int v3, v3

    :cond_0
    int-to-long v3, v3

    rem-long/2addr v3, v0

    invoke-virtual {p4, v3, v4}, Lcom/google/common/hash/e;->d(J)Z

    move-result v3

    or-int/2addr p1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return p1
.end method
