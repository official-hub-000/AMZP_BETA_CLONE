.class public final Lcom/vega/gallery/local/MediaData;
.super Lcom/vega/gallery/BaseMediaData;

# interfaces
.implements Lcom/vega/ve/data/IJianYingMedia;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/local/MediaData$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/gallery/local/MediaData$Companion;


# instance fields
.field public _size:J

.field public addSource:Ljava/lang/String;

.field public aigcType:Lcom/vega/middlebridge/swig/LVVEAIGCType;

.field public albumName:Ljava/lang/String;

.field public albumTab:Ljava/lang/String;

.field public businessInfo:Lcom/vega/effectplatform/business/BusinessInfo;

.field public category:Lcom/vega/gallery/ui/CategoryLayout$Category;

.field public categoryId:Ljava/lang/String;

.field public categoryName:Ljava/lang/String;

.field public cloudEntryId:Ljava/lang/Long;

.field public compileOnlyVideo:Z

.field public dataInfo:Ljava/lang/String;

.field public day:Ljava/lang/String;

.field public dayText:Ljava/lang/String;

.field public disableTips:Ljava/lang/String;

.field public downloadId:Ljava/lang/String;

.field public downloadUrl:Ljava/lang/String;

.field public effectId:Ljava/lang/String;

.field public entryId:Ljava/lang/Long;

.field public fatherCategoryId:Ljava/lang/String;

.field public fatherCategoryName:Ljava/lang/String;

.field public fatherCategoryPicUrl:Ljava/lang/String;

.field public filterCategory:Ljava/lang/String;

.field public filterDetail:Ljava/lang/String;

.field public filterInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public folderId:J

.field public folderKey:Ljava/lang/String;

.field public fromCreatives:Z

.field public fromMaterial:Z

.field public fromWhere:Ljava/lang/String;

.field public groupId:Ljava/lang/String;

.field public hasDeleted:Z

.field public imageLeftDown:Landroid/graphics/PointF;

.field public imageLeftTop:Landroid/graphics/PointF;

.field public imageRightDown:Landroid/graphics/PointF;

.field public imageRightTop:Landroid/graphics/PointF;

.field public intent:Lcom/vega/gallery/materiallib/MediaDataIntent;

.field public isAIGeneratedVideo:Z

.field public isEnterpriseMaterial:Z

.field public isGif:Z

.field public isGif2Video:Ljava/lang/Boolean;

.field public isPreset:Z

.field public isSearch:Z

.field public isUploading:Z

.field public isVideoCutMedia:Z

.field public isVideoFromMaterial:Z

.field public itemEffect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public keywordSource:Ljava/lang/String;

.field public transient livePhotoAsImage:Z

.field public materialId:Ljava/lang/String;

.field public materialName:Ljava/lang/String;

.field public md5:Ljava/lang/String;

.field public metaType:Ljava/lang/String;

.field public mimeType:Ljava/lang/String;

.field public needTransfer:Ljava/lang/Boolean;

.field public originMaterialId:Ljava/lang/String;

.field public path:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "media_data_path"
    .end annotation
.end field

.field public transient previewable:Z

.field public publishSource:Ljava/lang/String;

.field public rank:I

.field public requestId:Ljava/lang/String;

.field public requireHDMaterial:Z

.field public sdcardPath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "media_data_sdcard_path"
    .end annotation
.end field

.field public searchId:Ljava/lang/String;

.field public searchKeyword:Ljava/lang/String;

.field public searchRank:I

.field public selected:Z

.field public sortTime:J

.field public source:Ljava/lang/String;

.field public sourceId:I

.field public sourcePlatformType:Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

.field public sourceType:I

.field public spaceId:Ljava/lang/Long;

.field public storeUri:Ljava/lang/String;

.field public subCategoryId:Ljava/lang/String;

.field public subCategoryName:Ljava/lang/String;

.field public subEnterpriseId:Ljava/lang/String;

.field public thumbnail:Landroid/graphics/Bitmap;

.field public thumbnailUrl:Ljava/lang/String;

.field public final time:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "media_data_time"
    .end annotation
.end field

.field public timeGroupIndex:I

.field public timeGroupName:Ljava/lang/String;

.field public transReason:Lcom/vega/ve/data/TransMediaData$TransReason;

.field public final type:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "media_data_type"
    .end annotation
.end field

.field public uri:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "media_data_uri"
    .end annotation
.end field

.field public vid:Ljava/lang/String;

.field public videoSize:J

