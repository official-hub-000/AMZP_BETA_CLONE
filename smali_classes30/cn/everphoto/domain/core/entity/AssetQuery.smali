.class public Lcn/everphoto/domain/core/entity/AssetQuery;
.super Ljava/lang/Object;


# instance fields
.field public assetIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public assetMinHeight:I

.field public assetMinWidth:I

.field public backupPathWhiteList:Ljava/lang/Boolean;

.field public bizTagId:J

.field public cloudStatus:Ljava/lang/Integer;

.field public countLimit:I

.field public debugInfo:Ljava/lang/String;

.field public deletedAfterMs:J

.field public distinctEntry:Z

.field public excludeDeleted:Z

.field public excludeImage:Z

.field public excludeVideo:Z

.field public filterBigBro:Ljava/lang/Boolean;

.field public filterOnlyCloudId:Ljava/lang/Boolean;

.field public filterPhotoLibWhiteList:Z

.field public filterPorn:Ljava/lang/Boolean;

.field public filterScreenShot:Ljava/lang/Boolean;

.field public filterVideo:Ljava/lang/Boolean;

.field public hasCloud:Ljava/lang/Boolean;

.field public hasLocal:Ljava/lang/Boolean;

.field public hideAssetsWhichAddedToAlbum:Z

.field public includePrivacy:Z

.field public isGif:Ljava/lang/Boolean;

.field public locationIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mime:Ljava/lang/Integer;

.field public needAutoBackup:Z

.field public noTags:Z

.field public pathDirs:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public pathKeys:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public peopleId:J

.field public tagId:J

.field public timeRange:Lcn/everphoto/domain/core/entity/TimeRange;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcn/everphoto/domain/core/entity/AssetQuery;->distinctEntry:Z

    const v0, 0x7fffffff

    iput v0, p0, Lcn/everphoto/domain/core/entity/AssetQuery;->countLimit:I

    iput-boolean v1, p0, Lcn/everphoto/domain/core/entity/AssetQuery;->excludeDeleted:Z

    const-string v0, "noDebugInfo"

    iput-object v0, p0, Lcn/everphoto/domain/core/entity/AssetQuery;->debugInfo:Ljava/lang/String;

    return-void
.end method

.method public static create()Lcn/everphoto/domain/core/entity/AssetQuery;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Lcn/everphoto/domain/core/entity/AssetQuery;

    invoke-direct {v0}, Lcn/everphoto/domain/core/entity/AssetQuery;-><init>()V

    return-object v0
.end method

.method public static create(Lcn/everphoto/domain/di/SpaceContext;)Lcn/everphoto/domain/core/entity/AssetQuery;
    .locals 3

    invoke-static {}, Lcn/everphoto/domain/core/entity/AssetQuery;->create()Lcn/everphoto/domain/core/entity/AssetQuery;

    move-result-object v2

    iget-object v0, p0, Lcn/everphoto/domain/di/SpaceContext;->b:Lcn/everphoto/domain/di/SpaceContext$SpaceType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    :goto_0
    invoke-virtual {p0}, Lcn/everphoto/domain/di/SpaceContext;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcn/everphoto/domain/core/entity/AssetQuery;->debugInfo(Ljava/lang/String;)Lcn/everphoto/domain/core/entity/AssetQuery;

    return-object v2

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Lcn/everphoto/domain/core/entity/AssetQuery;->hasCloud(Ljava/lang/Boolean;)Lcn/everphoto/domain/core/entity/AssetQuery;

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcn/everphoto/domain/core/entity/AssetQuery;->includePrivacy()Lcn/everphoto/domain/core/entity/AssetQuery;

    goto :goto_0
.end method


# virtual methods
.method public addLocation(Ljava/lang/String;)Lcn/everphoto/domain/core/entity/AssetQuery;
    .locals 1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcn/everphoto/domain/core/entity/AssetQuery;->locationIds:Ljava/util/Set;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcn/everphoto/domain/core/entity/AssetQuery;->locationIds:Ljava/util/Set;

    :cond_1
    iget-object v0, p0, Lcn/everphoto/domain/core/entity/AssetQuery;->locationIds:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public albumId(J)Lcn/everphoto/domain/core/entity/AssetQuery;
    .locals 0

    iput-wide p1, p0, Lcn/everphoto/domain/core/entity/AssetQuery;->tagId:J

    return-object p0
.end method

.method public assetIds(Ljava/util/List;)Lcn/everphoto/domain/core/entity/AssetQuery;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcn/everphoto/domain/core/entity/AssetQuery;"
        }
    .end annotation

    iput-object p1, p0, Lcn/everphoto/domain/core/entity/AssetQuery;->assetIds:Ljava/util/List;

    return-object p0
.end method

