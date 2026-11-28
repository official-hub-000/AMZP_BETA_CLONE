.class public final Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$handle$9;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl;->a(Ljava/lang/Object;Lcn/everphoto/utils/trace/TaskTracker;)Lcn/everphoto/domain/core/entity/PullInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl;

.field public final synthetic f:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl;Ljava/util/List;)V
    .locals 1

    iput-object p1, p0, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$handle$9;->e:Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl;

    iput-object p2, p0, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$handle$9;->f:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v5, v0, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$handle$9;->e:Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl;

    iget-object v1, v0, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$handle$9;->f:Ljava/util/List;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$AssetWithNAsset;

    iget-object v0, v1, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$AssetWithNAsset;->a:Lcn/everphoto/domain/core/entity/Asset;

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/Asset;->getLocalId()Ljava/lang/String;

    move-result-object v10

    const-string v0, ""

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$AssetWithNAsset;->b:Lcn/everphoto/network/entity/NAsset;

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NAsset;->getPhoto()Lcn/everphoto/network/entity/NAssetPhoto;

    move-result-object v7

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NAsset;->getVideo()Lcn/everphoto/network/entity/NAssetVideo;

    move-result-object v3

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NAsset;->getAudio()Lcn/everphoto/network/entity/NAssetAudio;

    move-result-object v1

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NAsset;->getLivePhotoVideo()Lcn/everphoto/network/entity/NAssetLivePhoto;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcn/everphoto/network/entity/NAssetPhoto;->getMeta()Lcn/everphoto/network/entity/NAssetMeta;

    move-result-object v6

    invoke-virtual {v7}, Lcn/everphoto/network/entity/NAssetPhoto;->getTranscodeInfo()Lcn/everphoto/network/entity/NAssetImageTranscodeInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NAssetImageTranscodeInfo;->getPreview360Info()Lcn/everphoto/network/entity/NAssetImageInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NAssetImageInfo;->getStatusCode()J

    move-result-wide v3

    sget-object v1, Lcn/everphoto/repository/persistent/mappers/AssetPreviewMapper;->INSTANCE:Lcn/everphoto/repository/persistent/mappers/AssetPreviewMapper;

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/everphoto/repository/persistent/mappers/AssetPreviewMapper;->mapPreviewStatus(Ljava/lang/Integer;)Lcn/everphoto/domain/core/entity/PreviewStatus;

    move-result-object v15

    :goto_2
    invoke-virtual {v7}, Lcn/everphoto/network/entity/NAssetPhoto;->getTranscodeInfo()Lcn/everphoto/network/entity/NAssetImageTranscodeInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NAssetImageTranscodeInfo;->getPreview720Info()Lcn/everphoto/network/entity/NAssetImageInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NAssetImageInfo;->getStatusCode()J

    move-result-wide v0

    sget-object v4, Lcn/everphoto/repository/persistent/mappers/AssetPreviewMapper;->INSTANCE:Lcn/everphoto/repository/persistent/mappers/AssetPreviewMapper;

    long-to-int v3, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcn/everphoto/repository/persistent/mappers/AssetPreviewMapper;->mapPreviewStatus(Ljava/lang/Integer;)Lcn/everphoto/domain/core/entity/PreviewStatus;

    move-result-object v16

    :goto_3
    invoke-virtual {v7}, Lcn/everphoto/network/entity/NAssetPhoto;->getTranscodeInfo()Lcn/everphoto/network/entity/NAssetImageTranscodeInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NAssetImageTranscodeInfo;->getPreview1080Info()Lcn/everphoto/network/entity/NAssetImageInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NAssetImageInfo;->getStatusCode()J

    move-result-wide v0

    sget-object v4, Lcn/everphoto/repository/persistent/mappers/AssetPreviewMapper;->INSTANCE:Lcn/everphoto/repository/persistent/mappers/AssetPreviewMapper;

    long-to-int v3, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcn/everphoto/repository/persistent/mappers/AssetPreviewMapper;->mapPreviewStatus(Ljava/lang/Integer;)Lcn/everphoto/domain/core/entity/PreviewStatus;

    move-result-object v17

    :goto_4
    new-instance v9, Lcn/everphoto/domain/core/entity/PreviewInfo;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcn/everphoto/network/entity/NAssetMeta;->getPreview360Url()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6}, Lcn/everphoto/network/entity/NAssetMeta;->getPreview720Url()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6}, Lcn/everphoto/network/entity/NAssetMeta;->getPreview1080Url()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6}, Lcn/everphoto/network/entity/NAssetMeta;->getKey()Ljava/lang/String;

    move-result-object v14

    :goto_5
    invoke-direct/range {v9 .. v17}, Lcn/everphoto/domain/core/entity/PreviewInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcn/everphoto/domain/core/entity/PreviewStatus;Lcn/everphoto/domain/core/entity/PreviewStatus;Lcn/everphoto/domain/core/entity/PreviewStatus;)V

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_1
    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    goto :goto_5

    :cond_2
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcn/everphoto/network/entity/NAssetVideo;->getMeta()Lcn/everphoto/network/entity/NAssetMeta;

    move-result-object v6

    :cond_3
    :goto_6
    move-object v15, v11

    if-eqz v7, :cond_7

    goto :goto_2

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcn/everphoto/network/entity/NAssetAudio;->getMeta()Lcn/everphoto/network/entity/NAssetMeta;

    move-result-object v6

    goto :goto_6

    :cond_5
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NAssetLivePhoto;->getMeta()Lcn/everphoto/network/entity/NAssetMeta;

    move-result-object v6

    goto :goto_6

    :cond_6
    move-object v6, v11

    goto :goto_6

    :cond_7
    move-object/from16 v16, v11

    if-eqz v7, :cond_8

    goto :goto_3

    :cond_8
    move-object/from16 v17, v11

    goto :goto_4

    :cond_9
    iget-object v0, v5, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl;->c:Lcn/everphoto/domain/core/repository/AssetPreviewRepository;

    invoke-interface {v0, v2}, Lcn/everphoto/domain/core/repository/AssetPreviewRepository;->upsert(Ljava/util/List;)Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateAssetPreviewInfo:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CoreResultHandle"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto/16 :goto_0
.end method
