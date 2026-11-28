.class public final Lcom/google/common/primitives/UnsignedLong;
.super Ljava/lang/Number;

# interfaces
.implements Ljava/lang/Comparable;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Number;",
        "Ljava/lang/Comparable<",
        "Lcom/google/common/primitives/UnsignedLong;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# instance fields
.field public final a:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/google/common/primitives/UnsignedLong;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Lcom/google/common/primitives/UnsignedLong;-><init>(J)V

    new-instance v2, Lcom/google/common/primitives/UnsignedLong;

    const-wide/16 v0, 0x1

    invoke-direct {v2, v0, v1}, Lcom/google/common/primitives/UnsignedLong;-><init>(J)V

    new-instance v2, Lcom/google/common/primitives/UnsignedLong;

    const-wide/16 v0, -0x1

    invoke-direct {v2, v0, v1}, Lcom/google/common/primitives/UnsignedLong;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Number;-><init>()V

    iput-wide p1, p0, Lcom/google/common/primitives/UnsignedLong;->a:J

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Lcom/google/common/primitives/UnsignedLong;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, p0, Lcom/google/common/primitives/UnsignedLong;->a:J

    iget-wide v0, p1, Lcom/google/common/primitives/UnsignedLong;->a:J

    invoke-static {v2, v3, v0, v1}, Lcom/google/common/primitives/UnsignedLongs;->a(JJ)I

    move-result v0

    return v0
.end method

.method public final doubleValue()D
    .locals 6

    iget-wide v4, p0, Lcom/google/common/primitives/UnsignedLong;->a:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-ltz v0, :cond_0

    long-to-double v0, v4

    return-wide v0

    :cond_0
    const/4 v0, 0x1

    ushr-long v2, v4, v0

    const-wide/16 v0, 0x1

    and-long/2addr v4, v0

    or-long/2addr v4, v2

    long-to-double v2, v4

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    mul-double/2addr v2, v0

    return-wide v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, Lcom/google/common/primitives/UnsignedLong;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/common/primitives/UnsignedLong;

    iget-wide v3, p0, Lcom/google/common/primitives/UnsignedLong;->a:J

    iget-wide v1, p1, Lcom/google/common/primitives/UnsignedLong;->a:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public final floatValue()F
    .locals 6

    iget-wide v4, p0, Lcom/google/common/primitives/UnsignedLong;->a:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-ltz v0, :cond_0

    long-to-float v0, v4

    return v0

    :cond_0
    const/4 v0, 0x1

    ushr-long v2, v4, v0

    const-wide/16 v0, 0x1

    and-long/2addr v4, v0

    or-long/2addr v4, v2

    long-to-float v1, v4

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    return v1
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v2, p0, Lcom/google/common/primitives/UnsignedLong;->a:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    return v0
.end method

.method public final intValue()I
    .locals 3

    iget-wide v1, p0, Lcom/google/common/primitives/UnsignedLong;->a:J

    long-to-int v0, v1

    return v0
.end method

.method public final longValue()J
    .locals 2

    iget-wide v0, p0, Lcom/google/common/primitives/UnsignedLong;->a:J

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/google/common/primitives/UnsignedLong;->a:J

    invoke-static {v0, v1}, Lcom/google/common/primitives/UnsignedLongs;->b(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