.method public assetMinSize(II)Lcn/everphoto/domain/core/entity/AssetQuery;
    .locals 0

    iput p1, p0, Lcn/everphoto/domain/core/entity/AssetQuery;->assetMinWidth:I

    iput p2, p0, Lcn/everphoto/domain/core/entity/AssetQuery;->assetMinHeight:I

    return-object p0
.end method

.method public bizTagId(J)Lcn/everphoto/domain/core/entity/AssetQuery;
    .locals 0

    iput-wide p1, p0, Lcn/everphoto/domain/core/entity/AssetQuery;->bizTagId:J

    return-object p0
.end method

.method public cloudStatus(Ljava/lang/Integer;)Lcn/everphoto/domain/core/entity/AssetQuery;
    .locals 0

    iput-object p1, p0, Lcn/everphoto/domain/core/entity/AssetQuery;->cloudStatus:Ljava/lang/Integer;

    return-object p0
.end method

.method public countLimit(I)Lcn/everphoto/domain/core/entity/AssetQuery;
    .locals 0

    iput p1, p0, Lcn/everphoto/domain/core/entity/AssetQuery;->countLimit:I

    return-object p0
.end method

.method public debugInfo(Ljava/lang/String;)Lcn/everphoto/domain/core/entity/AssetQuery;
    .locals 0

    iput-object p1, p0, Lcn/everphoto/domain/core/entity/AssetQuery;->debugInfo:Ljava/lang/String;

    return-object p0
.end method

.method public deletedAfter(J)Lcn/everphoto/domain/core/entity/AssetQuery;
    .locals 0

    iput-wide p1, p0, Lcn/everphoto/domain/core/entity/AssetQuery;->deletedAfterMs:J

    return-object p0
.end method

.method public excludeDeleted(Z)Lcn/everphoto/domain/core/entity/AssetQuery;
    .locals 0

    iput-boolean p1, p0, Lcn/everphoto/domain/core/entity/AssetQuery;->excludeDeleted:Z

    return-object p0
.end method

.method public excludeImage()Lcn/everphoto/domain/core/entity/AssetQuery;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/everphoto/domain/core/entity/AssetQuery;->excludeImage:Z

    return-object p0
.end method

.method public excludeVideo()Lcn/everphoto/domain/core/entity/AssetQuery;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/everphoto/domain/core/entity/AssetQuery;->excludeVideo:Z

    return-object p0
.end method

.method public filterBackupPathWhiteList()Lcn/everphoto/domain/core/entity/AssetQuery;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcn/everphoto/domain/core/entity/AssetQuery;->backupPathWhiteList:Ljava/lang/Boolean;

    return-object p0
.end method

.method public filterBigBro(Ljava/lang/Boolean;)Lcn/everphoto/domain/core/entity/AssetQuery;
    .locals 0

    iput-object p1, p0, Lcn/everphoto/domain/core/entity/AssetQuery;->filterBigBro:Ljava/lang/Boolean;

    return-object p0
.end method

.method public filterCloudId()Lcn/everphoto/domain/core/entity/AssetQuery;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcn/everphoto/domain/core/entity/AssetQuery;->filterOnlyCloudId:Ljava/lang/Boolean;

    return-object p0
.end method

.method public filterCloudOnly()Lcn/everphoto/domain/core/entity/AssetQuery;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcn/everphoto/domain/core/entity/AssetQuery;->hasCloud:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcn/everphoto/domain/core/entity/AssetQuery;->hasLocal:Ljava/lang/Boolean;

    return-object p0
.end method

.method public filterLocal()Lcn/everphoto/domain/core/entity/AssetQuery;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcn/everphoto/domain/core/entity/AssetQuery;->hasLocal:Ljava/lang/Boolean;

    return-object p0
.end method

.method public filterLocalOnly()Lcn/everphoto/domain/core/entity/AssetQuery;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcn/everphoto/domain/core/entity/AssetQuery;->hasLocal:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcn/everphoto/domain/core/entity/AssetQuery;->hasCloud:Ljava/lang/Boolean;

    return-object p0
.end method

.method public filterNeedAutoBackup()Lcn/everphoto/domain/core/entity/AssetQuery;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/everphoto/domain/core/entity/AssetQuery;->needAutoBackup:Z

    return-object p0
.end method

.method public filterPath(Ljava/util/Set;)Lcn/everphoto/domain/core/entity/AssetQuery;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lcn/everphoto/domain/core/entity/AssetQuery;"
        }
    .end annotation

    iput-object p1, p0, Lcn/everphoto/domain/core/entity/AssetQuery;->pathDirs:Ljava/util/Set;

    return-object p0
.end method

