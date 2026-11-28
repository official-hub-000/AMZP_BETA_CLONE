.class public final Lcn/everphoto/repository/persistent/mappers/AssetMapper;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static map(Lcn/everphoto/repository/persistent/DbAsset;)Lcn/everphoto/domain/core/entity/Asset;
    .locals 60

    new-instance v16, Lcn/everphoto/domain/core/entity/Asset;

    move-object/from16 v13, p0

    iget-object v0, v13, Lcn/everphoto/repository/persistent/DbAsset;->uid:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-wide v0, v13, Lcn/everphoto/repository/persistent/DbAsset;->cloudId:J

    move-wide/from16 v58, v0

    iget v0, v13, Lcn/everphoto/repository/persistent/DbAsset;->type:I

    move/from16 v26, v0

    iget-wide v0, v13, Lcn/everphoto/repository/persistent/DbAsset;->resSize:J

    move-wide/from16 v56, v0

    iget-wide v0, v13, Lcn/everphoto/repository/persistent/DbAsset;->generatedAt:J

    move-wide/from16 v54, v0

    iget-wide v0, v13, Lcn/everphoto/repository/persistent/DbAsset;->uploadedTime:J

    move-wide/from16 v27, v0

    iget-wide v14, v13, Lcn/everphoto/repository/persistent/DbAsset;->updatedAt:J

    iget v0, v13, Lcn/everphoto/repository/persistent/DbAsset;->duration:I

    move/from16 v29, v0

    iget v0, v13, Lcn/everphoto/repository/persistent/DbAsset;->orientation:I

    move/from16 v30, v0

    iget v0, v13, Lcn/everphoto/repository/persistent/DbAsset;->mime:I

    move/from16 v31, v0

    iget v0, v13, Lcn/everphoto/repository/persistent/DbAsset;->width:I

    move/from16 v25, v0

    iget v0, v13, Lcn/everphoto/repository/persistent/DbAsset;->height:I

    move/from16 v24, v0

    iget-wide v10, v13, Lcn/everphoto/repository/persistent/DbAsset;->latitude:D

    iget-wide v8, v13, Lcn/everphoto/repository/persistent/DbAsset;->longitude:D

    iget-object v0, v13, Lcn/everphoto/repository/persistent/DbAsset;->sourceAssetId:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-wide v6, v13, Lcn/everphoto/repository/persistent/DbAsset;->start:J

    iget-wide v4, v13, Lcn/everphoto/repository/persistent/DbAsset;->end:J

    iget-wide v2, v13, Lcn/everphoto/repository/persistent/DbAsset;->keyFrame:J

    iget v0, v13, Lcn/everphoto/repository/persistent/DbAsset;->status:I

    move/from16 v22, v0

    iget-wide v0, v13, Lcn/everphoto/repository/persistent/DbAsset;->deletedAt:J

    iget-object v12, v13, Lcn/everphoto/repository/persistent/DbAsset;->locationId:Ljava/lang/String;

    move-object/from16 v21, v12

    iget-object v12, v13, Lcn/everphoto/repository/persistent/DbAsset;->tags:[J

    move-object/from16 v20, v12

    iget-object v12, v13, Lcn/everphoto/repository/persistent/DbAsset;->bizTags:[J

    move-object/from16 v19, v12

    iget v12, v13, Lcn/everphoto/repository/persistent/DbAsset;->importBy:I

    move/from16 v18, v12

    iget-object v12, v13, Lcn/everphoto/repository/persistent/DbAsset;->memo:Ljava/lang/String;

    move-object/from16 v17, v12

    iget v12, v13, Lcn/everphoto/repository/persistent/DbAsset;->flagBitMap:I

    move/from16 v32, v25

    move/from16 v33, v24

    move-wide/from16 v34, v10

    move-wide/from16 v36, v8

    move-object/from16 v38, v23

    move-wide/from16 v39, v6

    move-wide/from16 v41, v4

    move-wide/from16 v43, v2

    move/from16 v45, v22

    move-wide/from16 v46, v0

    move-object/from16 v48, v21

    move-object/from16 v49, v20

    move-object/from16 v50, v19

    move/from16 v51, v18

    move-object/from16 v52, v17

    move/from16 v53, v12

    move-object/from16 v17, p0

    move-wide/from16 v18, v58

    move/from16 v20, v26

    move-wide/from16 v21, v56

    move-wide/from16 v23, v54

    move-wide/from16 v25, v27

    move-wide/from16 v27, v14

    move/from16 v29, v29

    move/from16 v30, v30

    move/from16 v31, v31

    invoke-direct/range {v16 .. v53}, Lcn/everphoto/domain/core/entity/Asset;-><init>(Ljava/lang/String;JIJJJJIIIIIDDLjava/lang/String;JJJIJLjava/lang/String;[J[JILjava/lang/String;I)V

    return-object v16
.end method

.method public static map(Lcn/everphoto/domain/core/entity/Asset;)Lcn/everphoto/repository/persistent/DbAsset;
    .locals 3

    new-instance v2, Lcn/everphoto/repository/persistent/DbAsset;

    invoke-direct {v2}, Lcn/everphoto/repository/persistent/DbAsset;-><init>()V

    invoke-virtual {p0}, Lcn/everphoto/domain/core/entity/Asset;->getLocalId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbAsset;->uid:Ljava/lang/String;

    invoke-virtual {p0}, Lcn/everphoto/domain/core/entity/Asset;->getCloudId()J

    move-result-wide v0

    iput-wide v0, v2, Lcn/everphoto/repository/persistent/DbAsset;->cloudId:J

    invoke-virtual {p0}, Lcn/everphoto/domain/core/entity/Asset;->getType()I

    move-result v0

    iput v0, v2, Lcn/everphoto/repository/persistent/DbAsset;->type:I

    invoke-virtual {p0}, Lcn/everphoto/domain/core/entity/Asset;->getGeneratedAt()J

    move-result-wide v0

    iput-wide v0, v2, Lcn/everphoto/repository/persistent/DbAsset;->generatedAt:J

    invoke-virtual {p0}, Lcn/everphoto/domain/core/entity/Asset;->getUpdatedAt()J

    move-result-wide v0

    iput-wide v0, v2, Lcn/everphoto/repository/persistent/DbAsset;->updatedAt:J

    invoke-virtual {p0}, Lcn/everphoto/domain/core/entity/Asset;->getVideoDuration()I

    move-result v0

    iput v0, v2, Lcn/everphoto/repository/persistent/DbAsset;->duration:I

    invoke-virtual {p0}, Lcn/everphoto/domain/core/entity/Asset;->getOrientation()I

    move-result v0

    iput v0, v2, Lcn/everphoto/repository/persistent/DbAsset;->orientation:I

    iget-wide v0, p0, Lcn/everphoto/domain/core/entity/Asset;->size:J

    iput-wide v0, v2, Lcn/everphoto/repository/persistent/DbAsset;->resSize:J

    invoke-virtual {p0}, Lcn/everphoto/domain/core/entity/Asset;->getMimeIndex()I

    move-result v0

    iput v0, v2, Lcn/everphoto/repository/persistent/DbAsset;->mime:I

    invoke-virtual {p0}, Lcn/everphoto/domain/core/entity/Asset;->getWidth()I

    move-result v0

    iput v0, v2, Lcn/everphoto/repository/persistent/DbAsset;->width:I

    invoke-virtual {p0}, Lcn/everphoto/domain/core/entity/Asset;->getHeight()I

    move-result v0

    iput v0, v2, Lcn/everphoto/repository/persistent/DbAsset;->height:I

    invoke-virtual {p0}, Lcn/everphoto/domain/core/entity/Asset;->getLatitude()D

    move-result-wide v0

    iput-wide v0, v2, Lcn/everphoto/repository/persistent/DbAsset;->latitude:D

    invoke-virtual {p0}, Lcn/everphoto/domain/core/entity/Asset;->getLongitude()D

    move-result-wide v0

    iput-wide v0, v2, Lcn/everphoto/repository/persistent/DbAsset;->longitude:D

    iget v0, p0, Lcn/everphoto/domain/core/entity/Asset;->cloudStatus:I

    iput v0, v2, Lcn/everphoto/repository/persistent/DbAsset;->status:I

    iget-wide v0, p0, Lcn/everphoto/domain/core/entity/Asset;->deletedAt:J

    iput-wide v0, v2, Lcn/everphoto/repository/persistent/DbAsset;->deletedAt:J

    invoke-virtual {p0}, Lcn/everphoto/domain/core/entity/Asset;->getUploadedTime()J

    move-result-wide v0

    iput-wide v0, v2, Lcn/everphoto/repository/persistent/DbAsset;->uploadedTime:J

    invoke-virtual {p0}, Lcn/everphoto/domain/core/entity/Asset;->getLocationId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbAsset;->locationId:Ljava/lang/String;

    invoke-virtual {p0}, Lcn/everphoto/domain/core/entity/Asset;->getMemo()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbAsset;->memo:Ljava/lang/String;

    invoke-virtual {p0}, Lcn/everphoto/domain/core/entity/Asset;->getTagsArray()[J

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbAsset;->tags:[J

    invoke-virtual {p0}, Lcn/everphoto/domain/core/entity/Asset;->getBizTagsArray()[J

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbAsset;->bizTags:[J

    invoke-virtual {p0}, Lcn/everphoto/domain/core/entity/Asset;->getImportBy()I

    move-result v0

    iput v0, v2, Lcn/everphoto/repository/persistent/DbAsset;->importBy:I

    invoke-virtual {p0}, Lcn/everphoto/domain/core/entity/Asset;->getFlagBitMap()I

    move-result v0

    iput v0, v2, Lcn/everphoto/repository/persistent/DbAsset;->flagBitMap:I

    invoke-virtual {p0}, Lcn/everphoto/domain/core/entity/Asset;->getVideoClip()Lcn/everphoto/domain/core/entity/VideoClip;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcn/everphoto/domain/core/entity/Asset;->getVideoClip()Lcn/everphoto/domain/core/entity/VideoClip;

    move-result-object v0

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/VideoClip;->getSourceAssetId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbAsset;->sourceAssetId:Ljava/lang/String;

    invoke-virtual {p0}, Lcn/everphoto/domain/core/entity/Asset;->getVideoClip()Lcn/everphoto/domain/core/entity/VideoClip;

    move-result-object v0

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/VideoClip;->getStart()J

    move-result-wide v0

    iput-wide v0, v2, Lcn/everphoto/repository/persistent/DbAsset;->start:J

    invoke-virtual {p0}, Lcn/everphoto/domain/core/entity/Asset;->getVideoClip()Lcn/everphoto/domain/core/entity/VideoClip;

    move-result-object v0

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/VideoClip;->getEnd()J

    move-result-wide v0

    iput-wide v0, v2, Lcn/everphoto/repository/persistent/DbAsset;->end:J

    invoke-virtual {p0}, Lcn/everphoto/domain/core/entity/Asset;->getVideoClip()Lcn/everphoto/domain/core/entity/VideoClip;

    move-result-object v0

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/VideoClip;->getKeyFrame()J

    move-result-wide v0

    iput-wide v0, v2, Lcn/everphoto/repository/persistent/DbAsset;->keyFrame:J

    :cond_0
    return-object v2
.end method
