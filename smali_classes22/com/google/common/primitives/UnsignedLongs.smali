.class public final Lcom/google/common/primitives/UnsignedLongs;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/primitives/UnsignedLongs$ParseOverflowDetection;,
        Lcom/google/common/primitives/UnsignedLongs$LexicographicalComparator;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(JJ)I
    .locals 2

    const-wide/high16 v0, -0x8000000000000000L

    xor-long/2addr p0, v0

    xor-long/2addr p2, v0

    cmp-long v0, p0, p2

    if-gez v0, :cond_0

    const/4 v0, -0x1

    :goto_0
    return v0

    :cond_0
    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static b(J)Ljava/lang/String;
    .locals 12

    const-wide/16 v10, 0x0

    cmp-long v0, p0, v10

    if-nez v0, :cond_0

    const-string v1, "0"

    :goto_0
    return-object v1

    :cond_0
    const/16 v7, 0xa

    if-lez v0, :cond_1

    invoke-static {p0, p1, v7}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/16 v0, 0x40

    new-array v6, v0, [C

    const/4 v0, 0x1

    ushr-long v8, p0, v0

    const/4 v0, 0x5

    int-to-long v0, v0

    div-long/2addr v8, v0

    int-to-long v3, v7

    mul-long v0, v8, v3

    sub-long/2addr p0, v0

    long-to-int v0, p0

    invoke-static {v0, v7}, Ljava/lang/Character;->forDigit(II)C

    move-result v0

    const/16 v5, 0x3f

    aput-char v0, v6, v5

    :goto_1
    cmp-long v0, v8, v10

    if-lez v0, :cond_2

    add-int/lit8 v5, v5, -0x1

    rem-long v1, v8, v3

    long-to-int v0, v1

    invoke-static {v0, v7}, Ljava/lang/Character;->forDigit(II)C

    move-result v0

    aput-char v0, v6, v5

    div-long/2addr v8, v3

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/String;

    rsub-int/lit8 v0, v5, 0x40

    invoke-direct {v1, v6, v5, v0}, Ljava/lang/String;-><init>([CII)V

    goto :goto_0
.end method