.method public filterPathContainKeys(Ljava/util/Set;)Lcn/everphoto/domain/core/entity/AssetQuery;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lcn/everphoto/domain/core/entity/AssetQuery;"
        }
    .end annotation

    iput-object p1, p0, Lcn/everphoto/domain/core/entity/AssetQuery;->pathKeys:Ljava/util/Set;

    return-object p0
.end method

.method public filterPhotoLibWhiteList()Lcn/everphoto/domain/core/entity/AssetQuery;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/everphoto/domain/core/entity/AssetQuery;->filterPhotoLibWhiteList:Z

    return-object p0
.end method

.method public filterPorn(Ljava/lang/Boolean;)Lcn/everphoto/domain/core/entity/AssetQuery;
    .locals 0

    iput-object p1, p0, Lcn/everphoto/domain/core/entity/AssetQuery;->filterPorn:Ljava/lang/Boolean;

    return-object p0
.end method

.method public filterVideo(Ljava/lang/Boolean;)Lcn/everphoto/domain/core/entity/AssetQuery;
    .locals 0

    iput-object p1, p0, Lcn/everphoto/domain/core/entity/AssetQuery;->filterVideo:Ljava/lang/Boolean;

    return-object p0
.end method

.method public getAssetIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/AssetQuery;->assetIds:Ljava/util/List;

    return-object v0
.end method

.method public getAssetMinHeight()I
    .locals 1

    iget v0, p0, Lcn/everphoto/domain/core/entity/AssetQuery;->assetMinHeight:I

    return v0
.end method

.method public getAssetMinWidth()I
    .locals 1

    iget v0, p0, Lcn/everphoto/domain/core/entity/AssetQuery;->assetMinWidth:I

    return v0
.end method

.method public getBackupPathWhiteList()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/AssetQuery;->backupPathWhiteList:Ljava/lang/Boolean;

    return-object v0
.end method

.method public getBizTagId()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/domain/core/entity/AssetQuery;->bizTagId:J

    return-wide v0
.end method

.method public getCloudStatus()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/AssetQuery;->cloudStatus:Ljava/lang/Integer;

    return-object v0
.end method

.method public getCountLimit()I
    .locals 1

    iget v0, p0, Lcn/everphoto/domain/core/entity/AssetQuery;->countLimit:I

    return v0
.end method

.method public getDeletedAfterMs()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/domain/core/entity/AssetQuery;->deletedAfterMs:J

    return-wide v0
.end method

.method public getFilterBigBro()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/AssetQuery;->filterBigBro:Ljava/lang/Boolean;

    return-object v0
.end method

.method public getFilterOnlyCloudId()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/AssetQuery;->filterOnlyCloudId:Ljava/lang/Boolean;

    return-object v0
.end method

.method public getFilterPhotoLibWhiteList()Z
    .locals 1

    iget-boolean v0, p0, Lcn/everphoto/domain/core/entity/AssetQuery;->filterPhotoLibWhiteList:Z

    return v0
.end method

.method public getFilterPorn()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/AssetQuery;->filterPorn:Ljava/lang/Boolean;

    return-object v0
.end method

.method public getFilterScreenShot()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/AssetQuery;->filterScreenShot:Ljava/lang/Boolean;

    return-object v0
.end method

.method public getFilterVideo()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/AssetQuery;->filterVideo:Ljava/lang/Boolean;

    return-object v0
.end method

.method public getHasCloud()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/AssetQuery;->hasCloud:Ljava/lang/Boolean;

    return-object v0
.end method

.method public getHasLocal()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/AssetQuery;->hasLocal:Ljava/lang/Boolean;

    return-object v0
.end method

.method public getIsGif()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/AssetQuery;->isGif:Ljava/lang/Boolean;

    return-object v0
.end method

.method public getLocationId()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/AssetQuery;->locationIds:Ljava/util/Set;

    return-object v0
.end method

.method public getMime()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/AssetQuery;->mime:Ljava/lang/Integer;

    return-object v0
.end method

.method public getPathDir()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/AssetQuery;->pathDirs:Ljava/util/Set;

    return-object v0
.end method

.method public getPathKeys()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/AssetQuery;->pathKeys:Ljava/util/Set;

    return-object v0
.end method

.method public getPeopleId()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/domain/core/entity/AssetQuery;->peopleId:J

    return-wide v0
.end method

.method public getTagId()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/domain/core/entity/AssetQuery;->tagId:J

    return-wide v0
.end method

.method public getTimeRange()Lcn/everphoto/domain/core/entity/TimeRange;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/AssetQuery;->timeRange:Lcn/everphoto/domain/core/entity/TimeRange;

    return-object v0
.end method

