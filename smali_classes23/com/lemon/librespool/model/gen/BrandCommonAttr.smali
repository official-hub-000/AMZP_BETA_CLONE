.class public final Lcom/lemon/librespool/model/gen/BrandCommonAttr;
.super Ljava/lang/Object;


# instance fields
.field public final coverUrl:Lcom/lemon/librespool/model/gen/ArtistsCoverUrl;

.field public final createTime:J

.field public final downloadInfo:Lcom/lemon/librespool/model/gen/BrandDownloadInfo;

.field public final extra:Ljava/lang/String;

.field public final format:Ljava/lang/String;

.field public final id:Ljava/lang/String;

.field public final itemUrl:Ljava/lang/String;

.field public final md5:Ljava/lang/String;

.field public final packStatus:I

.field public final resourceType:Ljava/lang/String;

.field public final status:I

.field public final title:Ljava/lang/String;

.field public final userId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/lemon/librespool/model/gen/ArtistsCoverUrl;JLcom/lemon/librespool/model/gen/BrandDownloadInfo;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/librespool/model/gen/BrandCommonAttr;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/lemon/librespool/model/gen/BrandCommonAttr;->md5:Ljava/lang/String;

    iput-object p3, p0, Lcom/lemon/librespool/model/gen/BrandCommonAttr;->resourceType:Ljava/lang/String;

    iput p4, p0, Lcom/lemon/librespool/model/gen/BrandCommonAttr;->status:I

    iput-object p5, p0, Lcom/lemon/librespool/model/gen/BrandCommonAttr;->title:Ljava/lang/String;

    iput-object p6, p0, Lcom/lemon/librespool/model/gen/BrandCommonAttr;->coverUrl:Lcom/lemon/librespool/model/gen/ArtistsCoverUrl;

    iput-wide p7, p0, Lcom/lemon/librespool/model/gen/BrandCommonAttr;->createTime:J

    iput-object p9, p0, Lcom/lemon/librespool/model/gen/BrandCommonAttr;->downloadInfo:Lcom/lemon/librespool/model/gen/BrandDownloadInfo;

    iput-object p10, p0, Lcom/lemon/librespool/model/gen/BrandCommonAttr;->format:Ljava/lang/String;

    iput-object p11, p0, Lcom/lemon/librespool/model/gen/BrandCommonAttr;->itemUrl:Ljava/lang/String;

    iput p12, p0, Lcom/lemon/librespool/model/gen/BrandCommonAttr;->packStatus:I

    iput-object p13, p0, Lcom/lemon/librespool/model/gen/BrandCommonAttr;->userId:Ljava/lang/String;

    iput-object p14, p0, Lcom/lemon/librespool/model/gen/BrandCommonAttr;->extra:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getCoverUrl()Lcom/lemon/librespool/model/gen/ArtistsCoverUrl;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/BrandCommonAttr;->coverUrl:Lcom/lemon/librespool/model/gen/ArtistsCoverUrl;

    return-object v0
.end method

.method public getCreateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/librespool/model/gen/BrandCommonAttr;->createTime:J

    return-wide v0
.end method

.method public getDownloadInfo()Lcom/lemon/librespool/model/gen/BrandDownloadInfo;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/BrandCommonAttr;->downloadInfo:Lcom/lemon/librespool/model/gen/BrandDownloadInfo;

    return-object v0
.end method

.method public getExtra()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/BrandCommonAttr;->extra:Ljava/lang/String;

    return-object v0
.end method

.method public getFormat()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/BrandCommonAttr;->format:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/BrandCommonAttr;->id:Ljava/lang/String;

    return-object v0
.end method

.method public getItemUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/BrandCommonAttr;->itemUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getMd5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/BrandCommonAttr;->md5:Ljava/lang/String;

    return-object v0
.end method

.method public getPackStatus()I
    .locals 1

    iget v0, p0, Lcom/lemon/librespool/model/gen/BrandCommonAttr;->packStatus:I

    return v0
.end method

.method public getResourceType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/BrandCommonAttr;->resourceType:Ljava/lang/String;

    return-object v0
.end method

.method public getStatus()I
    .locals 1

    iget v0, p0, Lcom/lemon/librespool/model/gen/BrandCommonAttr;->status:I

    return v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/BrandCommonAttr;->title:Ljava/lang/String;

    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/BrandCommonAttr;->userId:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "BrandCommonAttr{id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/BrandCommonAttr;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",md5="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/BrandCommonAttr;->md5:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",resourceType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/BrandCommonAttr;->resourceType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/librespool/model/gen/BrandCommonAttr;->status:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/BrandCommonAttr;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",coverUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/BrandCommonAttr;->coverUrl:Lcom/lemon/librespool/model/gen/ArtistsCoverUrl;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",createTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/lemon/librespool/model/gen/BrandCommonAttr;->createTime:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",downloadInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/BrandCommonAttr;->downloadInfo:Lcom/lemon/librespool/model/gen/BrandDownloadInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",format="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/BrandCommonAttr;->format:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",itemUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/BrandCommonAttr;->itemUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",packStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/librespool/model/gen/BrandCommonAttr;->packStatus:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",userId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/BrandCommonAttr;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",extra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/BrandCommonAttr;->extra:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
