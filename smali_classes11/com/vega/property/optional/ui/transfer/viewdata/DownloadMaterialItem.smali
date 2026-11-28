.class public final Lcom/vega/property/optional/ui/transfer/viewdata/DownloadMaterialItem;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cloud/upload/view/IUploadDraftItem;


# instance fields
.field public final a:Lcom/vega/cloud/download/material/DownloadMaterialTask;

.field public b:Lcom/vega/util/TransferStatus;

.field public c:I

.field public d:Ljava/lang/String;

.field public final e:J

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/download/material/DownloadMaterialTask;Lcom/vega/util/TransferStatus;JLjava/lang/String;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/property/optional/ui/transfer/viewdata/DownloadMaterialItem;->a:Lcom/vega/cloud/download/material/DownloadMaterialTask;

    iput-object p2, p0, Lcom/vega/property/optional/ui/transfer/viewdata/DownloadMaterialItem;->b:Lcom/vega/util/TransferStatus;

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/property/optional/ui/transfer/viewdata/DownloadMaterialItem;->c:I

    iput-object v1, p0, Lcom/vega/property/optional/ui/transfer/viewdata/DownloadMaterialItem;->d:Ljava/lang/String;

    iput-wide p3, p0, Lcom/vega/property/optional/ui/transfer/viewdata/DownloadMaterialItem;->e:J

    iput-object p5, p0, Lcom/vega/property/optional/ui/transfer/viewdata/DownloadMaterialItem;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/4 v0, 0x7

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "DownloadMaterialListItem(downMaterial="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/viewdata/DownloadMaterialItem;->a:Lcom/vega/cloud/download/material/DownloadMaterialTask;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/viewdata/DownloadMaterialItem;->b:Lcom/vega/util/TransferStatus;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", progress="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/property/optional/ui/transfer/viewdata/DownloadMaterialItem;->c:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", speed=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/viewdata/DownloadMaterialItem;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', spaceId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/property/optional/ui/transfer/viewdata/DownloadMaterialItem;->e:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", groupName=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/viewdata/DownloadMaterialItem;->f:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\')"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