.method public hasCloud(Ljava/lang/Boolean;)Lcn/everphoto/domain/core/entity/AssetQuery;
    .locals 0

    iput-object p1, p0, Lcn/everphoto/domain/core/entity/AssetQuery;->hasCloud:Ljava/lang/Boolean;

    return-object p0
.end method

.method public hasLocal(Ljava/lang/Boolean;)Lcn/everphoto/domain/core/entity/AssetQuery;
    .locals 0

    iput-object p1, p0, Lcn/everphoto/domain/core/entity/AssetQuery;->hasLocal:Ljava/lang/Boolean;

    return-object p0
.end method

.method public hideAssetsWhichAddedToAlbum(Z)Lcn/everphoto/domain/core/entity/AssetQuery;
    .locals 0

    iput-boolean p1, p0, Lcn/everphoto/domain/core/entity/AssetQuery;->hideAssetsWhichAddedToAlbum:Z

    return-object p0
.end method

.method public includePrivacy()Lcn/everphoto/domain/core/entity/AssetQuery;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/everphoto/domain/core/entity/AssetQuery;->includePrivacy:Z

    return-object p0
.end method

.method public isDistinctEntry()Z
    .locals 1

    iget-boolean v0, p0, Lcn/everphoto/domain/core/entity/AssetQuery;->distinctEntry:Z

    return v0
.end method

.method public isExcludeImage()Z
    .locals 1

    iget-boolean v0, p0, Lcn/everphoto/domain/core/entity/AssetQuery;->excludeImage:Z

    return v0
.end method

.method public isExcludeVideo()Z
    .locals 1

    iget-boolean v0, p0, Lcn/everphoto/domain/core/entity/AssetQuery;->excludeVideo:Z

    return v0
.end method

.method public isGif(Ljava/lang/Boolean;)Lcn/everphoto/domain/core/entity/AssetQuery;
    .locals 0

    iput-object p1, p0, Lcn/everphoto/domain/core/entity/AssetQuery;->isGif:Ljava/lang/Boolean;

    return-object p0
.end method

.method public isHideAssetsWhichAddedToAlbum()Z
    .locals 1

    iget-boolean v0, p0, Lcn/everphoto/domain/core/entity/AssetQuery;->hideAssetsWhichAddedToAlbum:Z

    return v0
.end method

.method public isIncludePrivacy()Z
    .locals 1

    iget-boolean v0, p0, Lcn/everphoto/domain/core/entity/AssetQuery;->includePrivacy:Z

    return v0
.end method

.method public isNeedAutoBackup()Z
    .locals 1

    iget-boolean v0, p0, Lcn/everphoto/domain/core/entity/AssetQuery;->needAutoBackup:Z

    return v0
.end method

.method public isNoTags()Z
    .locals 1

    iget-boolean v0, p0, Lcn/everphoto/domain/core/entity/AssetQuery;->noTags:Z

    return v0
.end method

.method public mimeType(I)Lcn/everphoto/domain/core/entity/AssetQuery;
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/domain/core/entity/AssetQuery;->mime:Ljava/lang/Integer;

    return-object p0
.end method

.method public noTags()Lcn/everphoto/domain/core/entity/AssetQuery;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/everphoto/domain/core/entity/AssetQuery;->noTags:Z

    return-object p0
.end method

.method public notDistinct()Lcn/everphoto/domain/core/entity/AssetQuery;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/everphoto/domain/core/entity/AssetQuery;->distinctEntry:Z

    return-object p0
.end method

.method public peopleId(J)Lcn/everphoto/domain/core/entity/AssetQuery;
    .locals 0

    iput-wide p1, p0, Lcn/everphoto/domain/core/entity/AssetQuery;->peopleId:J

    return-object p0
.end method

.method public screenShot(Ljava/lang/Boolean;)Lcn/everphoto/domain/core/entity/AssetQuery;
    .locals 0

    iput-object p1, p0, Lcn/everphoto/domain/core/entity/AssetQuery;->filterScreenShot:Ljava/lang/Boolean;

    return-object p0
.end method

.method public shouldExcludeDeleted()Z
    .locals 1

    iget-boolean v0, p0, Lcn/everphoto/domain/core/entity/AssetQuery;->excludeDeleted:Z

    return v0
.end method

.method public tagId(J)Lcn/everphoto/domain/core/entity/AssetQuery;
    .locals 0

    iput-wide p1, p0, Lcn/everphoto/domain/core/entity/AssetQuery;->tagId:J

    return-object p0
.end method

.method public timeRange(Lcn/everphoto/domain/core/entity/TimeRange;)Lcn/everphoto/domain/core/entity/AssetQuery;
    .locals 0

    iput-object p1, p0, Lcn/everphoto/domain/core/entity/AssetQuery;->timeRange:Lcn/everphoto/domain/core/entity/TimeRange;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
