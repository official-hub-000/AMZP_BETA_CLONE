.class public final Lcom/vega/gallery/cloud/CloudMaterialMediaData;
.super Lcom/vega/gallery/GalleryData;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/cloud/CloudMaterialMediaData$WhenMappings;
    }
.end annotation


# instance fields
.field public final mediaData:Lcom/vega/gallery/cloud/CloudMaterialDataProxy;

.field public path:Ljava/lang/String;

.field public final spaceId:J

.field public transferStatus:Lcom/vega/util/TransferStatus;

.field public final type:I


# direct methods
.method public constructor <init>(JLcom/vega/gallery/cloud/CloudMaterialDataProxy;Ljava/lang/String;I)V
    .locals 3

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1}, Lcom/vega/gallery/GalleryData;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-wide p1, p0, Lcom/vega/gallery/cloud/CloudMaterialMediaData;->spaceId:J

    iput-object p3, p0, Lcom/vega/gallery/cloud/CloudMaterialMediaData;->mediaData:Lcom/vega/gallery/cloud/CloudMaterialDataProxy;

    iput-object p4, p0, Lcom/vega/gallery/cloud/CloudMaterialMediaData;->path:Ljava/lang/String;

    iput p5, p0, Lcom/vega/gallery/cloud/CloudMaterialMediaData;->type:I

    sget-object v0, Lcom/vega/util/TransferStatus;->a:Lcom/vega/util/TransferStatus;

    iput-object v0, p0, Lcom/vega/gallery/cloud/CloudMaterialMediaData;->transferStatus:Lcom/vega/util/TransferStatus;

    return-void
.end method

