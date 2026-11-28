.class public final Lcn/everphoto/domain/core/model/LocalEntryStore$PackMediaMeta;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/everphoto/domain/core/model/LocalEntryStore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PackMediaMeta"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:D

.field public final e:D

.field public final f:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcn/everphoto/domain/core/model/LocalEntryStore$PackMediaMeta;->a:I

    iput p2, p0, Lcn/everphoto/domain/core/model/LocalEntryStore$PackMediaMeta;->b:I

    iput p3, p0, Lcn/everphoto/domain/core/model/LocalEntryStore$PackMediaMeta;->c:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcn/everphoto/domain/core/model/LocalEntryStore$PackMediaMeta;->d:D

    iput-wide v0, p0, Lcn/everphoto/domain/core/model/LocalEntryStore$PackMediaMeta;->e:D

    iput p4, p0, Lcn/everphoto/domain/core/model/LocalEntryStore$PackMediaMeta;->f:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcn/everphoto/domain/core/model/LocalEntryStore$PackMediaMeta;

    if-eqz v0, :cond_1

    check-cast p1, Lcn/everphoto/domain/core/model/LocalEntryStore$PackMediaMeta;

    iget v1, p0, Lcn/everphoto/domain/core/model/LocalEntryStore$PackMediaMeta;->a:I

    iget v0, p1, Lcn/everphoto/domain/core/model/LocalEntryStore$PackMediaMeta;->a:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcn/everphoto/domain/core/model/LocalEntryStore$PackMediaMeta;->b:I

    iget v0, p1, Lcn/everphoto/domain/core/model/LocalEntryStore$PackMediaMeta;->b:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcn/everphoto/domain/core/model/LocalEntryStore$PackMediaMeta;->c:I

    iget v0, p1, Lcn/everphoto/domain/core/model/LocalEntryStore$PackMediaMeta;->c:I

    if-ne v1, v0, :cond_1

    iget-wide v2, p0, Lcn/everphoto/domain/core/model/LocalEntryStore$PackMediaMeta;->d:D

    iget-wide v0, p1, Lcn/everphoto/domain/core/model/LocalEntryStore$PackMediaMeta;->d:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_1

    iget-wide v2, p0, Lcn/everphoto/domain/core/model/LocalEntryStore$PackMediaMeta;->e:D

    iget-wide v0, p1, Lcn/everphoto/domain/core/model/LocalEntryStore$PackMediaMeta;->e:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, Lcn/everphoto/domain/core/model/LocalEntryStore$PackMediaMeta;->f:I

    iget v0, p1, Lcn/everphoto/domain/core/model/LocalEntryStore$PackMediaMeta;->f:I

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 6

    iget v0, p0, Lcn/everphoto/domain/core/model/LocalEntryStore$PackMediaMeta;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcn/everphoto/domain/core/model/LocalEntryStore$PackMediaMeta;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcn/everphoto/domain/core/model/LocalEntryStore$PackMediaMeta;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v0, p0, Lcn/everphoto/domain/core/model/LocalEntryStore$PackMediaMeta;->d:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcn/everphoto/domain/core/model/LocalEntryStore$PackMediaMeta;->e:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcn/everphoto/domain/core/model/LocalEntryStore$PackMediaMeta;->f:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "PackMediaMeta(duration="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcn/everphoto/domain/core/model/LocalEntryStore$PackMediaMeta;->a:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcn/everphoto/domain/core/model/LocalEntryStore$PackMediaMeta;->b:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcn/everphoto/domain/core/model/LocalEntryStore$PackMediaMeta;->c:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", latitude="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcn/everphoto/domain/core/model/LocalEntryStore$PackMediaMeta;->d:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", longitude="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcn/everphoto/domain/core/model/LocalEntryStore$PackMediaMeta;->e:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", orientation="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcn/everphoto/domain/core/model/LocalEntryStore$PackMediaMeta;->f:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
