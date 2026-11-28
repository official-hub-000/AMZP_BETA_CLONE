.class public final LX/4ZW;
.super Ljava/lang/Object;


# static fields
.field public static final a:LX/4ZF;

.field public static final b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/4ZF;

    invoke-direct {v0}, LX/4ZF;-><init>()V

    sput-object v0, LX/4ZW;->a:LX/4ZF;

    const v0, -0x499602d2

    sput v0, LX/4ZW;->b:I

    return-void
.end method

.method public static final a([BI[BII)Z
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p4, :cond_1

    add-int v0, v2, p1

    aget-byte v1, p0, v0

    add-int v0, v2, p3

    aget-byte v0, p2, v0

    if-eq v1, v0, :cond_0

    return v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static final b(JJJ)V
    .locals 5

    or-long v3, p2, p4

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    cmp-long v0, p2, p0

    if-gtz v0, :cond_0

    sub-long v1, p0, p2

    cmp-long v0, v1, p4

    if-ltz v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "size="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " offset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " byteCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static final c(Lokio/ByteString;I)I
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, LX/4ZW;->b:I

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lokio/ByteString;->size()I

    move-result v0

    return v0

    :cond_0
    return p1
.end method

.method public static final d(J)J
    .locals 8

    const-wide/high16 v6, -0x100000000000000L

    and-long/2addr v6, p0

    const/16 v5, 0x38

    ushr-long/2addr v6, v5

    const-wide/high16 v0, 0xff000000000000L

    and-long/2addr v0, p0

    const/16 v4, 0x28

    ushr-long/2addr v0, v4

    or-long/2addr v6, v0

    const-wide v0, 0xff0000000000L

    and-long/2addr v0, p0

    const/16 v3, 0x18

    ushr-long/2addr v0, v3

    or-long/2addr v6, v0

    const-wide v0, 0xff00000000L

    and-long/2addr v0, p0

    const/16 v2, 0x8

    ushr-long/2addr v0, v2

    or-long/2addr v6, v0

    const-wide v0, 0xff000000L

    and-long/2addr v0, p0

    shl-long/2addr v0, v2

    or-long/2addr v6, v0

    const-wide/32 v0, 0xff0000

    and-long/2addr v0, p0

    shl-long/2addr v0, v3

    or-long/2addr v6, v0

    const-wide/32 v0, 0xff00

    and-long/2addr v0, p0

    shl-long/2addr v0, v4

    or-long/2addr v6, v0

    const-wide/16 v0, 0xff

    and-long/2addr p0, v0

    shl-long/2addr p0, v5

    or-long/2addr p0, v6

    return-wide p0
.end method

.method public static final e(B)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x2

    new-array v3, v0, [C

    sget-object v2, LX/4Zc;->a:[C

    shr-int/lit8 v0, p0, 0x4

    and-int/lit8 v0, v0, 0xf

    aget-char v1, v2, v0

    const/4 v0, 0x0

    aput-char v1, v3, v0

    and-int/lit8 v0, p0, 0xf

    aget-char v1, v2, v0

    const/4 v0, 0x1

    aput-char v1, v3, v0

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsJVMKt;->concatToString([C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final f(I)Ljava/lang/String;
    .locals 6

    if-nez p0, :cond_0

    const-string v0, "0"

    return-object v0

    :cond_0
    const/16 v4, 0x8

    new-array v3, v4, [C

    sget-object v5, LX/4Zc;->a:[C

    shr-int/lit8 v0, p0, 0x1c

    and-int/lit8 v0, v0, 0xf

    aget-char v0, v5, v0

    const/4 v2, 0x0

    aput-char v0, v3, v2

    shr-int/lit8 v0, p0, 0x18

    and-int/lit8 v0, v0, 0xf

    aget-char v1, v5, v0

    const/4 v0, 0x1

    aput-char v1, v3, v0

    shr-int/lit8 v0, p0, 0x14

    and-int/lit8 v0, v0, 0xf

    aget-char v1, v5, v0

    const/4 v0, 0x2

    aput-char v1, v3, v0

    shr-int/lit8 v0, p0, 0x10

    and-int/lit8 v0, v0, 0xf

    aget-char v1, v5, v0

    const/4 v0, 0x3

    aput-char v1, v3, v0

    shr-int/lit8 v0, p0, 0xc

    and-int/lit8 v0, v0, 0xf

    aget-char v1, v5, v0

    const/4 v0, 0x4

    aput-char v1, v3, v0

    shr-int/lit8 v0, p0, 0x8

    and-int/lit8 v0, v0, 0xf

    aget-char v1, v5, v0

    const/4 v0, 0x5

    aput-char v1, v3, v0

    shr-int/lit8 v0, p0, 0x4

    and-int/lit8 v0, v0, 0xf

    aget-char v1, v5, v0

    const/4 v0, 0x6

    aput-char v1, v3, v0

    and-int/lit8 v0, p0, 0xf

    aget-char v1, v5, v0

    const/4 v0, 0x7

    aput-char v1, v3, v0

    :goto_0
    aget-char v1, v3, v2

    const/16 v0, 0x30

    if-ne v1, v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v3, v2, v4}, Lkotlin/text/StringsKt__StringsJVMKt;->concatToString([CII)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
