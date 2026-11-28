.class public final LX/2z2;
.super Ljava/lang/Object;


# static fields
.field public static final a:[C


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/16 v0, 0x200

    new-array v5, v0, [C

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_0
    const-string v3, "0123456789abcdef"

    const/16 v0, 0x100

    if-ge v2, v0, :cond_0

    ushr-int/lit8 v0, v2, 0x4

    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    aput-char v0, v5, v2

    or-int/lit16 v1, v2, 0x100

    and-int/lit8 v0, v2, 0xf

    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    aput-char v0, v5, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sput-object v5, LX/2z2;->a:[C

    const/16 v0, 0x80

    new-array v2, v0, [B

    const/4 v0, -0x1

    invoke-static {v2, v0}, Ljava/util/Arrays;->fill([BB)V

    :goto_1
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    int-to-byte v0, v4

    aput-byte v0, v2, v1

    add-int/lit8 v4, v4, 0x1

    const/16 v0, 0x10

    if-ge v4, v0, :cond_1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static a(B[CI)V
    .locals 3

    and-int/lit16 p0, p0, 0xff

    sget-object v2, LX/2z2;->a:[C

    aget-char v0, v2, p0

    aput-char v0, p1, p2

    add-int/lit8 v1, p2, 0x1

    or-int/lit16 v0, p0, 0x100

    aget-char v0, v2, v0

    aput-char v0, p1, v1

    return-void
.end method

.method public static b(J[CI)V
    .locals 5

    const/16 v0, 0x38

    shr-long v1, p0, v0

    const-wide/16 v3, 0xff

    and-long/2addr v1, v3

    long-to-int v0, v1

    int-to-byte v0, v0

    invoke-static {v0, p2, p3}, LX/2z2;->a(B[CI)V

    const/16 v0, 0x30

    shr-long v1, p0, v0

    and-long/2addr v1, v3

    long-to-int v0, v1

    int-to-byte v1, v0

    add-int/lit8 v0, p3, 0x2

    invoke-static {v1, p2, v0}, LX/2z2;->a(B[CI)V

    const/16 v0, 0x28

    shr-long v1, p0, v0

    and-long/2addr v1, v3

    long-to-int v0, v1

    int-to-byte v1, v0

    add-int/lit8 v0, p3, 0x4

    invoke-static {v1, p2, v0}, LX/2z2;->a(B[CI)V

    const/16 v0, 0x20

    shr-long v1, p0, v0

    and-long/2addr v1, v3

    long-to-int v0, v1

    int-to-byte v1, v0

    add-int/lit8 v0, p3, 0x6

    invoke-static {v1, p2, v0}, LX/2z2;->a(B[CI)V

    const/16 v0, 0x18

    shr-long v1, p0, v0

    and-long/2addr v1, v3

    long-to-int v0, v1

    int-to-byte v1, v0

    add-int/lit8 v0, p3, 0x8

    invoke-static {v1, p2, v0}, LX/2z2;->a(B[CI)V

    const/16 v0, 0x10

    shr-long v1, p0, v0

    and-long/2addr v1, v3

    long-to-int v0, v1

    int-to-byte v1, v0

    add-int/lit8 v0, p3, 0xa

    invoke-static {v1, p2, v0}, LX/2z2;->a(B[CI)V

    const/16 v0, 0x8

    shr-long v1, p0, v0

    and-long/2addr v1, v3

    long-to-int v0, v1

    int-to-byte v1, v0

    add-int/lit8 v0, p3, 0xc

    invoke-static {v1, p2, v0}, LX/2z2;->a(B[CI)V

    and-long/2addr p0, v3

    long-to-int v0, p0

    int-to-byte v1, v0

    add-int/lit8 v0, p3, 0xe

    invoke-static {v1, p2, v0}, LX/2z2;->a(B[CI)V

    return-void
.end method
