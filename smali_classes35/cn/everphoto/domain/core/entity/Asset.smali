.class public Lcn/everphoto/domain/core/entity/Asset;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcn/everphoto/domain/core/entity/Asset;",
        ">;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# instance fields
.field public bizTags:[J

.field public cloudId:J

.field public cloudStatus:I

.field public deletedAt:J

.field public volatile firstEntry:Lcn/everphoto/domain/core/entity/AssetEntry;

.field public volatile flagBitMap:I

.field public generatedAt:J

.field public height:I

.field public importBy:I

.field public latitude:D

.field public localId:Ljava/lang/String;

.field public locationId:Ljava/lang/String;

.field public longitude:D

.field public memo:Ljava/lang/String;

.field public mimeIndex:I

.field public orientation:I

.field public volatile otherEntries:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcn/everphoto/domain/core/entity/AssetEntry;",
            ">;"
        }
    .end annotation
.end field

.field public size:J

.field public tags:[J

.field public type:I

.field public updatedAt:J

.field public uploadedTime:J

.field public videoClip:Lcn/everphoto/domain/core/entity/VideoClip;

.field public videoDuration:I

.field public width:I


# direct methods
.method public constructor <init>(Ljava/lang/String;JIJJJJIIIIIDDLjava/lang/String;JJJIJLjava/lang/String;[J[JILjava/lang/String;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/domain/core/entity/Asset;->localId:Ljava/lang/String;

    iput-wide p2, p0, Lcn/everphoto/domain/core/entity/Asset;->cloudId:J

    iput p4, p0, Lcn/everphoto/domain/core/entity/Asset;->type:I

    iput-wide p7, p0, Lcn/everphoto/domain/core/entity/Asset;->generatedAt:J

    iput-wide p9, p0, Lcn/everphoto/domain/core/entity/Asset;->uploadedTime:J

    move/from16 v0, p13

    iput v0, p0, Lcn/everphoto/domain/core/entity/Asset;->videoDuration:I

    move/from16 v0, p14

    iput v0, p0, Lcn/everphoto/domain/core/entity/Asset;->orientation:I

    move-wide/from16 v0, p18

    iput-wide v0, p0, Lcn/everphoto/domain/core/entity/Asset;->latitude:D

    move-wide/from16 v0, p20

    iput-wide v0, p0, Lcn/everphoto/domain/core/entity/Asset;->longitude:D

    move/from16 v0, p16

    iput v0, p0, Lcn/everphoto/domain/core/entity/Asset;->width:I

    move/from16 v0, p17

    iput v0, p0, Lcn/everphoto/domain/core/entity/Asset;->height:I

    move/from16 v0, p29

    iput v0, p0, Lcn/everphoto/domain/core/entity/Asset;->cloudStatus:I

    move-wide/from16 v0, p30

    iput-wide v0, p0, Lcn/everphoto/domain/core/entity/Asset;->deletedAt:J

    move/from16 v0, p15

    iput v0, p0, Lcn/everphoto/domain/core/entity/Asset;->mimeIndex:I

    iput-wide p5, p0, Lcn/everphoto/domain/core/entity/Asset;->size:J

    move-object/from16 v0, p32

    iput-object v0, p0, Lcn/everphoto/domain/core/entity/Asset;->locationId:Ljava/lang/String;

    move-object/from16 v0, p33

    iput-object v0, p0, Lcn/everphoto/domain/core/entity/Asset;->tags:[J

    move-object/from16 v0, p34

    iput-object v0, p0, Lcn/everphoto/domain/core/entity/Asset;->bizTags:[J

    move/from16 v0, p35

    iput v0, p0, Lcn/everphoto/domain/core/entity/Asset;->importBy:I

    move-object/from16 v0, p36

    iput-object v0, p0, Lcn/everphoto/domain/core/entity/Asset;->memo:Ljava/lang/String;

    move/from16 v0, p37

    iput v0, p0, Lcn/everphoto/domain/core/entity/Asset;->flagBitMap:I

    iput-wide p11, p0, Lcn/everphoto/domain/core/entity/Asset;->updatedAt:J

    move-object/from16 v1, p22

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcn/everphoto/domain/core/entity/VideoClip;

    invoke-direct {v0}, Lcn/everphoto/domain/core/entity/VideoClip;-><init>()V

    iput-object v0, p0, Lcn/everphoto/domain/core/entity/Asset;->videoClip:Lcn/everphoto/domain/core/entity/VideoClip;

    iput-object v1, v0, Lcn/everphoto/domain/core/entity/VideoClip;->sourceAssetId:Ljava/lang/String;

    move-wide/from16 v1, p23

    iput-wide v1, v0, Lcn/everphoto/domain/core/entity/VideoClip;->start:J

    move-wide/from16 v1, p25

    iput-wide v1, v0, Lcn/everphoto/domain/core/entity/VideoClip;->end:J

    move-wide/from16 v1, p27

    iput-wide v1, v0, Lcn/everphoto/domain/core/entity/VideoClip;->keyFrame:J

    :cond_0
    return-void
.end method

.method public static createVideoClip(Lcn/everphoto/domain/core/entity/Asset;JJJF)Lcn/everphoto/domain/core/entity/Asset;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/everphoto/domain/core/entity/Asset;

    new-instance v1, Lcn/everphoto/domain/core/entity/VideoClip;

    invoke-direct {v1}, Lcn/everphoto/domain/core/entity/VideoClip;-><init>()V

    iput-object v1, v2, Lcn/everphoto/domain/core/entity/Asset;->videoClip:Lcn/everphoto/domain/core/entity/VideoClip;

    invoke-virtual {p0}, Lcn/everphoto/domain/core/entity/Asset;->getLocalId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcn/everphoto/domain/core/entity/VideoClip;->sourceAssetId:Ljava/lang/String;

    iget-object v0, v2, Lcn/everphoto/domain/core/entity/Asset;->videoClip:Lcn/everphoto/domain/core/entity/VideoClip;

    iput-wide p1, v0, Lcn/everphoto/domain/core/entity/VideoClip;->start:J

    iput-wide p3, v0, Lcn/everphoto/domain/core/entity/VideoClip;->end:J

    iput-wide p5, v0, Lcn/everphoto/domain/core/entity/VideoClip;->keyFrame:J

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v2, Lcn/everphoto/domain/core/entity/Asset;->localId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/domain/core/entity/Asset;->localId:Ljava/lang/String;

    const/4 v0, 0x4

    iput v0, v2, Lcn/everphoto/domain/core/entity/Asset;->type:I

    return-object v2
.end method

.method private getBizTagIndex(J)I
    .locals 5

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/Asset;->bizTags:[J

    const/4 v4, -0x1

    if-eqz v0, :cond_0

    array-length v0, v0

    if-nez v0, :cond_1

    :cond_0
    return v4

    :cond_1
    const/4 v3, 0x0

    :goto_0
    iget-object v1, p0, Lcn/everphoto/domain/core/entity/Asset;->bizTags:[J

    array-length v0, v1

    if-ge v3, v0, :cond_0

    aget-wide v1, v1, v3

    cmp-long v0, v1, p1

    if-nez v0, :cond_2

    return v3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method private getTagIndex(J)I
    .locals 5

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/Asset;->tags:[J

    const/4 v4, -0x1

    if-eqz v0, :cond_0

    array-length v0, v0

    if-nez v0, :cond_1

    :cond_0
    return v4

    :cond_1
    const/4 v3, 0x0

    :goto_0
    iget-object v1, p0, Lcn/everphoto/domain/core/entity/Asset;->tags:[J

    array-length v0, v1

    if-ge v3, v0, :cond_0

    aget-wide v1, v1, v3

    cmp-long v0, v1, p1

    if-nez v0, :cond_2

    return v3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method private setFlag(IZ)V
    .locals 2

    if-eqz p2, :cond_0

    iget v0, p0, Lcn/everphoto/domain/core/entity/Asset;->flagBitMap:I

    or-int/2addr p1, v0

    iput p1, p0, Lcn/everphoto/domain/core/entity/Asset;->flagBitMap:I

    :goto_0
    return-void

    :cond_0
    iget v1, p0, Lcn/everphoto/domain/core/entity/Asset;->flagBitMap:I

    not-int v0, p1

    and-int/2addr v0, v1

    iput v0, p0, Lcn/everphoto/domain/core/entity/Asset;->flagBitMap:I

    goto :goto_0
.end method


# virtual methods
.method public addEntry(Lcn/everphoto/domain/core/entity/AssetEntry;)V
    .locals 1

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/Asset;->firstEntry:Lcn/everphoto/domain/core/entity/AssetEntry;

    if-nez v0, :cond_0

    iput-object p1, p0, Lcn/everphoto/domain/core/entity/Asset;->firstEntry:Lcn/everphoto/domain/core/entity/AssetEntry;

    return-void

    :cond_0
    iget-object v0, p0, Lcn/everphoto/domain/core/entity/Asset;->otherEntries:Ljava/util/Set;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcn/everphoto/domain/core/entity/Asset;->otherEntries:Ljava/util/Set;

    :cond_1
    iget-object v0, p0, Lcn/everphoto/domain/core/entity/Asset;->otherEntries:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public clearEntries()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/everphoto/domain/core/entity/Asset;->firstEntry:Lcn/everphoto/domain/core/entity/AssetEntry;

    iput-object v0, p0, Lcn/everphoto/domain/core/entity/Asset;->otherEntries:Ljava/util/Set;

    return-void
.end method

.method public cloudStatus()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "cloudId:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcn/everphoto/domain/core/entity/Asset;->cloudId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",status:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcn/everphoto/domain/core/entity/Asset;->cloudStatus:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public compareTo(Lcn/everphoto/domain/core/entity/Asset;)I
    .locals 6

    const/4 v5, -0x1

    if-nez p1, :cond_0

    return v5

    :cond_0
    const/4 v2, 0x0

    if-ne p0, p1, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Lcn/everphoto/domain/core/entity/Asset;->localId:Ljava/lang/String;

    iget-object v0, p1, Lcn/everphoto/domain/core/entity/Asset;->localId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-wide v3, p1, Lcn/everphoto/domain/core/entity/Asset;->generatedAt:J

    iget-wide v1, p0, Lcn/everphoto/domain/core/entity/Asset;->generatedAt:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_3

    return v5

    :cond_3
    if-gez v0, :cond_4

    const/4 v0, 0x1

    return v0

    :cond_4
    invoke-virtual {p0}, Lcn/everphoto/domain/core/entity/Asset;->hashCode()I

    move-result v1

    invoke-virtual {p1}, Lcn/everphoto/domain/core/entity/Asset;->hashCode()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lcn/everphoto/domain/core/entity/Asset;

    invoke-virtual {p0, p1}, Lcn/everphoto/domain/core/entity/Asset;->compareTo(Lcn/everphoto/domain/core/entity/Asset;)I

    move-result v0

    return v0
.end method

.method public dataEquals(Lcn/everphoto/domain/core/entity/Asset;)Z
    .locals 2

    iget-object v1, p0, Lcn/everphoto/domain/core/entity/Asset;->firstEntry:Lcn/everphoto/domain/core/entity/AssetEntry;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcn/everphoto/domain/core/entity/Asset;->metaEquals(Lcn/everphoto/domain/core/entity/Asset;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcn/everphoto/domain/core/entity/Asset;->getFirstEntry()Lcn/everphoto/domain/core/entity/AssetEntry;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/everphoto/domain/core/entity/AssetEntry;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_1
    invoke-virtual {p1}, Lcn/everphoto/domain/core/entity/Asset;->getFirstEntry()Lcn/everphoto/domain/core/entity/AssetEntry;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_2
    iget-object v1, p0, Lcn/everphoto/domain/core/entity/Asset;->videoClip:Lcn/everphoto/domain/core/entity/VideoClip;

    iget-object v0, p1, Lcn/everphoto/domain/core/entity/Asset;->videoClip:Lcn/everphoto/domain/core/entity/VideoClip;

    invoke-static {v1, v0}, Lcn/everphoto/domain/core/entity/VideoClip;->dataEquals(Lcn/everphoto/domain/core/entity/VideoClip;Lcn/everphoto/domain/core/entity/VideoClip;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p1, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    if-nez p1, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    sget-boolean v0, Lcn/everphoto/utils/debug/DebugUtil;->a:Z

    if-eqz v0, :cond_2

    instance-of v0, p1, Lcn/everphoto/domain/core/entity/Asset;

    if-eqz v0, :cond_3

    :cond_2
    check-cast p1, Lcn/everphoto/domain/core/entity/Asset;

    invoke-virtual {p0}, Lcn/everphoto/domain/core/entity/Asset;->getLocalId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcn/everphoto/domain/core/entity/Asset;->getLocalId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "o is not asset!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public getBizTagsArray()[J
    .locals 1

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/Asset;->bizTags:[J

    return-object v0
.end method

.method public getCloudId()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/domain/core/entity/Asset;->cloudId:J

    return-wide v0
.end method

.method public getDeletedAt()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/domain/core/entity/Asset;->deletedAt:J

    return-wide v0
.end method

.method public getDetailDescript()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\ntype:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcn/everphoto/domain/core/entity/Asset;->type:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\nheight:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcn/everphoto/domain/core/entity/Asset;->height:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\nid:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/Asset;->localId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\ncloudId:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcn/everphoto/domain/core/entity/Asset;->cloudId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "\ntags:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/Asset;->tags:[J

    invoke-static {v0}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nbizTags:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/Asset;->bizTags:[J

    invoke-static {v0}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nvideoDuration:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcn/everphoto/domain/core/entity/Asset;->videoDuration:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDisplayTime()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/domain/core/entity/Asset;->generatedAt:J

    return-wide v0
.end method

.method public getFirstEntry()Lcn/everphoto/domain/core/entity/AssetEntry;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/Asset;->firstEntry:Lcn/everphoto/domain/core/entity/AssetEntry;

    return-object v0
.end method

.method public getFlagBitMap()I
    .locals 1

    iget v0, p0, Lcn/everphoto/domain/core/entity/Asset;->flagBitMap:I

    return v0
.end method

.method public getGeneratedAt()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/domain/core/entity/Asset;->generatedAt:J

    return-wide v0
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, Lcn/everphoto/domain/core/entity/Asset;->height:I

    return v0
.end method

.method public getImportBy()I
    .locals 1

    iget v0, p0, Lcn/everphoto/domain/core/entity/Asset;->importBy:I

    return v0
.end method

.method public getLatitude()D
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/domain/core/entity/Asset;->latitude:D

    return-wide v0
.end method

.method public getLocalId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/Asset;->localId:Ljava/lang/String;

    return-object v0
.end method

.method public getLocationId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/Asset;->locationId:Ljava/lang/String;

    return-object v0
.end method

.method public getLongitude()D
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/domain/core/entity/Asset;->longitude:D

    return-wide v0
.end method

.method public getMd5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/Asset;->localId:Ljava/lang/String;

    return-object v0
.end method

.method public getMemo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/Asset;->memo:Ljava/lang/String;

    return-object v0
.end method

.method public getMime()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/domain/core/entity/Asset;->getMimeIndex()I

    move-result v0

    invoke-static {v0}, Lcn/everphoto/domain/core/entity/MimeTypeKt;->getMimeStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMimeIndex()I
    .locals 1

    iget v0, p0, Lcn/everphoto/domain/core/entity/Asset;->mimeIndex:I

    return v0
.end method

.method public getOrientation()I
    .locals 1

    iget v0, p0, Lcn/everphoto/domain/core/entity/Asset;->orientation:I

    return v0
.end method

.method public getOtherEntries()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcn/everphoto/domain/core/entity/AssetEntry;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/Asset;->otherEntries:Ljava/util/Set;

    return-object v0
.end method

.method public getTagsArray()[J
    .locals 1

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/Asset;->tags:[J

    return-object v0
.end method

.method public getType()I
    .locals 1

    iget v0, p0, Lcn/everphoto/domain/core/entity/Asset;->type:I

    return v0
.end method

.method public getUpdatedAt()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/domain/core/entity/Asset;->updatedAt:J

    return-wide v0
.end method

.method public getUploadedTime()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/domain/core/entity/Asset;->uploadedTime:J

    return-wide v0
.end method

.method public getVideoClip()Lcn/everphoto/domain/core/entity/VideoClip;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/Asset;->videoClip:Lcn/everphoto/domain/core/entity/VideoClip;

    return-object v0
.end method

.method public getVideoDuration()I
    .locals 1

    iget v0, p0, Lcn/everphoto/domain/core/entity/Asset;->videoDuration:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, Lcn/everphoto/domain/core/entity/Asset;->width:I

    return v0
.end method

.method public hasBizTag(J)Z
    .locals 1

    invoke-direct {p0, p1, p2}, Lcn/everphoto/domain/core/entity/Asset;->getBizTagIndex(J)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public hasCloud()Z
    .locals 5

    invoke-virtual {p0}, Lcn/everphoto/domain/core/entity/Asset;->getCloudId()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget v0, p0, Lcn/everphoto/domain/core/entity/Asset;->cloudStatus:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public hasTag(J)Z
    .locals 1

    invoke-direct {p0, p1, p2}, Lcn/everphoto/domain/core/entity/Asset;->getTagIndex(J)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public hasTags([J)Z
    .locals 4

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/Asset;->tags:[J

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    array-length v0, v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v3

    :cond_1
    if-eqz p1, :cond_0

    array-length v0, p1

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_1
    array-length v0, p1

    if-ge v2, v0, :cond_0

    aget-wide v0, p1, v2

    invoke-virtual {p0, v0, v1}, Lcn/everphoto/domain/core/entity/Asset;->hasTag(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1
.end method

.method public hashCode()I
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/domain/core/entity/Asset;->getLocalId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public insertBizTagTemp(J)Z
    .locals 5

    invoke-virtual {p0, p1, p2}, Lcn/everphoto/domain/core/entity/Asset;->hasBizTag(J)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    iget-object v0, p0, Lcn/everphoto/domain/core/entity/Asset;->bizTags:[J

    if-eqz v0, :cond_1

    array-length v3, v0

    :goto_0
    add-int/lit8 v0, v3, 0x1

    new-array v2, v0, [J

    :goto_1
    if-ge v4, v3, :cond_2

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/Asset;->bizTags:[J

    aget-wide v0, v0, v4

    aput-wide v0, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    aput-wide p1, v2, v3

    iput-object v2, p0, Lcn/everphoto/domain/core/entity/Asset;->bizTags:[J

    const/4 v0, 0x1

    return v0
.end method

.method public insertTagTemp(J)Z
    .locals 5

    invoke-virtual {p0, p1, p2}, Lcn/everphoto/domain/core/entity/Asset;->hasTag(J)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    iget-object v0, p0, Lcn/everphoto/domain/core/entity/Asset;->tags:[J

    if-eqz v0, :cond_1

    array-length v3, v0

    :goto_0
    add-int/lit8 v0, v3, 0x1

    new-array v2, v0, [J

    :goto_1
    if-ge v4, v3, :cond_2

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/Asset;->tags:[J

    aget-wide v0, v0, v4

    aput-wide v0, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    aput-wide p1, v2, v3

    iput-object v2, p0, Lcn/everphoto/domain/core/entity/Asset;->tags:[J

    const/4 v0, 0x1

    return v0
.end method

.method public isEncryptedDownload()Z
    .locals 1

    iget v0, p0, Lcn/everphoto/domain/core/entity/Asset;->flagBitMap:I

    and-int/lit8 v0, v0, 0x2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isGif()Z
    .locals 2

    iget v1, p0, Lcn/everphoto/domain/core/entity/Asset;->mimeIndex:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isImage()Z
    .locals 2

    iget v1, p0, Lcn/everphoto/domain/core/entity/Asset;->type:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isLivePhoto()Z
    .locals 2

    iget v1, p0, Lcn/everphoto/domain/core/entity/Asset;->type:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isVideo()Z
    .locals 2

    iget v1, p0, Lcn/everphoto/domain/core/entity/Asset;->type:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isVideoClip()Z
    .locals 2

    iget v1, p0, Lcn/everphoto/domain/core/entity/Asset;->type:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public metaEquals(Lcn/everphoto/domain/core/entity/Asset;)Z
    .locals 5

    invoke-virtual {p0, p1}, Lcn/everphoto/domain/core/entity/Asset;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcn/everphoto/domain/core/entity/Asset;->cloudId:J

    invoke-virtual {p1}, Lcn/everphoto/domain/core/entity/Asset;->getCloudId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, Lcn/everphoto/domain/core/entity/Asset;->type:I

    invoke-virtual {p1}, Lcn/everphoto/domain/core/entity/Asset;->getType()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcn/everphoto/domain/core/entity/Asset;->locationId:Ljava/lang/String;

    invoke-virtual {p1}, Lcn/everphoto/domain/core/entity/Asset;->getLocationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcn/everphoto/domain/core/entity/Asset;->memo:Ljava/lang/String;

    invoke-virtual {p1}, Lcn/everphoto/domain/core/entity/Asset;->getMemo()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcn/everphoto/domain/core/entity/Asset;->cloudStatus:I

    iget v0, p1, Lcn/everphoto/domain/core/entity/Asset;->cloudStatus:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcn/everphoto/domain/core/entity/Asset;->width:I

    invoke-virtual {p1}, Lcn/everphoto/domain/core/entity/Asset;->getWidth()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcn/everphoto/domain/core/entity/Asset;->height:I

    invoke-virtual {p1}, Lcn/everphoto/domain/core/entity/Asset;->getHeight()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, Lcn/everphoto/domain/core/entity/Asset;->size:J

    iget-wide v1, p1, Lcn/everphoto/domain/core/entity/Asset;->size:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, Lcn/everphoto/domain/core/entity/Asset;->videoDuration:I

    invoke-virtual {p1}, Lcn/everphoto/domain/core/entity/Asset;->getVideoDuration()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcn/everphoto/domain/core/entity/Asset;->mimeIndex:I

    invoke-virtual {p1}, Lcn/everphoto/domain/core/entity/Asset;->getMimeIndex()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, Lcn/everphoto/domain/core/entity/Asset;->generatedAt:J

    invoke-virtual {p1}, Lcn/everphoto/domain/core/entity/Asset;->getGeneratedAt()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcn/everphoto/domain/core/entity/Asset;->uploadedTime:J

    invoke-virtual {p1}, Lcn/everphoto/domain/core/entity/Asset;->getUploadedTime()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, Lcn/everphoto/domain/core/entity/Asset;->orientation:I

    invoke-virtual {p1}, Lcn/everphoto/domain/core/entity/Asset;->getOrientation()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, Lcn/everphoto/domain/core/entity/Asset;->latitude:D

    invoke-virtual {p1}, Lcn/everphoto/domain/core/entity/Asset;->getLatitude()D

    move-result-wide v1

    cmpl-double v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcn/everphoto/domain/core/entity/Asset;->longitude:D

    invoke-virtual {p1}, Lcn/everphoto/domain/core/entity/Asset;->getLongitude()D

    move-result-wide v1

    cmpl-double v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public removeBizTagTemp(J)Z
    .locals 9

    invoke-virtual {p0, p1, p2}, Lcn/everphoto/domain/core/entity/Asset;->hasBizTag(J)Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_0

    return v8

    :cond_0
    iget-object v7, p0, Lcn/everphoto/domain/core/entity/Asset;->bizTags:[J

    array-length v0, v7

    const/4 v6, 0x1

    sub-int/2addr v0, v6

    new-array v5, v0, [J

    array-length v4, v7

    const/4 v3, 0x0

    :goto_0
    if-ge v8, v4, :cond_2

    aget-wide v1, v7, v8

    cmp-long v0, v1, p1

    if-eqz v0, :cond_1

    add-int/lit8 v0, v3, 0x1

    aput-wide v1, v5, v3

    move v3, v0

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    iput-object v5, p0, Lcn/everphoto/domain/core/entity/Asset;->bizTags:[J

    return v6
.end method

.method public removeTagTemp(J)Z
    .locals 9

    invoke-virtual {p0, p1, p2}, Lcn/everphoto/domain/core/entity/Asset;->hasTag(J)Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_0

    return v8

    :cond_0
    iget-object v7, p0, Lcn/everphoto/domain/core/entity/Asset;->tags:[J

    array-length v0, v7

    const/4 v6, 0x1

    sub-int/2addr v0, v6

    new-array v5, v0, [J

    array-length v4, v7

    const/4 v3, 0x0

    :goto_0
    if-ge v8, v4, :cond_2

    aget-wide v1, v7, v8

    cmp-long v0, v1, p1

    if-eqz v0, :cond_1

    add-int/lit8 v0, v3, 0x1

    aput-wide v1, v5, v3

    move v3, v0

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    iput-object v5, p0, Lcn/everphoto/domain/core/entity/Asset;->tags:[J

    return v6
.end method

.method public setEncryptedDownload(Z)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lcn/everphoto/domain/core/entity/Asset;->setFlag(IZ)V

    return-void
.end method

.method public setLocationId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/domain/core/entity/Asset;->locationId:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "cloud:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcn/everphoto/domain/core/entity/Asset;->cloudId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".status:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcn/everphoto/domain/core/entity/Asset;->cloudStatus:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
