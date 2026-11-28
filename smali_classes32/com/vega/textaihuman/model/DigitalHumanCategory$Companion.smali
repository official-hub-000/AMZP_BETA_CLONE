.class public final Lcom/vega/textaihuman/model/DigitalHumanCategory$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/textaihuman/model/DigitalHumanCategory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;)Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;
    .locals 37

    const-string v3, ""

    move-object/from16 v0, p0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->t()Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;

    move-result-object v9

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getSubType()Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_1

    const/4 v8, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v8, 0x0

    :goto_1
    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getId()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getDescription()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getTitle()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->getToneType()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->getPreviewImage()Lcom/vega/effectplatform/artist/data/DigitalHumanPicture;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/DigitalHumanPicture;->getImageUrl()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->getPreviewImage()Lcom/vega/effectplatform/artist/data/DigitalHumanPicture;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/DigitalHumanPicture;->getImageUri()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getCoverUrl()Lcom/vega/effectplatform/artist/data/CoverUrl;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/CoverUrl;->getSmall()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v9}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->getPreviewVideo()Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;->getOriginVideo()Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;->getVideoUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->getMaskVideo()Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;->getOriginVideo()Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;->getVideoUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->getPreviewVideo()Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;->getVideoId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->getMaskVideo()Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;->getVideoId()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lcom/vega/textaihuman/model/DigitalHumanPreviewVideoModel;

    invoke-direct {v5, v7, v2, v6, v1}, Lcom/vega/textaihuman/model/DigitalHumanPreviewVideoModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/effectplatform/artist/data/FaceShot;->Companion:Lcom/vega/effectplatform/artist/data/FaceShot$Companion;

    invoke-virtual {v9}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->getRealFaceShot()Lcom/vega/effectplatform/artist/data/FaceShot;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/effectplatform/artist/data/FaceShot$Companion;->a(Lcom/vega/effectplatform/artist/data/FaceShot;)Lcom/vega/effectplatform/artist/data/FaceShot;

    move-result-object v20

    invoke-virtual {v9}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->getVoiceType()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getItemUrls()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    :goto_2
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_2
    move-object v2, v3

    goto :goto_2

    :cond_3
    :goto_3
    move-object v2, v3

    :cond_4
    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getSdkModel()Ljava/util/List;

    move-result-object v27

    if-nez v27, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v27

    :cond_5
    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getEffectId()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->Z()Ljava/lang/String;

    move-result-object v29

    const/16 v16, 0x0

    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getBizExtra()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/textaihuman/model/DigitalHumanLocalRenderData;

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/textaihuman/model/DigitalHumanLocalRenderData;

    if-nez v0, :cond_6

    new-instance v0, Lcom/vega/textaihuman/model/DigitalHumanLocalRenderData;

    const/4 v3, 0x3

    const/4 v1, 0x0

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_4
    :try_start_1
    invoke-direct {v0, v4, v1, v3, v1}, Lcom/vega/textaihuman/model/DigitalHumanLocalRenderData;-><init>(ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_5
    const/16 v34, 0x70

    new-instance v25, Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;

    move-object/from16 v25, v25

    move-object/from16 v26, v2

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v0

    move-object/from16 v35, v16

    invoke-direct/range {v25 .. v35}, Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanLocalRenderData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz v8, :cond_7

    sget-object v21, Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;->e:Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;

    goto :goto_6

    :cond_7
    sget-object v21, Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;->d:Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;

    :goto_6
    if-eqz v8, :cond_8

    sget-object v26, Lcom/vega/middlebridge/swig/LVVEDigitalHumanSubType;->c:Lcom/vega/middlebridge/swig/LVVEDigitalHumanSubType;

    goto :goto_7

    :cond_8
    sget-object v26, Lcom/vega/middlebridge/swig/LVVEDigitalHumanSubType;->b:Lcom/vega/middlebridge/swig/LVVEDigitalHumanSubType;

    :goto_7
    invoke-virtual {v9}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->getHasRealBg()Z

    move-result v27

    invoke-virtual {v9}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->getVoiceSource()I

    move-result v34

    invoke-virtual {v9}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->getVoiceResourceId()Ljava/lang/String;

    move-result-object v35

    new-instance v9, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    const v36, 0xfc2340

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v23, v16

    move/from16 v28, v4

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move/from16 v32, v4

    move-object/from16 v33, v16

    move-object/from16 p0, v16

    move-object/from16 v17, v5

    invoke-direct/range {v9 .. v37}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanPreviewVideoModel;Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;Lcom/vega/effectplatform/artist/data/FaceShot;Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;Lcom/vega/middlebridge/swig/LVVEDigitalHumanSubType;ZILcom/vega/textaihuman/model/CustomizedTaskStatus;Lcom/vega/textaihuman/model/PictureTaskStatus;Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;ILjava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_8

    :catchall_1
    move-exception v0

    const/4 v1, 0x0

    :goto_8
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_9

    const-string v2, "DigitalHumanCategory"

    const-string v0, "convertArtist2DigitalHumanPresenterModel failed"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_9
    check-cast v1, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    return-object v1

    :cond_a
    move-object v1, v3

    goto :goto_9
.end method
