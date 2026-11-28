.class public final Lcom/vega/edit/base/utils/MediaMetaUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/base/utils/MediaMetaUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/utils/MediaMetaUtils;

    invoke-direct {v0}, Lcom/vega/edit/base/utils/MediaMetaUtils;-><init>()V

    sput-object v0, Lcom/vega/edit/base/utils/MediaMetaUtils;->a:Lcom/vega/edit/base/utils/MediaMetaUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/Long;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->e:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_2

    if-eqz p0, :cond_0

    sget-object v1, Lcom/vega/draft/data/template/extraInfo/ExtraInfoUtil;->a:Lcom/vega/draft/data/template/extraInfo/ExtraInfoUtil;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/draft/data/template/extraInfo/ExtraInfoUtil;->b(Lcom/vega/draft/data/template/extraInfo/ExtraInfoUtil;Ljava/lang/String;)Lcom/vega/draft/data/template/extraInfo/ExtraInfoModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/draft/data/template/extraInfo/ExtraInfoModel;->getAvFileInfo()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/vesdk/VEUtils;->getAVFileInfoFromXml(Ljava/lang/String;)Lcom/ss/android/vesdk/VEUtils$VEAVFileInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ss/android/vesdk/VEUtils$VEAVFileInfo;->duration:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/vesdk/VEUtils;->getVideoFileInfo(Ljava/lang/String;)Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->bitDepth:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_2
    return-object v2
.end method

.method public static e(Lcom/vega/gallery/local/MediaData;)Lcom/vega/ve/bean/MetaData;
    .locals 42

    const-string v8, ""

    move-object/from16 v0, p0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getMetaType()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v1

    if-nez v1, :cond_3

    const-string v3, "photo"

    :cond_0
    :goto_0
    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getMaterialId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getMaterialName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getCategoryId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getCategoryName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :goto_1
    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getUri()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getSdcardPath()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getStart()J

    move-result-wide v14

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getExDuration()J

    move-result-wide v16

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getAvFileInfo()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getSourceId()I

    move-result v19

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getAlbumName()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->isVideoCutMedia()Z

    move-result v21

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getEffectId()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getGroupId()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getSubEnterpriseId()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getAddSource()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getSourcePlatformType()Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    move-result-object v27

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getSourceId()I

    move-result v30

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getSourceType()I

    move-result v28

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getOriginMaterialId()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getRequestId()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getAigcType()Lcom/vega/middlebridge/swig/LVVEAIGCType;

    move-result-object v32

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->isAIGeneratedVideo()Z

    move-result v33

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getMetaType()Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->isGif2Video()Ljava/lang/Boolean;

    move-result-object v35

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getDataInfo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    const-class v1, Lcom/vega/ve/data/VideoMetaDataInfo;

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/data/VideoMetaDataInfo;

    :goto_2
    new-instance v2, Lcom/vega/ve/bean/MetaData;

    const-string v10, ""

    const/4 v11, 0x0

    const v41, 0x20100

    const/16 p0, 0xf

    move-object/from16 v22, v11

    move-object/from16 v36, v0

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    invoke-direct/range {v2 .. v42}, Lcom/vega/ve/bean/MetaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;ILjava/lang/String;ILjava/lang/String;Lcom/vega/middlebridge/swig/LVVEAIGCType;ZLjava/lang/String;Ljava/lang/Boolean;Lcom/vega/ve/data/VideoMetaDataInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVESegmentSource;II)V

    return-object v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    move-object v8, v1

    goto/16 :goto_1

    :cond_3
    const-string v3, "video"

    goto/16 :goto_0
.end method


