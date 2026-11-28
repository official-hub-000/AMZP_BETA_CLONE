.class public final Lcom/vega/cloud/task/model/TransferMaterialInfo;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/cloud/upload/material/UploadMaterialItem;

.field public b:J

.field public c:J

.field public d:I

.field public e:I

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Lcom/vega/util/TransferStatus;

.field public i:J

.field public j:J


# direct methods
.method public constructor <init>(Lcom/vega/cloud/upload/material/UploadMaterialItem;)V
    .locals 5

    sget-object v4, Lcom/vega/util/TransferStatus;->a:Lcom/vega/util/TransferStatus;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cloud/task/model/TransferMaterialInfo;->a:Lcom/vega/cloud/upload/material/UploadMaterialItem;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/vega/cloud/task/model/TransferMaterialInfo;->b:J

    iput-wide v1, p0, Lcom/vega/cloud/task/model/TransferMaterialInfo;->c:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/cloud/task/model/TransferMaterialInfo;->d:I

    iput v0, p0, Lcom/vega/cloud/task/model/TransferMaterialInfo;->e:I

    iput v0, p0, Lcom/vega/cloud/task/model/TransferMaterialInfo;->f:I

    iput-object v3, p0, Lcom/vega/cloud/task/model/TransferMaterialInfo;->g:Ljava/lang/String;

    iput-object v4, p0, Lcom/vega/cloud/task/model/TransferMaterialInfo;->h:Lcom/vega/util/TransferStatus;

    iput-wide v1, p0, Lcom/vega/cloud/task/model/TransferMaterialInfo;->i:J

    iput-wide v1, p0, Lcom/vega/cloud/task/model/TransferMaterialInfo;->j:J

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "TransferMaterialInfo(uploadMaterialItem="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/task/model/TransferMaterialInfo;->a:Lcom/vega/cloud/upload/material/UploadMaterialItem;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bytesFinished="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/cloud/task/model/TransferMaterialInfo;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", bytesTotal="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/cloud/task/model/TransferMaterialInfo;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", fileFinished="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cloud/task/model/TransferMaterialInfo;->d:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fileTotal="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cloud/task/model/TransferMaterialInfo;->e:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", speed=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/task/model/TransferMaterialInfo;->g:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/task/model/TransferMaterialInfo;->h:Lcom/vega/util/TransferStatus;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lastUpdateTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/cloud/task/model/TransferMaterialInfo;->i:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