.field public week:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/local/MediaData$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/local/MediaData$Companion;-><init>()V

    sput-object v0, Lcom/vega/gallery/local/MediaData;->Companion:Lcom/vega/gallery/local/MediaData$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    const/16 v8, 0x3f

    move-object v0, p0

    move-object v3, v2

    move-object v6, v2

    move v7, v1

    move-object v9, v2

    invoke-direct/range {v0 .. v9}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)V
    .locals 15

    const-string v3, ""

    move-object/from16 v2, p2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p6

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v9, 0x0

    const/16 v13, 0x3f

    move-object v5, p0

    move-object v8, v7

    move-object v11, v7

    move v12, v6

    move-object v14, v7

    invoke-direct/range {v5 .. v14}, Lcom/vega/gallery/BaseMediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move/from16 v4, p1

    iput v4, v5, Lcom/vega/gallery/local/MediaData;->type:I

    iput-object v2, v5, Lcom/vega/gallery/local/MediaData;->sdcardPath:Ljava/lang/String;

    iput-object v1, v5, Lcom/vega/gallery/local/MediaData;->path:Ljava/lang/String;

    move-wide/from16 v1, p4

    iput-wide v1, v5, Lcom/vega/gallery/local/MediaData;->time:J

    iput-object v0, v5, Lcom/vega/gallery/local/MediaData;->uri:Ljava/lang/String;

    move/from16 v0, p7

    iput-boolean v0, v5, Lcom/vega/gallery/local/MediaData;->livePhotoAsImage:Z

    iput-object v3, v5, Lcom/vega/gallery/local/MediaData;->materialId:Ljava/lang/String;

    iput-object v3, v5, Lcom/vega/gallery/local/MediaData;->categoryId:Ljava/lang/String;

    iput-object v3, v5, Lcom/vega/gallery/local/MediaData;->originMaterialId:Ljava/lang/String;

    iput-object v3, v5, Lcom/vega/gallery/local/MediaData;->keywordSource:Ljava/lang/String;

    iput-object v3, v5, Lcom/vega/gallery/local/MediaData;->searchKeyword:Ljava/lang/String;

    const/4 v4, -0x1

    iput v4, v5, Lcom/vega/gallery/local/MediaData;->searchRank:I

    iput-object v3, v5, Lcom/vega/gallery/local/MediaData;->searchId:Ljava/lang/String;

    iput-object v3, v5, Lcom/vega/gallery/local/MediaData;->filterCategory:Ljava/lang/String;

    iput-object v3, v5, Lcom/vega/gallery/local/MediaData;->filterDetail:Ljava/lang/String;

    const-string v0, "local_album"

    iput-object v0, v5, Lcom/vega/gallery/local/MediaData;->source:Ljava/lang/String;

    const-wide/16 v1, -0x1

    iput-wide v1, v5, Lcom/vega/gallery/local/MediaData;->folderId:J

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/vega/gallery/local/MediaData;->previewable:Z

    iput-boolean v0, v5, Lcom/vega/gallery/local/MediaData;->compileOnlyVideo:Z

    iput-wide v1, v5, Lcom/vega/gallery/local/MediaData;->sortTime:J

    iput-object v3, v5, Lcom/vega/gallery/local/MediaData;->folderKey:Ljava/lang/String;

    iput-object v3, v5, Lcom/vega/gallery/local/MediaData;->albumName:Ljava/lang/String;

    iput-object v3, v5, Lcom/vega/gallery/local/MediaData;->effectId:Ljava/lang/String;

    const-string v0, "panel"

    iput-object v0, v5, Lcom/vega/gallery/local/MediaData;->addSource:Ljava/lang/String;

    iput v4, v5, Lcom/vega/gallery/local/MediaData;->week:I

    iput-object v3, v5, Lcom/vega/gallery/local/MediaData;->dayText:Ljava/lang/String;

    iput-object v3, v5, Lcom/vega/gallery/local/MediaData;->day:Ljava/lang/String;

    iput v4, v5, Lcom/vega/gallery/local/MediaData;->timeGroupIndex:I

    iput-object v3, v5, Lcom/vega/gallery/local/MediaData;->timeGroupName:Ljava/lang/String;

    sget-object v0, Lcom/vega/ve/data/TransMediaData$TransReason;->a:Lcom/vega/ve/data/TransMediaData$TransReason;

    iput-object v0, v5, Lcom/vega/gallery/local/MediaData;->transReason:Lcom/vega/ve/data/TransMediaData$TransReason;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMaterialSourceType;->b:Lcom/vega/middlebridge/swig/LVVEMaterialSourceType;

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVEMaterialSourceType;->a:I

    iput v0, v5, Lcom/vega/gallery/local/MediaData;->sourceType:I

    iput-object v3, v5, Lcom/vega/gallery/local/MediaData;->requestId:Ljava/lang/String;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAIGCType;->b:Lcom/vega/middlebridge/swig/LVVEAIGCType;

    iput-object v0, v5, Lcom/vega/gallery/local/MediaData;->aigcType:Lcom/vega/middlebridge/swig/LVVEAIGCType;

    iput-object v3, v5, Lcom/vega/gallery/local/MediaData;->subEnterpriseId:Ljava/lang/String;

    sget-object v0, Lcom/vega/effectplatform/business/BusinessInfo;->a:Lcom/vega/effectplatform/business/BusinessInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/effectplatform/business/BusinessInfo;->b:Lcom/vega/effectplatform/business/BusinessInfo;

    iput-object v0, v5, Lcom/vega/gallery/local/MediaData;->businessInfo:Lcom/vega/effectplatform/business/BusinessInfo;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move v7, p7

    move-wide v4, p4

    move-object v3, p3

    move-object v2, p2

    move v1, p1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x2

    const-string v6, ""

    if-eqz v0, :cond_1

    move-object v2, v6

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    move-object v3, v6

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    const-wide/16 v4, 0x0

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_5

    :goto_0
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_4

    const/4 v7, 0x0

    :cond_4
    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)V

    return-void

    :cond_5
    move-object v6, p6

    goto :goto_0
.end method

