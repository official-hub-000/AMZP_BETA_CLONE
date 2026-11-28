.class public final LX/31y;
.super Ljava/lang/Object;

# interfaces
.implements LX/320;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/320<",
        "Ljava/lang/Double;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:D

.field public final b:D


# direct methods
.method public constructor <init>(DD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/31y;->a:D

    iput-wide p3, p0, LX/31y;->b:D

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Comparable;)Z
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    iget-wide v1, p0, LX/31y;->a:D

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_0

    iget-wide v1, p0, LX/31y;->b:D

    cmpg-double v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 10

    instance-of v0, p1, LX/31y;

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    iget-wide v5, p0, LX/31y;->a:D

    iget-wide v3, p0, LX/31y;->b:D

    cmpg-double v0, v5, v3

    if-ltz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/31y;

    iget-wide v7, v0, LX/31y;->a:D

    iget-wide v0, v0, LX/31y;->b:D

    cmpg-double v2, v7, v0

    if-ltz v2, :cond_1

    :goto_0
    const/4 v9, 0x1

    :cond_0
    return v9

    :cond_1
    check-cast p1, LX/31y;

    iget-wide v1, p1, LX/31y;->a:D

    cmpg-double v0, v5, v1

    if-nez v0, :cond_0

    iget-wide v1, p1, LX/31y;->b:D

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 6

    iget-wide v3, p0, LX/31y;->a:D

    iget-wide v1, p0, LX/31y;->b:D

    cmpg-double v0, v3, v1

    if-ltz v0, :cond_0

    const/4 v5, -0x1

    :goto_0
    return v5

    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    const/16 v2, 0x20

    ushr-long v0, v3, v2

    xor-long/2addr v3, v0

    long-to-int v0, v3

    mul-int/lit8 v5, v0, 0x1f

    iget-wide v0, p0, LX/31y;->b:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v0, p0, LX/31y;->a:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, "..<"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/31y;->b:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
