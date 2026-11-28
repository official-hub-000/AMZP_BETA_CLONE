.class public final Lcom/xt/retouch/gallery/api/ExportMultiParams;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public b:I

.field public final c:Z

.field public d:Z

.field public e:Z

.field public final f:Z


# direct methods
.method public constructor <init>(ZIZII)V
    .locals 2

    and-int/lit8 v0, p5, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/xt/retouch/gallery/api/ExportMultiParams;->a:I

    iput p4, p0, Lcom/xt/retouch/gallery/api/ExportMultiParams;->b:I

    iput-boolean p1, p0, Lcom/xt/retouch/gallery/api/ExportMultiParams;->c:Z

    iput-boolean p3, p0, Lcom/xt/retouch/gallery/api/ExportMultiParams;->d:Z

    iput-boolean v1, p0, Lcom/xt/retouch/gallery/api/ExportMultiParams;->e:Z

    iput-boolean v1, p0, Lcom/xt/retouch/gallery/api/ExportMultiParams;->f:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/xt/retouch/gallery/api/ExportMultiParams;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/xt/retouch/gallery/api/ExportMultiParams;

    iget v1, p1, Lcom/xt/retouch/gallery/api/ExportMultiParams;->a:I

    iget v0, p0, Lcom/xt/retouch/gallery/api/ExportMultiParams;->a:I

    if-ne v1, v0, :cond_0

    iget v1, p1, Lcom/xt/retouch/gallery/api/ExportMultiParams;->b:I

    iget v0, p0, Lcom/xt/retouch/gallery/api/ExportMultiParams;->b:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p1, Lcom/xt/retouch/gallery/api/ExportMultiParams;->c:Z

    iget-boolean v0, p0, Lcom/xt/retouch/gallery/api/ExportMultiParams;->c:Z

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/xt/retouch/gallery/api/ExportMultiParams;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/xt/retouch/gallery/api/ExportMultiParams;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/gallery/api/ExportMultiParams;->c:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ExportMultiParams(position="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/retouch/gallery/api/ExportMultiParams;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/gallery/api/ExportMultiParams;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isAtlas="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/gallery/api/ExportMultiParams;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
