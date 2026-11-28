.class public final Lcom/vega/libsticker/handwrite/ExtraInfoParam;
.super Ljava/lang/Object;


# static fields
.field public static final $stable:I


# instance fields
.field public final default:D

.field public final key:Ljava/lang/String;

.field public final max:D

.field public final min:D


# direct methods
.method public constructor <init>(DLjava/lang/String;DD)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/libsticker/handwrite/ExtraInfoParam;->default:D

    iput-object p3, p0, Lcom/vega/libsticker/handwrite/ExtraInfoParam;->key:Ljava/lang/String;

    iput-wide p4, p0, Lcom/vega/libsticker/handwrite/ExtraInfoParam;->max:D

    iput-wide p6, p0, Lcom/vega/libsticker/handwrite/ExtraInfoParam;->min:D

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/libsticker/handwrite/ExtraInfoParam;DLjava/lang/String;DDILjava/lang/Object;)Lcom/vega/libsticker/handwrite/ExtraInfoParam;
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/vega/libsticker/handwrite/ExtraInfoParam;->default:D

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    iget-object p3, p0, Lcom/vega/libsticker/handwrite/ExtraInfoParam;->key:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    iget-wide p4, p0, Lcom/vega/libsticker/handwrite/ExtraInfoParam;->max:D

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    iget-wide p6, p0, Lcom/vega/libsticker/handwrite/ExtraInfoParam;->min:D

    :cond_3
    invoke-virtual/range {p0 .. p7}, Lcom/vega/libsticker/handwrite/ExtraInfoParam;->copy(DLjava/lang/String;DD)Lcom/vega/libsticker/handwrite/ExtraInfoParam;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(DLjava/lang/String;DD)Lcom/vega/libsticker/handwrite/ExtraInfoParam;
    .locals 8

    const-string v0, ""

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/libsticker/handwrite/ExtraInfoParam;

    move-wide v1, p1

    move-wide v4, p4

    move-wide v6, p6

    invoke-direct/range {v0 .. v7}, Lcom/vega/libsticker/handwrite/ExtraInfoParam;-><init>(DLjava/lang/String;DD)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/vega/libsticker/handwrite/ExtraInfoParam;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/vega/libsticker/handwrite/ExtraInfoParam;

    iget-wide v2, p0, Lcom/vega/libsticker/handwrite/ExtraInfoParam;->default:D

    iget-wide v0, p1, Lcom/vega/libsticker/handwrite/ExtraInfoParam;->default:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    iget-object v1, p0, Lcom/vega/libsticker/handwrite/ExtraInfoParam;->key:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/handwrite/ExtraInfoParam;->key:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v4

    :cond_3
    iget-wide v2, p0, Lcom/vega/libsticker/handwrite/ExtraInfoParam;->max:D

    iget-wide v0, p1, Lcom/vega/libsticker/handwrite/ExtraInfoParam;->max:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_4

    return v4

    :cond_4
    iget-wide v2, p0, Lcom/vega/libsticker/handwrite/ExtraInfoParam;->min:D

    iget-wide v0, p1, Lcom/vega/libsticker/handwrite/ExtraInfoParam;->min:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_5

    return v4

    :cond_5
    return v5
.end method

.method public final getDefault()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/libsticker/handwrite/ExtraInfoParam;->default:D

    return-wide v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/handwrite/ExtraInfoParam;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final getMax()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/libsticker/handwrite/ExtraInfoParam;->max:D

    return-wide v0
.end method

.method public final getMin()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/libsticker/handwrite/ExtraInfoParam;->min:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 7

    iget-wide v0, p0, Lcom/vega/libsticker/handwrite/ExtraInfoParam;->default:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/handwrite/ExtraInfoParam;->key:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v0, p0, Lcom/vega/libsticker/handwrite/ExtraInfoParam;->max:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v5, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/libsticker/handwrite/ExtraInfoParam;->min:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    ushr-long v1, v3, v6

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    return v5
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ExtraInfoParam(default="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/libsticker/handwrite/ExtraInfoParam;->default:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", key="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/handwrite/ExtraInfoParam;->key:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", max="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/libsticker/handwrite/ExtraInfoParam;->max:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", min="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/libsticker/handwrite/ExtraInfoParam;->min:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
