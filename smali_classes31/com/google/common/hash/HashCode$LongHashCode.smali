.class public final Lcom/google/common/hash/HashCode$LongHashCode;
.super Lcom/google/common/hash/HashCode;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/hash/HashCode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LongHashCode"
.end annotation


# static fields
.field public static final serialVersionUID:J


# instance fields
.field public final b:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/google/common/hash/HashCode;-><init>()V

    iput-wide p1, p0, Lcom/google/common/hash/HashCode$LongHashCode;->b:J

    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 7

    const/16 v4, 0x8

    new-array v6, v4, [B

    iget-wide v2, p0, Lcom/google/common/hash/HashCode$LongHashCode;->b:J

    long-to-int v0, v2

    int-to-byte v1, v0

    const/4 v0, 0x0

    aput-byte v1, v6, v0

    shr-long v4, v2, v4

    long-to-int v0, v4

    int-to-byte v1, v0

    const/4 v0, 0x1

    aput-byte v1, v6, v0

    const/16 v0, 0x10

    shr-long v4, v2, v0

    long-to-int v0, v4

    int-to-byte v1, v0

    const/4 v0, 0x2

    aput-byte v1, v6, v0

    const/16 v0, 0x18

    shr-long v4, v2, v0

    long-to-int v0, v4

    int-to-byte v1, v0

    const/4 v0, 0x3

    aput-byte v1, v6, v0

    const/16 v0, 0x20

    shr-long v4, v2, v0

    long-to-int v0, v4

    int-to-byte v1, v0

    const/4 v0, 0x4

    aput-byte v1, v6, v0

    const/16 v0, 0x28

    shr-long v4, v2, v0

    long-to-int v0, v4

    int-to-byte v1, v0

    const/4 v0, 0x5

    aput-byte v1, v6, v0

    const/16 v0, 0x30

    shr-long v4, v2, v0

    long-to-int v0, v4

    int-to-byte v1, v0

    const/4 v0, 0x6

    aput-byte v1, v6, v0

    const/16 v0, 0x38

    shr-long/2addr v2, v0

    long-to-int v0, v2

    int-to-byte v1, v0

    const/4 v0, 0x7

    aput-byte v1, v6, v0

    return-object v6
.end method

.method public final b()I
    .locals 3

    iget-wide v1, p0, Lcom/google/common/hash/HashCode$LongHashCode;->b:J

    long-to-int v0, v1

    return v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lcom/google/common/hash/HashCode$LongHashCode;->b:J

    return-wide v0
.end method

.method public final d()I
    .locals 1

    const/16 v0, 0x40

    return v0
.end method

.method public final e(Lcom/google/common/hash/HashCode;)Z
    .locals 5

    iget-wide v3, p0, Lcom/google/common/hash/HashCode$LongHashCode;->b:J

    invoke-virtual {p1}, Lcom/google/common/hash/HashCode;->c()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
