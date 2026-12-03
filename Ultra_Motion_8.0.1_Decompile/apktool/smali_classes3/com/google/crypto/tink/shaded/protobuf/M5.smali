.class public abstract Lcom/google/crypto/tink/shaded/protobuf/M5;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/crypto/tink/shaded/protobuf/M5$n;,
        Lcom/google/crypto/tink/shaded/protobuf/M5$w6;
    }
.end annotation


# static fields
.field static final n:I

.field static final nr:I

.field static final rl:I

.field static final t:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/M5;->t(II)I

    move-result v2

    sput v2, Lcom/google/crypto/tink/shaded/protobuf/M5;->n:I

    const/4 v2, 0x4

    invoke-static {v0, v2}, Lcom/google/crypto/tink/shaded/protobuf/M5;->t(II)I

    move-result v0

    sput v0, Lcom/google/crypto/tink/shaded/protobuf/M5;->rl:I

    const/4 v0, 0x0

    const/4 v2, 0x2

    invoke-static {v2, v0}, Lcom/google/crypto/tink/shaded/protobuf/M5;->t(II)I

    move-result v0

    sput v0, Lcom/google/crypto/tink/shaded/protobuf/M5;->t:I

    invoke-static {v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/M5;->t(II)I

    move-result v0

    sput v0, Lcom/google/crypto/tink/shaded/protobuf/M5;->nr:I

    return-void
.end method

.method public static n(I)I
    .locals 0

    ushr-int/lit8 p0, p0, 0x3

    return p0
.end method

.method public static rl(I)I
    .locals 0

    and-int/lit8 p0, p0, 0x7

    return p0
.end method

.method static t(II)I
    .locals 0

    shl-int/lit8 p0, p0, 0x3

    or-int/2addr p0, p1

    return p0
.end method