# virtual methods
.method public final b(Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/local/MediaData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/edit/base/utils/MediaMetaUtils$getMetaType$1;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, Lcom/vega/edit/base/utils/MediaMetaUtils$getMetaType$1;

    iget v2, v4, Lcom/vega/edit/base/utils/MediaMetaUtils$getMetaType$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/edit/base/utils/MediaMetaUtils$getMetaType$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/edit/base/utils/MediaMetaUtils$getMetaType$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/edit/base/utils/MediaMetaUtils$getMetaType$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_6

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "gif"

    :goto_1
    return-object v0

    :cond_1
    const-string v0, "photo"

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-nez v0, :cond_3

    iput v1, v4, Lcom/vega/edit/base/utils/MediaMetaUtils$getMetaType$1;->s:I

    invoke-virtual {p1, v4}, Lcom/vega/gallery/BaseMediaData;->isGif(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    invoke-virtual {p1}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    invoke-virtual {p1}, Lcom/vega/gallery/BaseMediaData;->getLivePhotoAsImage()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "image"

    goto :goto_1

    :cond_4
    const-string v0, "video"

    goto :goto_1

    :cond_5
    new-instance v4, Lcom/vega/edit/base/utils/MediaMetaUtils$getMetaType$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/edit/base/utils/MediaMetaUtils$getMetaType$1;-><init>(Lcom/vega/edit/base/utils/MediaMetaUtils;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 48
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/local/MediaData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ve/bean/MetaData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    move-object/from16 v1, p1

    instance-of v0, v4, Lcom/vega/edit/base/utils/MediaMetaUtils$toMeta$1;

    move-object/from16 v8, p0

    if-eqz v0, :cond_12

    move-object v7, v4

    check-cast v7, Lcom/vega/edit/base/utils/MediaMetaUtils$toMeta$1;

    iget v3, v7, Lcom/vega/edit/base/utils/MediaMetaUtils$toMeta$1;->u:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_12

    sub-int/2addr v3, v2

    iput v3, v7, Lcom/vega/edit/base/utils/MediaMetaUtils$toMeta$1;->u:I

    :goto_0
    iget-object v0, v7, Lcom/vega/edit/base/utils/MediaMetaUtils$toMeta$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v4, v7, Lcom/vega/edit/base/utils/MediaMetaUtils$toMeta$1;->u:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    const-string v13, ""

    const/4 v6, 0x4

    if-eqz v4, :cond_c

    if-eq v4, v2, :cond_d

    if-ne v4, v3, :cond_13

    iget-object v8, v7, Lcom/vega/edit/base/utils/MediaMetaUtils$toMeta$1;->r:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v1, v7, Lcom/vega/edit/base/utils/MediaMetaUtils$toMeta$1;->q:Lcom/vega/gallery/local/MediaData;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v2

    if-ne v2, v6, :cond_0

    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getLivePhotoAsImage()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getLivePhotoVideo()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1

    :cond_0
    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v9

    :cond_1
    invoke-virtual {v1}, Lcom/vega/gallery/GalleryData;->getRealDuration()J

    move-result-wide v4

    invoke-virtual {v1}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v2

    if-ne v2, v6, :cond_4

    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getLivePhotoAsImage()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getLivePhotoInfo()Lcom/lemon/lv/database/entity/GalleryLivePhotoDetail;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/GalleryLivePhotoDetail;->getDuration()I

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    sget-object v2, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v13}, Lcom/vega/ve/utils/MediaUtil;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v2

    iget v2, v2, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    :cond_3
    int-to-long v4, v2

    :cond_4
    invoke-virtual {v1}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v3

    const/4 v2, 0x0

    if-ne v3, v6, :cond_b

    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getLivePhotoAsImage()Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getLivePhotoInfo()Lcom/lemon/lv/database/entity/GalleryLivePhotoDetail;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/GalleryLivePhotoDetail;->getCover()Ljava/lang/String;

    move-result-object v43

    if-nez v43, :cond_6

    :cond_5
    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v43

    :cond_6
    :goto_2
    invoke-virtual {v1}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v3

    if-ne v3, v6, :cond_a

    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getLivePhotoAsImage()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getLivePhotoInfo()Lcom/lemon/lv/database/entity/GalleryLivePhotoDetail;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/GalleryLivePhotoDetail;->getCoverTimestampUS()J

    move-result-wide v6

    :goto_3
    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v42

    :goto_4
    invoke-virtual {v1}, Lcom/vega/gallery/local/MediaData;->getMaterialId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lcom/vega/gallery/local/MediaData;->getMaterialName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lcom/vega/gallery/local/MediaData;->getCategoryId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lcom/vega/gallery/local/MediaData;->getCategoryName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    :goto_5
    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getUri()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getSdcardPath()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1}, Lcom/vega/gallery/GalleryData;->getStart()J

    move-result-wide v19

    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getAvFileInfo()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v1}, Lcom/vega/gallery/local/MediaData;->getSourceId()I

    move-result v24

    invoke-virtual {v1}, Lcom/vega/gallery/local/MediaData;->getAlbumName()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v1}, Lcom/vega/gallery/local/MediaData;->isVideoCutMedia()Z

    move-result v26

    invoke-virtual {v1}, Lcom/vega/gallery/local/MediaData;->getEffectId()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v1}, Lcom/vega/gallery/local/MediaData;->getGroupId()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v1}, Lcom/vega/gallery/local/MediaData;->getSubEnterpriseId()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v1}, Lcom/vega/gallery/local/MediaData;->getAddSource()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v1}, Lcom/vega/gallery/local/MediaData;->getSourcePlatformType()Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    move-result-object v32

    invoke-virtual {v1}, Lcom/vega/gallery/local/MediaData;->getSourceId()I

    move-result v35

    invoke-virtual {v1}, Lcom/vega/gallery/local/MediaData;->getSourceType()I

    move-result v33

    invoke-virtual {v1}, Lcom/vega/gallery/local/MediaData;->getOriginMaterialId()Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v1}, Lcom/vega/gallery/local/MediaData;->getRequestId()Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v1}, Lcom/vega/gallery/local/MediaData;->getAigcType()Lcom/vega/middlebridge/swig/LVVEAIGCType;

    move-result-object v37

    invoke-virtual {v1}, Lcom/vega/gallery/local/MediaData;->isAIGeneratedVideo()Z

    move-result v38

    invoke-virtual {v1}, Lcom/vega/gallery/local/MediaData;->getMetaType()Ljava/lang/String;

    move-result-object v39

    invoke-virtual {v1}, Lcom/vega/gallery/local/MediaData;->isGif2Video()Ljava/lang/Boolean;

    move-result-object v40

    invoke-virtual {v1}, Lcom/vega/gallery/local/MediaData;->getDataInfo()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    const-class v2, Lcom/vega/ve/data/VideoMetaDataInfo;

    invoke-virtual {v3, v1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ve/data/VideoMetaDataInfo;

    :cond_7
    new-instance v7, Lcom/vega/ve/bean/MetaData;

    const-string v15, ""

    const/16 v16, 0x0

    const v46, 0x20100

    const/16 v47, 0x8

    move-object/from16 v17, v9

    move-wide/from16 v21, v4

    move-object/from16 v27, v16

    move-object/from16 v41, v2

    move-object/from16 v44, v0

    move-object/from16 v45, v16

    invoke-direct/range {v7 .. v47}, Lcom/vega/ve/bean/MetaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;ILjava/lang/String;ILjava/lang/String;Lcom/vega/middlebridge/swig/LVVEAIGCType;ZLjava/lang/String;Ljava/lang/Boolean;Lcom/vega/ve/data/VideoMetaDataInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVESegmentSource;II)V

    return-object v7

    :cond_8
    move-object v13, v3

    goto :goto_5

    :cond_9
    const-wide/16 v6, 0x0

    goto/16 :goto_3

    :cond_a
    move-object/from16 v42, v2

    goto/16 :goto_4

    :cond_b
    move-object/from16 v43, v2

    goto/16 :goto_2

    :cond_c
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/vega/gallery/local/MediaData;->getMetaType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    iput-object v1, v7, Lcom/vega/edit/base/utils/MediaMetaUtils$toMeta$1;->q:Lcom/vega/gallery/local/MediaData;

    iput v2, v7, Lcom/vega/edit/base/utils/MediaMetaUtils$toMeta$1;->u:I

    invoke-virtual {v8, v1, v7}, Lcom/vega/edit/base/utils/MediaMetaUtils;->b(Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_e

    return-object v5

    :cond_d
    iget-object v1, v7, Lcom/vega/edit/base/utils/MediaMetaUtils$toMeta$1;->q:Lcom/vega/gallery/local/MediaData;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Ljava/lang/String;

    :cond_f
    iput-object v1, v7, Lcom/vega/edit/base/utils/MediaMetaUtils$toMeta$1;->q:Lcom/vega/gallery/local/MediaData;

    iput-object v0, v7, Lcom/vega/edit/base/utils/MediaMetaUtils$toMeta$1;->r:Ljava/lang/Object;

    iput v3, v7, Lcom/vega/edit/base/utils/MediaMetaUtils$toMeta$1;->u:I

    invoke-virtual {v1}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v2

    if-ne v2, v6, :cond_10

    const-string v2, "live_photo"

    :goto_6
    if-ne v2, v5, :cond_11

    return-object v5

    :cond_10
    move-object v2, v13

    goto :goto_6

    :cond_11
    move-object v8, v0

    move-object v0, v2

    goto/16 :goto_1

    :cond_12
    new-instance v7, Lcom/vega/edit/base/utils/MediaMetaUtils$toMeta$1;

    invoke-direct {v7, v8, v4}, Lcom/vega/edit/base/utils/MediaMetaUtils$toMeta$1;-><init>(Lcom/vega/edit/base/utils/MediaMetaUtils;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/ve/bean/MetaData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/edit/base/utils/MediaMetaUtils$toMetaList$1;

    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, Lcom/vega/edit/base/utils/MediaMetaUtils$toMetaList$1;

    iget v2, v6, Lcom/vega/edit/base/utils/MediaMetaUtils$toMetaList$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/edit/base/utils/MediaMetaUtils$toMetaList$1;->v:I

    :goto_0
    iget-object v1, v6, Lcom/vega/edit/base/utils/MediaMetaUtils$toMetaList$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/edit/base/utils/MediaMetaUtils$toMetaList$1;->v:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_4

    iget-object v3, v6, Lcom/vega/edit/base/utils/MediaMetaUtils$toMetaList$1;->s:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    iget-object v2, v6, Lcom/vega/edit/base/utils/MediaMetaUtils$toMetaList$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v0, v6, Lcom/vega/edit/base/utils/MediaMetaUtils$toMetaList$1;->q:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v3, v0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/local/MediaData;

    sget-object v0, Lcom/vega/edit/base/utils/MediaMetaUtils;->a:Lcom/vega/edit/base/utils/MediaMetaUtils;

    iput-object v3, v6, Lcom/vega/edit/base/utils/MediaMetaUtils$toMetaList$1;->q:Ljava/lang/Object;

    iput-object v2, v6, Lcom/vega/edit/base/utils/MediaMetaUtils$toMetaList$1;->r:Ljava/lang/Object;

    iput-object v3, v6, Lcom/vega/edit/base/utils/MediaMetaUtils$toMetaList$1;->s:Ljava/lang/Object;

    iput v4, v6, Lcom/vega/edit/base/utils/MediaMetaUtils$toMetaList$1;->v:I

    invoke-virtual {v0, v1, v6}, Lcom/vega/edit/base/utils/MediaMetaUtils;->c(Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_0
    move-object v0, v3

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    goto :goto_2

    :cond_2
    new-instance v6, Lcom/vega/edit/base/utils/MediaMetaUtils$toMetaList$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/edit/base/utils/MediaMetaUtils$toMetaList$1;-><init>(Lcom/vega/edit/base/utils/MediaMetaUtils;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    return-object v3

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
