.class public final Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$InputCustomSize;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InputCustomSize"
.end annotation


# instance fields
.field public final a:D

.field public final b:D


# direct methods
.method public constructor <init>(DD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$InputCustomSize;->a:D

    iput-wide p3, p0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$InputCustomSize;->b:D

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$InputCustomSize;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$InputCustomSize;

    iget-wide v2, p0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$InputCustomSize;->a:D

    iget-wide v0, p1, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$InputCustomSize;->a:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    iget-wide v2, p0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$InputCustomSize;->b:D

    iget-wide v0, p1, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$InputCustomSize;->b:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    return v5
.end method

.method public final hashCode()I
    .locals 6

    iget-wide v0, p0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$InputCustomSize;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    const/16 v2, 0x20

    ushr-long v0, v3, v2

    xor-long/2addr v3, v0

    long-to-int v0, v3

    mul-int/lit8 v5, v0, 0x1f

    iget-wide v0, p0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$InputCustomSize;->b:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    return v5
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "InputCustomSize(width="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$InputCustomSize;->a:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$InputCustomSize;->b:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