.method public static synthetic getTimeGroupName$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getWeek$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final copy()Lcom/vega/gallery/local/MediaData;
    .locals 12

    new-instance v2, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {p0}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v3

    invoke-virtual {p0}, Lcom/vega/gallery/BaseMediaData;->getSdcardPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/vega/gallery/BaseMediaData;->getTime()J

    move-result-wide v6

    invoke-virtual {p0}, Lcom/vega/gallery/BaseMediaData;->getUri()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0x20

    const/4 v11, 0x0

    invoke-direct/range {v2 .. v11}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0}, Lcom/vega/gallery/BaseMediaData;->getGifFlag()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/gallery/BaseMediaData;->setGifFlag(I)V

    invoke-virtual {p0}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/gallery/GalleryData;->setDuration(J)V

    invoke-virtual {p0}, Lcom/vega/gallery/GalleryData;->getStart()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/gallery/GalleryData;->setStart(J)V

    invoke-virtual {p0}, Lcom/vega/gallery/GalleryData;->getExDuration()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/gallery/GalleryData;->setExDuration(J)V

    invoke-virtual {p0}, Lcom/vega/gallery/BaseMediaData;->getAvFileInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/gallery/BaseMediaData;->setAvFileInfo(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/gallery/local/MediaData;->isVideoCutMedia()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/gallery/local/MediaData;->setVideoCutMedia(Z)V

    iget-object v0, p0, Lcom/vega/gallery/local/MediaData;->source:Ljava/lang/String;

    iput-object v0, v2, Lcom/vega/gallery/local/MediaData;->source:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/gallery/local/MediaData;->getAlbumName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/gallery/local/MediaData;->setAlbumName(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/local/MediaData;->effectId:Ljava/lang/String;

    iput-object v0, v2, Lcom/vega/gallery/local/MediaData;->effectId:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/gallery/local/MediaData;->filterInfo:Ljava/util/Map;

    iput-object v0, v2, Lcom/vega/gallery/local/MediaData;->filterInfo:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/gallery/local/MediaData;->fatherCategoryId:Ljava/lang/String;

    iput-object v0, v2, Lcom/vega/gallery/local/MediaData;->fatherCategoryId:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/gallery/local/MediaData;->fatherCategoryName:Ljava/lang/String;

    iput-object v0, v2, Lcom/vega/gallery/local/MediaData;->fatherCategoryName:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/gallery/local/MediaData;->fatherCategoryPicUrl:Ljava/lang/String;

    iput-object v0, v2, Lcom/vega/gallery/local/MediaData;->fatherCategoryPicUrl:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/gallery/local/MediaData;->itemEffect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v0, v2, Lcom/vega/gallery/local/MediaData;->itemEffect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, Lcom/vega/gallery/local/MediaData;->groupId:Ljava/lang/String;

    iput-object v0, v2, Lcom/vega/gallery/local/MediaData;->groupId:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/vega/gallery/local/MediaData;->hasDeleted:Z

    iput-boolean v0, v2, Lcom/vega/gallery/local/MediaData;->hasDeleted:Z

    iget-object v0, p0, Lcom/vega/gallery/local/MediaData;->addSource:Ljava/lang/String;

    iput-object v0, v2, Lcom/vega/gallery/local/MediaData;->addSource:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/vega/gallery/local/MediaData;->selected:Z

    iput-boolean v0, v2, Lcom/vega/gallery/local/MediaData;->selected:Z

    iget v0, p0, Lcom/vega/gallery/local/MediaData;->week:I

    iput v0, v2, Lcom/vega/gallery/local/MediaData;->week:I

    iget-object v0, p0, Lcom/vega/gallery/local/MediaData;->day:Ljava/lang/String;

    iput-object v0, v2, Lcom/vega/gallery/local/MediaData;->day:Ljava/lang/String;

    iget v0, p0, Lcom/vega/gallery/local/MediaData;->timeGroupIndex:I

    iput v0, v2, Lcom/vega/gallery/local/MediaData;->timeGroupIndex:I

    iget-object v0, p0, Lcom/vega/gallery/local/MediaData;->timeGroupName:Ljava/lang/String;

    iput-object v0, v2, Lcom/vega/gallery/local/MediaData;->timeGroupName:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/gallery/local/MediaData;->needTransfer:Ljava/lang/Boolean;

    iput-object v0, v2, Lcom/vega/gallery/local/MediaData;->needTransfer:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/vega/gallery/local/MediaData;->transReason:Lcom/vega/ve/data/TransMediaData$TransReason;

    iput-object v0, v2, Lcom/vega/gallery/local/MediaData;->transReason:Lcom/vega/ve/data/TransMediaData$TransReason;

    iget-boolean v0, p0, Lcom/vega/gallery/local/MediaData;->requireHDMaterial:Z

    iput-boolean v0, v2, Lcom/vega/gallery/local/MediaData;->requireHDMaterial:Z

    iget v0, p0, Lcom/vega/gallery/local/MediaData;->sourceType:I

    iput v0, v2, Lcom/vega/gallery/local/MediaData;->sourceType:I

    iget-object v0, p0, Lcom/vega/gallery/local/MediaData;->sourcePlatformType:Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    iput-object v0, v2, Lcom/vega/gallery/local/MediaData;->sourcePlatformType:Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    iget-object v0, p0, Lcom/vega/gallery/local/MediaData;->requestId:Ljava/lang/String;

    iput-object v0, v2, Lcom/vega/gallery/local/MediaData;->requestId:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/gallery/local/MediaData;->albumTab:Ljava/lang/String;

    iput-object v0, v2, Lcom/vega/gallery/local/MediaData;->albumTab:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/gallery/local/MediaData;->aigcType:Lcom/vega/middlebridge/swig/LVVEAIGCType;

    iput-object v0, v2, Lcom/vega/gallery/local/MediaData;->aigcType:Lcom/vega/middlebridge/swig/LVVEAIGCType;

    iget-boolean v0, p0, Lcom/vega/gallery/local/MediaData;->isAIGeneratedVideo:Z

    iput-boolean v0, v2, Lcom/vega/gallery/local/MediaData;->isAIGeneratedVideo:Z

    iget-boolean v0, p0, Lcom/vega/gallery/local/MediaData;->fromCreatives:Z

    iput-boolean v0, v2, Lcom/vega/gallery/local/MediaData;->fromCreatives:Z

    iget-object v0, p0, Lcom/vega/gallery/local/MediaData;->entryId:Ljava/lang/Long;

    iput-object v0, v2, Lcom/vega/gallery/local/MediaData;->entryId:Ljava/lang/Long;

    iget-object v0, p0, Lcom/vega/gallery/local/MediaData;->storeUri:Ljava/lang/String;

    iput-object v0, v2, Lcom/vega/gallery/local/MediaData;->storeUri:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/gallery/local/MediaData;->vid:Ljava/lang/String;

    iput-object v0, v2, Lcom/vega/gallery/local/MediaData;->vid:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/gallery/local/MediaData;->disableTips:Ljava/lang/String;

    iput-object v0, v2, Lcom/vega/gallery/local/MediaData;->disableTips:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/gallery/local/MediaData;->materialId:Ljava/lang/String;

    iput-object v0, v2, Lcom/vega/gallery/local/MediaData;->materialId:Ljava/lang/String;

    return-object v2
.end method

.method public final copy(I)Lcom/vega/gallery/local/MediaData;
    .locals 12

    new-instance v2, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {p0}, Lcom/vega/gallery/BaseMediaData;->getSdcardPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/vega/gallery/BaseMediaData;->getTime()J

    move-result-wide v6

    invoke-virtual {p0}, Lcom/vega/gallery/BaseMediaData;->getUri()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0x20

    const/4 v11, 0x0

    move v3, p1

    invoke-direct/range {v2 .. v11}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0}, Lcom/vega/gallery/BaseMediaData;->getGifFlag()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/gallery/BaseMediaData;->setGifFlag(I)V

    invoke-virtual {p0}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/gallery/GalleryData;->setDuration(J)V

    invoke-virtual {p0}, Lcom/vega/gallery/GalleryData;->getStart()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/gallery/GalleryData;->setStart(J)V

    invoke-virtual {p0}, Lcom/vega/gallery/GalleryData;->getExDuration()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/gallery/GalleryData;->setExDuration(J)V

    invoke-virtual {p0}, Lcom/vega/gallery/BaseMediaData;->getAvFileInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/gallery/BaseMediaData;->setAvFileInfo(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/gallery/local/MediaData;->isVideoCutMedia()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/gallery/local/MediaData;->setVideoCutMedia(Z)V

    iget-boolean v0, p0, Lcom/vega/gallery/local/MediaData;->fromCreatives:Z

    iput-boolean v0, v2, Lcom/vega/gallery/local/MediaData;->fromCreatives:Z

    iget-object v0, p0, Lcom/vega/gallery/local/MediaData;->entryId:Ljava/lang/Long;

    iput-object v0, v2, Lcom/vega/gallery/local/MediaData;->entryId:Ljava/lang/Long;

    iget-object v0, p0, Lcom/vega/gallery/local/MediaData;->storeUri:Ljava/lang/String;

    iput-object v0, v2, Lcom/vega/gallery/local/MediaData;->storeUri:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/gallery/local/MediaData;->vid:Ljava/lang/String;

    iput-object v0, v2, Lcom/vega/gallery/local/MediaData;->vid:Ljava/lang/String;

    return-object v2
.end method

.method public final copyBusinessParams(Lcom/vega/gallery/local/MediaData;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p1, Lcom/vega/gallery/local/MediaData;->isGif:Z

    iput-boolean v0, p0, Lcom/vega/gallery/local/MediaData;->isGif:Z

    iget-object v0, p1, Lcom/vega/gallery/local/MediaData;->businessInfo:Lcom/vega/effectplatform/business/BusinessInfo;

    iput-object v0, p0, Lcom/vega/gallery/local/MediaData;->businessInfo:Lcom/vega/effectplatform/business/BusinessInfo;

    iget-object v0, p1, Lcom/vega/gallery/local/MediaData;->materialId:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/gallery/local/MediaData;->materialId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/gallery/local/MediaData;->materialName:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/gallery/local/MediaData;->materialName:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/gallery/local/MediaData;->effectId:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/gallery/local/MediaData;->effectId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/gallery/local/MediaData;->thumbnailUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/gallery/local/MediaData;->thumbnailUrl:Ljava/lang/String;

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/vega/gallery/local/MediaData;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/gallery/local/MediaData;->isEnterpriseMaterial:Z

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, Lcom/vega/gallery/local/MediaData;

    iget-boolean v0, v2, Lcom/vega/gallery/local/MediaData;->isEnterpriseMaterial:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/gallery/local/MediaData;->materialId:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/gallery/local/MediaData;->materialId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p1, Lcom/vega/gallery/materiallib/UIMaterialItem;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/vega/gallery/materiallib/UIMaterialItem;

    iget-object v1, p1, Lcom/vega/gallery/materiallib/UIMaterialItem;->n:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    invoke-super {p0, p1}, Lcom/vega/gallery/BaseMediaData;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final getAddSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/local/MediaData;->addSource:Ljava/lang/String;

    return-object v0
.end method

.method public final getAigcType()Lcom/vega/middlebridge/swig/LVVEAIGCType;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/local/MediaData;->aigcType:Lcom/vega/middlebridge/swig/LVVEAIGCType;

    return-object v0
.end method

.method public getAlbumMaterialId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAlbumName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/local/MediaData;->albumName:Ljava/lang/String;

    return-object v0
.end method

.method public final getAlbumTab()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/local/MediaData;->albumTab:Ljava/lang/String;

    return-object v0
.end method

.method public final getBusinessInfo()Lcom/vega/effectplatform/business/BusinessInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/local/MediaData;->businessInfo:Lcom/vega/effectplatform/business/BusinessInfo;

    return-object v0
.end method

.method public final getCategory()Lcom/vega/gallery/ui/CategoryLayout$Category;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/local/MediaData;->category:Lcom/vega/gallery/ui/CategoryLayout$Category;

    return-object v0
.end method

.method public final getCategoryId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/local/MediaData;->categoryId:Ljava/lang/String;

    return-object v0
.end method

.method public final getCategoryName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/local/MediaData;->categoryName:Ljava/lang/String;

    return-object v0
.end method

.method public final getCloudEntryId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/local/MediaData;->cloudEntryId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getCompileOnlyVideo()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/gallery/local/MediaData;->compileOnlyVideo:Z

    return v0
.end method

.method public final getDataInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/local/MediaData;->dataInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final getDay()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/local/MediaData;->day:Ljava/lang/String;

    return-object v0
.end method

.method public final getDayText()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/vega/gallery/local/MediaData;->dayText:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, Lcom/vega/gallery/utils/MediaDataUtil;->a:Lcom/vega/gallery/utils/MediaDataUtil;

    iget-wide v0, p0, Lcom/vega/gallery/local/MediaData;->sortTime:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/gallery/utils/MediaDataUtil;->c(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/local/MediaData;->dayText:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/local/MediaData;->dayText:Ljava/lang/String;

    return-object v0
.end method

.method public final getDisableTips()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/local/MediaData;->disableTips:Ljava/lang/String;

    return-object v0
.end method

.method public final getDownloadId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/local/MediaData;->downloadId:Ljava/lang/String;

    return-object v0
.end method

.method public final getDownloadUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/local/MediaData;->downloadUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getEffectId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/local/MediaData;->effectId:Ljava/lang/String;

    return-object v0
.end method

.method public final getEntryId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/local/MediaData;->entryId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getFatherCategoryId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/local/MediaData;->fatherCategoryId:Ljava/lang/String;

    return-object v0
.end method

.method public final getFatherCategoryName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/local/MediaData;->fatherCategoryName:Ljava/lang/String;

    return-object v0
.end method

.method public final getFatherCategoryPicUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/local/MediaData;->fatherCategoryPicUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getFilterCategory()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/local/MediaData;->filterCategory:Ljava/lang/String;

    return-object v0
.end method

.method public final getFilterDetail()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/local/MediaData;->filterDetail:Ljava/lang/String;

    return-object v0
.end method

.method public final getFilterInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/gallery/local/MediaData;->filterInfo:Ljava/util/Map;

    return-object v0
.end method

.method public final getFolderId()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/gallery/local/MediaData;->folderId:J

    return-wide v0
.end method

.method public final getFolderKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/local/MediaData;->folderKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getFromCloud()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/local/MediaData;->cloudEntryId:Ljava/lang/Long;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getFromCreatives()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/gallery/local/MediaData;->fromCreatives:Z

    return v0
.end method

.method public final getFromMaterial()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/gallery/local/MediaData;->fromMaterial:Z

    return v0
.end method

.method public final getFromWhere()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/local/MediaData;->fromWhere:Ljava/lang/String;

    return-object v0
.end method

.method public final getGroupId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/local/MediaData;->groupId:Ljava/lang/String;

    return-object v0
.end method

.method public final getHasDeleted()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/gallery/local/MediaData;->hasDeleted:Z

    return v0
.end method

.method public final getImageLeftDown()Landroid/graphics/PointF;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/local/MediaData;->imageLeftDown:Landroid/graphics/PointF;

    return-object v0
.end method

.method public final getImageLeftTop()Landroid/graphics/PointF;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/local/MediaData;->imageLeftTop:Landroid/graphics/PointF;

    return-object v0
.end method

.method public final getImageRightDown()Landroid/graphics/PointF;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/local/MediaData;->imageRightDown:Landroid/graphics/PointF;

    return-object v0
.end method

.method public final getImageRightTop()Landroid/graphics/PointF;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/local/MediaData;->imageRightTop:Landroid/graphics/PointF;

    return-object v0
.end method

.method public final getIntent()Lcom/vega/gallery/materiallib/MediaDataIntent;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/local/MediaData;->intent:Lcom/vega/gallery/materiallib/MediaDataIntent;

    return-object v0
.end method

.method public final getItemEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/local/MediaData;->itemEffect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    return-object v0
.end method

.method public final getKeywordSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/local/MediaData;->keywordSource:Ljava/lang/String;

    return-object v0
.end method

.method public final getLVVEMetaType()Lcom/vega/middlebridge/swig/LVVEMetaType;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/gallery/local/MediaData;->isGif:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->e:Lcom/vega/middlebridge/swig/LVVEMetaType;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    goto :goto_0
.end method

.method public getLivePhotoAsImage()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/gallery/local/MediaData;->livePhotoAsImage:Z

    return v0
.end method

.method public final getLivePhotoDuration()Ljava/lang/Long;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/gallery/BaseMediaData;->getLivePhotoInfo()Lcom/lemon/lv/database/entity/GalleryLivePhotoDetail;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/GalleryLivePhotoDetail;->getDuration()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getMaterialId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/local/MediaData;->materialId:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaterialName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/local/MediaData;->materialName:Ljava/lang/String;

    return-object v0
.end method

.method public final getMd5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/local/MediaData;->md5:Ljava/lang/String;

    return-object v0
.end method

.method public final getMetaType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/local/MediaData;->metaType:Ljava/lang/String;

    return-object v0
.end method

.method public final getMimeType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/local/MediaData;->mimeType:Ljava/lang/String;

    return-object v0
.end method

.method public final getNeedTransfer()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/local/MediaData;->needTransfer:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getOriginMaterialId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/local/MediaData;->originMaterialId:Ljava/lang/String;

    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/local/MediaData;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final getPreviewable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/gallery/local/MediaData;->previewable:Z

    return v0
.end method

.method public final getPublishSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/local/MediaData;->publishSource:Ljava/lang/String;

    return-object v0
.end method

.method public final getRank()I
    .locals 1

    iget v0, p0, Lcom/vega/gallery/local/MediaData;->rank:I

    return v0
.end method

.method public final getRequestId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/local/MediaData;->requestId:Ljava/lang/String;

    return-object v0
.end method

.method public final getRequireHDMaterial()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/gallery/local/MediaData;->requireHDMaterial:Z

    return v0
.end method

.method public getSdcardPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/local/MediaData;->sdcardPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getSearchId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/local/MediaData;->searchId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSearchKeyword()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/local/MediaData;->searchKeyword:Ljava/lang/String;

    return-object v0
.end method

.method public final getSearchRank()I
    .locals 1

    iget v0, p0, Lcom/vega/gallery/local/MediaData;->searchRank:I

    return v0
.end method

.method public final getSelected()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/gallery/local/MediaData;->selected:Z

    return v0
.end method

.method public final getSize()J
    .locals 5

    iget-wide v3, p0, Lcom/vega/gallery/local/MediaData;->_size:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    :try_start_0
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {p0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/gallery/local/MediaData;->_size:J

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "MediaData"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-wide v0, p0, Lcom/vega/gallery/local/MediaData;->_size:J

    return-wide v0
.end method

.method public final getSortTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/gallery/local/MediaData;->sortTime:J

    return-wide v0
.end method

.method public final getSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/local/MediaData;->source:Ljava/lang/String;

    return-object v0
.end method

.method public final getSourceId()I
    .locals 1

    iget v0, p0, Lcom/vega/gallery/local/MediaData;->sourceId:I

    return v0
.end method

.method public final getSourcePlatformType()Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/local/MediaData;->sourcePlatformType:Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    return-object v0
.end method

.method public final getSourceType()I
    .locals 1

    iget v0, p0, Lcom/vega/gallery/local/MediaData;->sourceType:I

    return v0
.end method

.method public final getSpaceId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/local/MediaData;->spaceId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getStoreUri()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/local/MediaData;->storeUri:Ljava/lang/String;

    return-object v0
.end method

.method public final getSubCategoryId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/local/MediaData;->subCategoryId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSubCategoryName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/local/MediaData;->subCategoryName:Ljava/lang/String;

    return-object v0
.end method

.method public final getSubEnterpriseId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/local/MediaData;->subEnterpriseId:Ljava/lang/String;

    return-object v0
.end method

.method public final getThumbnail()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/local/MediaData;->thumbnail:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final getThumbnailUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/local/MediaData;->thumbnailUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/gallery/local/MediaData;->time:J

    return-wide v0
.end method

.method public final getTimeGroupIndex()I
    .locals 1

    iget v0, p0, Lcom/vega/gallery/local/MediaData;->timeGroupIndex:I

    return v0
.end method

.method public final getTimeGroupName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/local/MediaData;->timeGroupName:Ljava/lang/String;

    return-object v0
.end method

.method public final getTransReason()Lcom/vega/ve/data/TransMediaData$TransReason;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/local/MediaData;->transReason:Lcom/vega/ve/data/TransMediaData$TransReason;

    return-object v0
.end method

.method public getType()I
    .locals 1

    iget v0, p0, Lcom/vega/gallery/local/MediaData;->type:I

    return v0
.end method

.method public getUri()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/local/MediaData;->uri:Ljava/lang/String;

    return-object v0
.end method

.method public final getVid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/local/MediaData;->vid:Ljava/lang/String;

    return-object v0
.end method

.method public final getVideoSize()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/gallery/local/MediaData;->videoSize:J

    return-wide v0
.end method

.method public final getVipStatus()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/local/MediaData;->businessInfo:Lcom/vega/effectplatform/business/BusinessInfo;

    invoke-virtual {v0}, Lcom/vega/effectplatform/business/BusinessInfo;->a()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/effectplatform/business/PaidStrategyInfoKt;->b(Ljava/util/Map;)Lcom/vega/effectplatform/business/PaidStrategyCollection;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/business/PaidStrategyCollection;->b()Lcom/vega/effectplatform/business/PaidStrategyInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/business/PaidStrategyInfo;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getWeek()I
    .locals 1

    iget v0, p0, Lcom/vega/gallery/local/MediaData;->week:I

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-boolean v0, p0, Lcom/vega/gallery/local/MediaData;->isEnterpriseMaterial:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/local/MediaData;->materialId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0

    :cond_0
    invoke-super {p0}, Lcom/vega/gallery/BaseMediaData;->hashCode()I

    move-result v0

    return v0
.end method

.method public final isAIGeneratedVideo()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/gallery/local/MediaData;->isAIGeneratedVideo:Z

    return v0
.end method

.method public final isEnterpriseMaterial()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/gallery/local/MediaData;->isEnterpriseMaterial:Z

    return v0
.end method

.method public final isFromTextToImage()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/gallery/local/MediaData;->aigcType:Lcom/vega/middlebridge/swig/LVVEAIGCType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAIGCType;->c:Lcom/vega/middlebridge/swig/LVVEAIGCType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final isGif()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/gallery/local/MediaData;->isGif:Z

    return v0
.end method

.method public final isGif2Video()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/local/MediaData;->isGif2Video:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final isPreset()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/gallery/local/MediaData;->isPreset:Z

    return v0
.end method

.method public final isPurchased()Z
    .locals 3

    iget v2, p0, Lcom/vega/gallery/local/MediaData;->sourceId:I

    const/16 v0, 0xb

    const/4 v1, 0x0

    if-eq v2, v0, :cond_0

    const/16 v0, 0xc

    if-eq v2, v0, :cond_0

    const/16 v0, 0xd

    if-eq v2, v0, :cond_0

    const/16 v0, 0xe

    if-ne v2, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/local/MediaData;->originMaterialId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final isSearch()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/gallery/local/MediaData;->isSearch:Z

    return v0
.end method

.method public final isStaticImage()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/vega/infrastructure/util/MediaUtil;->a:Lcom/vega/infrastructure/util/MediaUtil;

    invoke-virtual {p0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/MediaUtil;->g(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final isStaticImageIncludeWebp()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/vega/infrastructure/util/MediaUtil;->a:Lcom/vega/infrastructure/util/MediaUtil;

    invoke-virtual {p0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/MediaUtil;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final isUploading()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/gallery/local/MediaData;->isUploading:Z

    return v0
.end method

.method public isVideoCutAlbum()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/gallery/local/MediaData;->getAlbumName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CapCut"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isVideoCutMedia()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/gallery/local/MediaData;->isVideoCutMedia:Z

    return v0
.end method

.method public final isVideoFromMaterial()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/gallery/local/MediaData;->isVideoFromMaterial:Z

    return v0
.end method

.method public final isVip()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/gallery/local/MediaData;->businessInfo:Lcom/vega/effectplatform/business/BusinessInfo;

    invoke-virtual {v0}, Lcom/vega/effectplatform/business/BusinessInfo;->a()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/effectplatform/business/PaidStrategyInfoKt;->b(Ljava/util/Map;)Lcom/vega/effectplatform/business/PaidStrategyCollection;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/business/PaidStrategyCollection;->b()Lcom/vega/effectplatform/business/PaidStrategyInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/business/PaidStrategyInfo;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "subscribe"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setAIGeneratedVideo(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/gallery/local/MediaData;->isAIGeneratedVideo:Z

    return-void
.end method

.method public final setAddSource(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/gallery/local/MediaData;->addSource:Ljava/lang/String;

    return-void
.end method

.method public final setAigcType(Lcom/vega/middlebridge/swig/LVVEAIGCType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/gallery/local/MediaData;->aigcType:Lcom/vega/middlebridge/swig/LVVEAIGCType;

    return-void
.end method

.method public setAlbumName(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/gallery/local/MediaData;->albumName:Ljava/lang/String;

    return-void
.end method

.method public final setAlbumTab(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/local/MediaData;->albumTab:Ljava/lang/String;

    return-void
.end method

.method public final setBusinessInfo(Lcom/vega/effectplatform/business/BusinessInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/gallery/local/MediaData;->businessInfo:Lcom/vega/effectplatform/business/BusinessInfo;

    return-void
.end method

.method public final setCategory(Lcom/vega/gallery/ui/CategoryLayout$Category;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/local/MediaData;->category:Lcom/vega/gallery/ui/CategoryLayout$Category;

    return-void
.end method

.method public final setCategoryId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/local/MediaData;->categoryId:Ljava/lang/String;

    return-void
.end method

.method public final setCategoryName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/local/MediaData;->categoryName:Ljava/lang/String;

    return-void
.end method

.method public final setCloudEntryId(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/local/MediaData;->cloudEntryId:Ljava/lang/Long;

    return-void
.end method

.method public final setCompileOnlyVideo(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/gallery/local/MediaData;->compileOnlyVideo:Z

    return-void
.end method

.method public final setDataInfo(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/local/MediaData;->dataInfo:Ljava/lang/String;

    return-void
.end method

.method public final setDay(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/gallery/local/MediaData;->day:Ljava/lang/String;

    return-void
.end method

.method public final setDayText(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/gallery/local/MediaData;->dayText:Ljava/lang/String;

    return-void
.end method

.method public final setDisableTips(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/local/MediaData;->disableTips:Ljava/lang/String;

    return-void
.end method

.method public final setDownloadId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/local/MediaData;->downloadId:Ljava/lang/String;

    return-void
.end method

.method public final setDownloadUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/local/MediaData;->downloadUrl:Ljava/lang/String;

    return-void
.end method

.method public final setEffectId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/local/MediaData;->effectId:Ljava/lang/String;

    return-void
.end method

.method public final setEnterpriseMaterial(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/gallery/local/MediaData;->isEnterpriseMaterial:Z

    return-void
.end method

.method public final setEntryId(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/local/MediaData;->entryId:Ljava/lang/Long;

    return-void
.end method

.method public final setFatherCategoryId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/local/MediaData;->fatherCategoryId:Ljava/lang/String;

    return-void
.end method

.method public final setFatherCategoryName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/local/MediaData;->fatherCategoryName:Ljava/lang/String;

    return-void
.end method

.method public final setFatherCategoryPicUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/local/MediaData;->fatherCategoryPicUrl:Ljava/lang/String;

    return-void
.end method

.method public final setFilterCategory(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/gallery/local/MediaData;->filterCategory:Ljava/lang/String;

    return-void
.end method

.method public final setFilterDetail(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/gallery/local/MediaData;->filterDetail:Ljava/lang/String;

    return-void
.end method

.method public final setFilterInfo(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/local/MediaData;->filterInfo:Ljava/util/Map;

    return-void
.end method

.method public final setFolderId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/gallery/local/MediaData;->folderId:J

    return-void
.end method

.method public final setFolderKey(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/gallery/local/MediaData;->folderKey:Ljava/lang/String;

    return-void
.end method

.method public final setFromCreatives(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/gallery/local/MediaData;->fromCreatives:Z

    return-void
.end method

.method public final setFromMaterial(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/gallery/local/MediaData;->fromMaterial:Z

    return-void
.end method

.method public final setFromWhere(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/local/MediaData;->fromWhere:Ljava/lang/String;

    return-void
.end method

.method public final setGif(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/gallery/local/MediaData;->isGif:Z

    return-void
.end method

.method public final setGif2Video(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/local/MediaData;->isGif2Video:Ljava/lang/Boolean;

    return-void
.end method

.method public final setGroupId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/local/MediaData;->groupId:Ljava/lang/String;

    return-void
.end method

.method public final setHasDeleted(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/gallery/local/MediaData;->hasDeleted:Z

    return-void
.end method

.method public final setImageLeftDown(Landroid/graphics/PointF;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/local/MediaData;->imageLeftDown:Landroid/graphics/PointF;

    return-void
.end method

.method public final setImageLeftTop(Landroid/graphics/PointF;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/local/MediaData;->imageLeftTop:Landroid/graphics/PointF;

    return-void
.end method

.method public final setImageRightDown(Landroid/graphics/PointF;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/local/MediaData;->imageRightDown:Landroid/graphics/PointF;

    return-void
.end method

.method public final setImageRightTop(Landroid/graphics/PointF;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/local/MediaData;->imageRightTop:Landroid/graphics/PointF;

    return-void
.end method

.method public final setIntent(Lcom/vega/gallery/materiallib/MediaDataIntent;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/local/MediaData;->intent:Lcom/vega/gallery/materiallib/MediaDataIntent;

    return-void
.end method

.method public final setItemEffect(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/local/MediaData;->itemEffect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    return-void
.end method

.method public final setKeywordSource(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/gallery/local/MediaData;->keywordSource:Ljava/lang/String;

    return-void
.end method

.method public setLivePhotoAsImage(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/gallery/local/MediaData;->livePhotoAsImage:Z

    return-void
.end method

.method public final setMaterialId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/gallery/local/MediaData;->materialId:Ljava/lang/String;

    return-void
.end method

.method public final setMaterialName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/local/MediaData;->materialName:Ljava/lang/String;

    return-void
.end method

.method public final setMd5(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/local/MediaData;->md5:Ljava/lang/String;

    return-void
.end method

.method public final setMetaType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/local/MediaData;->metaType:Ljava/lang/String;

    return-void
.end method

.method public final setMimeType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/local/MediaData;->mimeType:Ljava/lang/String;

    return-void
.end method

.method public final setNeedTransfer(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/local/MediaData;->needTransfer:Ljava/lang/Boolean;

    return-void
.end method

.method public final setOriginMaterialId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/gallery/local/MediaData;->originMaterialId:Ljava/lang/String;

    return-void
.end method

.method public setPath(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/gallery/local/MediaData;->path:Ljava/lang/String;

    return-void
.end method

.method public final setPreset(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/gallery/local/MediaData;->isPreset:Z

    return-void
.end method

.method public final setPreviewable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/gallery/local/MediaData;->previewable:Z

    return-void
.end method

.method public final setPublishSource(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/local/MediaData;->publishSource:Ljava/lang/String;

    return-void
.end method

.method public final setRank(I)V
    .locals 0

    iput p1, p0, Lcom/vega/gallery/local/MediaData;->rank:I

    return-void
.end method

.method public final setRequestId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/gallery/local/MediaData;->requestId:Ljava/lang/String;

    return-void
.end method

.method public final setRequireHDMaterial(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/gallery/local/MediaData;->requireHDMaterial:Z

    return-void
.end method

.method public setSdcardPath(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/gallery/local/MediaData;->sdcardPath:Ljava/lang/String;

    return-void
.end method

.method public final setSearch(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/gallery/local/MediaData;->isSearch:Z

    return-void
.end method

.method public final setSearchId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/gallery/local/MediaData;->searchId:Ljava/lang/String;

    return-void
.end method

.method public final setSearchKeyword(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/gallery/local/MediaData;->searchKeyword:Ljava/lang/String;

    return-void
.end method

.method public final setSearchRank(I)V
    .locals 0

    iput p1, p0, Lcom/vega/gallery/local/MediaData;->searchRank:I

    return-void
.end method

.method public final setSelected(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/gallery/local/MediaData;->selected:Z

    return-void
.end method

.method public final setSize(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/gallery/local/MediaData;->_size:J

    return-void
.end method

.method public final setSortTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/gallery/local/MediaData;->sortTime:J

    return-void
.end method

.method public final setSource(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/gallery/local/MediaData;->source:Ljava/lang/String;

    return-void
.end method

.method public final setSourceId(I)V
    .locals 0

    iput p1, p0, Lcom/vega/gallery/local/MediaData;->sourceId:I

    return-void
.end method

.method public final setSourcePlatformType(Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/local/MediaData;->sourcePlatformType:Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    return-void
.end method

.method public final setSourceType(I)V
    .locals 0

    iput p1, p0, Lcom/vega/gallery/local/MediaData;->sourceType:I

    return-void
.end method

.method public final setSpaceId(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/local/MediaData;->spaceId:Ljava/lang/Long;

    return-void
.end method

.method public final setStoreUri(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/local/MediaData;->storeUri:Ljava/lang/String;

    return-void
.end method

.method public final setSubCategoryId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/local/MediaData;->subCategoryId:Ljava/lang/String;

    return-void
.end method

.method public final setSubCategoryName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/local/MediaData;->subCategoryName:Ljava/lang/String;

    return-void
.end method

.method public final setSubEnterpriseId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/gallery/local/MediaData;->subEnterpriseId:Ljava/lang/String;

    return-void
.end method

.method public final setThumbnail(Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/local/MediaData;->thumbnail:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final setThumbnailUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/local/MediaData;->thumbnailUrl:Ljava/lang/String;

    return-void
.end method

.method public final setTimeGroupIndex(I)V
    .locals 0

    iput p1, p0, Lcom/vega/gallery/local/MediaData;->timeGroupIndex:I

    return-void
.end method

.method public final setTimeGroupName(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/gallery/local/MediaData;->timeGroupName:Ljava/lang/String;

    return-void
.end method

.method public final setTransReason(Lcom/vega/ve/data/TransMediaData$TransReason;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/gallery/local/MediaData;->transReason:Lcom/vega/ve/data/TransMediaData$TransReason;

    return-void
.end method

.method public final setUploading(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/gallery/local/MediaData;->isUploading:Z

    return-void
.end method

.method public setUri(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/gallery/local/MediaData;->uri:Ljava/lang/String;

    return-void
.end method

.method public final setVid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/local/MediaData;->vid:Ljava/lang/String;

    return-void
.end method

.method public setVideoCutMedia(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/gallery/local/MediaData;->isVideoCutMedia:Z

    return-void
.end method

.method public final setVideoFromMaterial(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/gallery/local/MediaData;->isVideoFromMaterial:Z

    return-void
.end method

.method public final setVideoSize(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/gallery/local/MediaData;->videoSize:J

    return-void
.end method

.method public final setWeek(I)V
    .locals 0

    iput p1, p0, Lcom/vega/gallery/local/MediaData;->week:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "MediaData{type="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sdcardPath="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/gallery/BaseMediaData;->getSdcardPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", path="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uri="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/gallery/BaseMediaData;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", time="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/gallery/BaseMediaData;->getTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/gallery/local/MediaData;->_size:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",start="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/gallery/GalleryData;->getStart()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",exduration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/gallery/GalleryData;->getExDuration()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",sortTime:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/gallery/local/MediaData;->sortTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final toUiMaterialItem()Lcom/vega/gallery/materiallib/UIMaterialItem;
    .locals 29

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v7, 0x5

    :goto_0
    iget-object v1, v2, Lcom/vega/gallery/local/MediaData;->downloadId:Ljava/lang/String;

    new-instance v5, Lcom/vega/gallery/materiallib/UIMaterialItem;

    iget-object v6, v2, Lcom/vega/gallery/local/MediaData;->materialId:Ljava/lang/String;

    iget-object v8, v2, Lcom/vega/gallery/local/MediaData;->materialName:Ljava/lang/String;

    iget-object v9, v2, Lcom/vega/gallery/local/MediaData;->categoryId:Ljava/lang/String;

    iget-object v10, v2, Lcom/vega/gallery/local/MediaData;->categoryName:Ljava/lang/String;

    iget-object v12, v2, Lcom/vega/gallery/local/MediaData;->subCategoryId:Ljava/lang/String;

    iget-object v13, v2, Lcom/vega/gallery/local/MediaData;->subCategoryName:Ljava/lang/String;

    iget-object v14, v2, Lcom/vega/gallery/local/MediaData;->filterInfo:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v15

    iget-object v4, v2, Lcom/vega/gallery/local/MediaData;->thumbnailUrl:Ljava/lang/String;

    iget-object v3, v2, Lcom/vega/gallery/local/MediaData;->downloadUrl:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/gallery/local/MediaData;->fromWhere:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v2}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v2}, Lcom/vega/gallery/BaseMediaData;->getAvFileInfo()Ljava/lang/String;

    iget-object v2, v2, Lcom/vega/gallery/local/MediaData;->md5:Ljava/lang/String;

    const/4 v11, 0x0

    const/16 v27, 0x0

    const v28, 0x1fac020

    move-object/from16 v21, v2

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v19, v0

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    invoke-direct/range {v5 .. v28}, Lcom/vega/gallery/materiallib/UIMaterialItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/business/BusinessInfo;Lcom/vega/effectplatform/artist/data/SignBusinessInfo;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    iput-object v1, v5, Lcom/vega/gallery/materiallib/UIMaterialItem;->D:Ljava/lang/String;

    return-object v5

    :cond_1
    const/16 v7, 0x9

    goto :goto_0
.end method
