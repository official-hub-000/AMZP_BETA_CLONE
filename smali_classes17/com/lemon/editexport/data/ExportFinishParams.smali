.class public final Lcom/lemon/editexport/data/ExportFinishParams;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Lcom/lemon/editexport/data/ExportConfigParams;


# direct methods
.method public constructor <init>(ZZLcom/lemon/editexport/data/ExportConfigParams;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/lemon/editexport/data/ExportFinishParams;->a:Z

    iput-boolean p2, p0, Lcom/lemon/editexport/data/ExportFinishParams;->b:Z

    iput-object p3, p0, Lcom/lemon/editexport/data/ExportFinishParams;->c:Lcom/lemon/editexport/data/ExportConfigParams;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/editexport/data/ExportFinishParams;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/editexport/data/ExportFinishParams;

    iget-boolean v1, p0, Lcom/lemon/editexport/data/ExportFinishParams;->a:Z

    iget-boolean v0, p1, Lcom/lemon/editexport/data/ExportFinishParams;->a:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/lemon/editexport/data/ExportFinishParams;->b:Z

    iget-boolean v0, p1, Lcom/lemon/editexport/data/ExportFinishParams;->b:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/lemon/editexport/data/ExportFinishParams;->c:Lcom/lemon/editexport/data/ExportConfigParams;

    iget-object v0, p1, Lcom/lemon/editexport/data/ExportFinishParams;->c:Lcom/lemon/editexport/data/ExportConfigParams;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/lemon/editexport/data/ExportFinishParams;->a:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/lemon/editexport/data/ExportFinishParams;->b:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/editexport/data/ExportFinishParams;->c:Lcom/lemon/editexport/data/ExportConfigParams;

    invoke-virtual {v0}, Lcom/lemon/editexport/data/ExportConfigParams;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ExportFinishParams(isExportSuccess="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lemon/editexport/data/ExportFinishParams;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFromAdMaker="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/editexport/data/ExportFinishParams;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", exportConfigParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/editexport/data/ExportFinishParams;->c:Lcom/lemon/editexport/data/ExportConfigParams;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
