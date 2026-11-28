.class public final Lcom/google/common/primitives/UnsignedInteger;
.super Ljava/lang/Number;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Number;",
        "Ljava/lang/Comparable<",
        "Lcom/google/common/primitives/UnsignedInteger;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/google/common/primitives/UnsignedInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/google/common/primitives/UnsignedInteger;-><init>(I)V

    new-instance v1, Lcom/google/common/primitives/UnsignedInteger;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lcom/google/common/primitives/UnsignedInteger;-><init>(I)V

    new-instance v1, Lcom/google/common/primitives/UnsignedInteger;

    const/4 v0, -0x1

    invoke-direct {v1, v0}, Lcom/google/common/primitives/UnsignedInteger;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Number;-><init>()V

    iput p1, p0, Lcom/google/common/primitives/UnsignedInteger;->a:I

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Lcom/google/common/primitives/UnsignedInteger;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p0, Lcom/google/common/primitives/UnsignedInteger;->a:I

    iget v1, p1, Lcom/google/common/primitives/UnsignedInteger;->a:I

    const/high16 v0, -0x80000000

    xor-int/2addr v2, v0

    xor-int/2addr v1, v0

    if-ge v2, v1, :cond_0

    const/4 v0, -0x1

    :goto_0
    return v0

    :cond_0
    if-le v2, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final doubleValue()D
    .locals 4

    invoke-virtual {p0}, Lcom/google/common/primitives/UnsignedInteger;->longValue()J

    move-result-wide v2

    long-to-double v0, v2

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/google/common/primitives/UnsignedInteger;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/common/primitives/UnsignedInteger;

    iget v1, p0, Lcom/google/common/primitives/UnsignedInteger;->a:I

    iget v0, p1, Lcom/google/common/primitives/UnsignedInteger;->a:I

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final floatValue()F
    .locals 3

    invoke-virtual {p0}, Lcom/google/common/primitives/UnsignedInteger;->longValue()J

    move-result-wide v1

    long-to-float v0, v1

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lcom/google/common/primitives/UnsignedInteger;->a:I

    return v0
.end method

.method public final intValue()I
    .locals 1

    iget v0, p0, Lcom/google/common/primitives/UnsignedInteger;->a:I

    return v0
.end method

.method public final longValue()J
    .locals 4

    iget v0, p0, Lcom/google/common/primitives/UnsignedInteger;->a:I

    int-to-long v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    return-wide v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lcom/google/common/primitives/UnsignedInteger;->a:I

    int-to-long v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    const/16 v0, 0xa

    invoke-static {v2, v3, v0}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
