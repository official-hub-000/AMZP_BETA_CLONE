.class public final Lcom/google/common/primitives/UnsignedLongs$ParseOverflowDetection;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/primitives/UnsignedLongs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ParseOverflowDetection"
.end annotation


# static fields
.field public static final a:[J

.field public static final b:[I

.field public static final c:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    const/16 v1, 0x25

    new-array v0, v1, [J

    sput-object v0, Lcom/google/common/primitives/UnsignedLongs$ParseOverflowDetection;->a:[J

    new-array v0, v1, [I

    sput-object v0, Lcom/google/common/primitives/UnsignedLongs$ParseOverflowDetection;->b:[I

    new-array v0, v1, [I

    sput-object v0, Lcom/google/common/primitives/UnsignedLongs$ParseOverflowDetection;->c:[I

    new-instance v11, Ljava/math/BigInteger;

    const-string v1, "10000000000000000"

    const/16 v0, 0x10

    invoke-direct {v11, v1, v0}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    const/4 v10, 0x2

    :goto_0
    sget-object v16, Lcom/google/common/primitives/UnsignedLongs$ParseOverflowDetection;->a:[J

    int-to-long v4, v10

    const-wide/16 v0, 0x0

    cmp-long v15, v4, v0

    const-wide v13, 0x7fffffffffffffffL

    const-wide/16 v2, -0x1

    const/4 v12, 0x1

    if-gez v15, :cond_4

    invoke-static {v2, v3, v4, v5}, Lcom/google/common/primitives/UnsignedLongs;->a(JJ)I

    move-result v0

    if-gez v0, :cond_3

    const-wide/16 v8, 0x0

    :goto_1
    aput-wide v8, v16, v10

    sget-object v1, Lcom/google/common/primitives/UnsignedLongs$ParseOverflowDetection;->b:[I

    if-gez v15, :cond_0

    invoke-static {v2, v3, v4, v5}, Lcom/google/common/primitives/UnsignedLongs;->a(JJ)I

    move-result v0

    if-gez v0, :cond_1

    :goto_2
    long-to-int v0, v2

    aput v0, v1, v10

    sget-object v1, Lcom/google/common/primitives/UnsignedLongs$ParseOverflowDetection;->c:[I

    invoke-virtual {v11, v10}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v12

    aput v0, v1, v10

    add-int/lit8 v10, v10, 0x1

    const/16 v0, 0x24

    if-gt v10, v0, :cond_6

    goto :goto_0

    :cond_0
    div-long/2addr v13, v4

    shl-long/2addr v13, v12

    mul-long/2addr v13, v4

    sub-long/2addr v2, v13

    invoke-static {v2, v3, v4, v5}, Lcom/google/common/primitives/UnsignedLongs;->a(JJ)I

    move-result v0

    if-ltz v0, :cond_2

    :cond_1
    :goto_3
    sub-long/2addr v2, v4

    goto :goto_2

    :cond_2
    const-wide/16 v4, 0x0

    goto :goto_3

    :cond_3
    const-wide/16 v8, 0x1

    goto :goto_1

    :cond_4
    div-long v8, v13, v4

    shl-long/2addr v8, v12

    mul-long v6, v8, v4

    sub-long v0, v2, v6

    invoke-static {v0, v1, v4, v5}, Lcom/google/common/primitives/UnsignedLongs;->a(JJ)I

    move-result v0

    if-ltz v0, :cond_5

    const/4 v0, 0x1

    :goto_4
    int-to-long v0, v0

    add-long/2addr v8, v0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
