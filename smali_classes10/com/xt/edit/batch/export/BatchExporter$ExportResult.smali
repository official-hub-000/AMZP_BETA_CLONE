.class public final Lcom/xt/edit/batch/export/BatchExporter$ExportResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/batch/export/BatchExporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ExportResult"
.end annotation


# instance fields
.field public final a:Z

.field public final b:LX/1W6;

.field public final c:Lcom/xt/retouch/draft/api/DraftSaveResult;

.field public final d:Lmodel/SaveResult$ExportPicStatus;


# direct methods
.method public constructor <init>(ZLX/1W6;Lcom/xt/retouch/draft/api/DraftSaveResult;Lmodel/SaveResult$ExportPicStatus;I)V
    .locals 2

    and-int/lit8 v0, p5, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    move-object p4, v1

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/xt/edit/batch/export/BatchExporter$ExportResult;->a:Z

    iput-object p2, p0, Lcom/xt/edit/batch/export/BatchExporter$ExportResult;->b:LX/1W6;

    iput-object p3, p0, Lcom/xt/edit/batch/export/BatchExporter$ExportResult;->c:Lcom/xt/retouch/draft/api/DraftSaveResult;

    iput-object p4, p0, Lcom/xt/edit/batch/export/BatchExporter$ExportResult;->d:Lmodel/SaveResult$ExportPicStatus;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/edit/batch/export/BatchExporter$ExportResult;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/edit/batch/export/BatchExporter$ExportResult;

    iget-boolean v1, p0, Lcom/xt/edit/batch/export/BatchExporter$ExportResult;->a:Z

    iget-boolean v0, p1, Lcom/xt/edit/batch/export/BatchExporter$ExportResult;->a:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xt/edit/batch/export/BatchExporter$ExportResult;->b:LX/1W6;

    iget-object v0, p1, Lcom/xt/edit/batch/export/BatchExporter$ExportResult;->b:LX/1W6;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xt/edit/batch/export/BatchExporter$ExportResult;->c:Lcom/xt/retouch/draft/api/DraftSaveResult;

    iget-object v0, p1, Lcom/xt/edit/batch/export/BatchExporter$ExportResult;->c:Lcom/xt/retouch/draft/api/DraftSaveResult;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xt/edit/batch/export/BatchExporter$ExportResult;->d:Lmodel/SaveResult$ExportPicStatus;

    iget-object v0, p1, Lcom/xt/edit/batch/export/BatchExporter$ExportResult;->d:Lmodel/SaveResult$ExportPicStatus;

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/xt/edit/batch/export/BatchExporter$ExportResult;->a:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/edit/batch/export/BatchExporter$ExportResult;->b:LX/1W6;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/edit/batch/export/BatchExporter$ExportResult;->c:Lcom/xt/retouch/draft/api/DraftSaveResult;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/edit/batch/export/BatchExporter$ExportResult;->d:Lmodel/SaveResult$ExportPicStatus;

    if-nez v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Lcom/xt/retouch/draft/api/DraftSaveResult;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, LX/1W6;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ExportResult(canceled="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xt/edit/batch/export/BatchExporter$ExportResult;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", image="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/edit/batch/export/BatchExporter$ExportResult;->b:LX/1W6;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", draft="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/edit/batch/export/BatchExporter$ExportResult;->c:Lcom/xt/retouch/draft/api/DraftSaveResult;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", saveStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/edit/batch/export/BatchExporter$ExportResult;->d:Lmodel/SaveResult$ExportPicStatus;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