.method public synthetic constructor <init>(JLcom/vega/gallery/cloud/CloudMaterialDataProxy;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    const/4 p5, 0x0

    :cond_1
    invoke-direct/range {p0 .. p5}, Lcom/vega/gallery/cloud/CloudMaterialMediaData;-><init>(JLcom/vega/gallery/cloud/CloudMaterialDataProxy;Ljava/lang/String;I)V

    return-void
.end method

.method private final createEmptyMediaData(I)Lcom/vega/gallery/local/MediaData;
    .locals 11

    new-instance v1, Lcom/vega/gallery/local/MediaData;

    const-string v3, ""

    const-string v4, ""

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x30

    move v2, p1

    move-object v10, v7

    invoke-direct/range {v1 .. v10}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/gallery/local/MediaData;->setFromMaterial(Z)V

    return-object v1
.end method


# virtual methods
.method public final getMediaData()Lcom/vega/gallery/cloud/CloudMaterialDataProxy;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/cloud/CloudMaterialMediaData;->mediaData:Lcom/vega/gallery/cloud/CloudMaterialDataProxy;

    return-object v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/cloud/CloudMaterialMediaData;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final getSpaceId()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/gallery/cloud/CloudMaterialMediaData;->spaceId:J

    return-wide v0
.end method

.method public final getTransferStatus()Lcom/vega/util/TransferStatus;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/cloud/CloudMaterialMediaData;->transferStatus:Lcom/vega/util/TransferStatus;

    return-object v0
.end method

.method public getType()I
    .locals 1

    iget v0, p0, Lcom/vega/gallery/cloud/CloudMaterialMediaData;->type:I

    return v0
.end method

.method public isValid()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/gallery/cloud/CloudMaterialMediaData;->mediaData:Lcom/vega/gallery/cloud/CloudMaterialDataProxy;

    invoke-virtual {v0}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->getAssetCloudId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/cloud/CloudMaterialMediaData;->mediaData:Lcom/vega/gallery/cloud/CloudMaterialDataProxy;

    invoke-virtual {v0}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final setPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/cloud/CloudMaterialMediaData;->path:Ljava/lang/String;

    return-void
.end method

.method public final setTransferStatus(Lcom/vega/util/TransferStatus;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/gallery/cloud/CloudMaterialMediaData;->transferStatus:Lcom/vega/util/TransferStatus;

    return-void
.end method

.method public final toEnterpriseMediaData()Lcom/vega/gallery/local/MediaData;
    .locals 14

    iget-object v0, p0, Lcom/vega/gallery/cloud/CloudMaterialMediaData;->mediaData:Lcom/vega/gallery/cloud/CloudMaterialDataProxy;

    invoke-virtual {v0}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->getMaterialType()Lcom/vega/util/MaterialType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v4, ""

    const-string v2, "cloud_album"

    const/4 v11, 0x0

    const/4 v5, 0x1

    if-eq v1, v5, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-direct {p0, v11}, Lcom/vega/gallery/cloud/CloudMaterialMediaData;->createEmptyMediaData(I)Lcom/vega/gallery/local/MediaData;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/cloud/CloudMaterialMediaData;->mediaData:Lcom/vega/gallery/cloud/CloudMaterialDataProxy;

    invoke-virtual {v0}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->getDurationTimeInMs()J

    move-result-wide v0

    iget-object v6, p0, Lcom/vega/gallery/cloud/CloudMaterialMediaData;->path:Ljava/lang/String;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2

    :cond_1
    invoke-direct {p0, v5}, Lcom/vega/gallery/cloud/CloudMaterialMediaData;->createEmptyMediaData(I)Lcom/vega/gallery/local/MediaData;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/vega/gallery/BaseMediaData;->setPath(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Lcom/vega/gallery/GalleryData;->setDuration(J)V

    return-object v2

    :cond_2
    new-instance v4, Lcom/vega/gallery/local/MediaData;

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x30

    move-object v7, v6

    move-object v13, v10

    invoke-direct/range {v4 .. v13}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v2}, Lcom/vega/gallery/local/MediaData;->setSource(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/vega/gallery/cloud/CloudMaterialMediaData;->spaceId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/vega/gallery/local/MediaData;->setSpaceId(Ljava/lang/Long;)V

    invoke-virtual {v4, v0, v1}, Lcom/vega/gallery/GalleryData;->setDuration(J)V

    invoke-virtual {p0}, Lcom/vega/gallery/GalleryData;->getStart()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/gallery/GalleryData;->setStart(J)V

    invoke-virtual {p0}, Lcom/vega/gallery/GalleryData;->getExDuration()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/gallery/GalleryData;->setExDuration(J)V

    iget-object v0, p0, Lcom/vega/gallery/cloud/CloudMaterialMediaData;->mediaData:Lcom/vega/gallery/cloud/CloudMaterialDataProxy;

    invoke-virtual {v0}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->getEntryId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/gallery/local/MediaData;->setCloudEntryId(Ljava/lang/Long;)V

    return-object v4

    :cond_3
    iget-object v5, p0, Lcom/vega/gallery/cloud/CloudMaterialMediaData;->path:Ljava/lang/String;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-direct {p0, v11}, Lcom/vega/gallery/cloud/CloudMaterialMediaData;->createEmptyMediaData(I)Lcom/vega/gallery/local/MediaData;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/vega/gallery/BaseMediaData;->setPath(Ljava/lang/String;)V

    return-object v0

    :cond_5
    new-instance v3, Lcom/vega/gallery/local/MediaData;

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/16 v11, 0x30

    move-object v6, v5

    move v10, v4

    move-object v12, v9

    invoke-direct/range {v3 .. v12}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v2}, Lcom/vega/gallery/local/MediaData;->setSource(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/gallery/cloud/CloudMaterialMediaData;->spaceId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/gallery/local/MediaData;->setSpaceId(Ljava/lang/Long;)V

    iget-object v0, p0, Lcom/vega/gallery/cloud/CloudMaterialMediaData;->mediaData:Lcom/vega/gallery/cloud/CloudMaterialDataProxy;

    invoke-virtual {v0}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->getEntryId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/gallery/local/MediaData;->setCloudEntryId(Ljava/lang/Long;)V

    return-object v3
.end method

.method public final toMediaData()Lcom/vega/gallery/local/MediaData;
    .locals 14

    invoke-virtual {p0}, Lcom/vega/gallery/GalleryData;->isValid()Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_0

    return-object v10

    :cond_0
    iget-object v1, p0, Lcom/vega/gallery/cloud/CloudMaterialMediaData;->path:Ljava/lang/String;

    const-string v3, "CloudMaterialMediaData"

    if-eqz v1, :cond_3

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, p0, Lcom/vega/gallery/cloud/CloudMaterialMediaData;->path:Ljava/lang/String;

    if-eqz v6, :cond_3

    iget-object v0, p0, Lcom/vega/gallery/cloud/CloudMaterialMediaData;->mediaData:Lcom/vega/gallery/cloud/CloudMaterialDataProxy;

    invoke-virtual {v0}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->getMaterialType()Lcom/vega/util/MaterialType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    const-string v2, "cloud_album"

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const-string v0, "toMediaData unKnow type!"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/cloud/CloudMaterialMediaData;->mediaData:Lcom/vega/gallery/cloud/CloudMaterialDataProxy;

    invoke-virtual {v0}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->getDurationTimeInMs()J

    move-result-wide v0

    const/16 v3, 0x3e8

    int-to-long v3, v3

    mul-long/2addr v0, v3

    const/4 v5, 0x1

    new-instance v4, Lcom/vega/gallery/local/MediaData;

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x30

    move-object v7, v6

    move-object v13, v10

    invoke-direct/range {v4 .. v13}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v2}, Lcom/vega/gallery/local/MediaData;->setSource(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/vega/gallery/cloud/CloudMaterialMediaData;->spaceId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/vega/gallery/local/MediaData;->setSpaceId(Ljava/lang/Long;)V

    invoke-virtual {v4, v0, v1}, Lcom/vega/gallery/GalleryData;->setDuration(J)V

    invoke-virtual {p0}, Lcom/vega/gallery/GalleryData;->getStart()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/gallery/GalleryData;->setStart(J)V

    invoke-virtual {p0}, Lcom/vega/gallery/GalleryData;->getExDuration()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/gallery/GalleryData;->setExDuration(J)V

    iget-object v0, p0, Lcom/vega/gallery/cloud/CloudMaterialMediaData;->mediaData:Lcom/vega/gallery/cloud/CloudMaterialDataProxy;

    invoke-virtual {v0}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->getEntryId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/gallery/local/MediaData;->setCloudEntryId(Ljava/lang/Long;)V

    return-object v4

    :cond_2
    const/4 v5, 0x0

    new-instance v4, Lcom/vega/gallery/local/MediaData;

    const-wide/16 v8, 0x0

    const/16 v12, 0x30

    move-object v7, v6

    move v11, v5

    move-object v13, v10

    invoke-direct/range {v4 .. v13}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v2}, Lcom/vega/gallery/local/MediaData;->setSource(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/gallery/cloud/CloudMaterialMediaData;->spaceId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/gallery/local/MediaData;->setSpaceId(Ljava/lang/Long;)V

    iget-object v0, p0, Lcom/vega/gallery/cloud/CloudMaterialMediaData;->mediaData:Lcom/vega/gallery/cloud/CloudMaterialDataProxy;

    invoke-virtual {v0}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->getEntryId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/gallery/local/MediaData;->setCloudEntryId(Ljava/lang/Long;)V

    return-object v4

    :cond_3
    const-string v0, "path not exist!"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v10
.end method
