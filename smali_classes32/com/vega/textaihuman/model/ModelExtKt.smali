.class public final Lcom/vega/textaihuman/model/ModelExtKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/textaihuman/model/ModelExtKt$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lkotlin/Lazy;

.field public static final b:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public static final c:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v0, Lcom/vega/textaihuman/model/ModelExtKt$digitalHumanCategoryMine$2;->e:Lcom/vega/textaihuman/model/ModelExtKt$digitalHumanCategoryMine$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/textaihuman/model/ModelExtKt;->a:Lkotlin/Lazy;

    new-instance v1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-direct {v1, v3, v2, v3}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;-><init>(Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "template"

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setId(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setKey(Ljava/lang/String;)V

    const v0, 0x7f121978

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setName(Ljava/lang/String;)V

    sput-object v1, Lcom/vega/textaihuman/model/ModelExtKt;->b:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    new-instance v1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-direct {v1, v3, v2, v3}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;-><init>(Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "normal"

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setId(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setKey(Ljava/lang/String;)V

    const v0, 0x7f121977

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setName(Ljava/lang/String;)V

    sput-object v1, Lcom/vega/textaihuman/model/ModelExtKt;->c:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    return-void
.end method

.method public static final a(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Lkotlin/jvm/functions/Function1;)Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;
    .locals 45
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/effectplatform/artist/data/ArtistEffectItem;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Lcom/vega/textaihuman/model/CustomizedTaskStatus;",
            ">;)",
            "Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;"
        }
    .end annotation

    const-string v2, ""

    move-object/from16 v9, p0

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p1

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->t()Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;

    move-result-object v10

    sget-object v1, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;->Companion:Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra$Companion;

    invoke-virtual {v9}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra$Companion;->a(Ljava/lang/String;)Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;

    move-result-object v32

    const/4 v0, 0x0

    if-nez v32, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {v9}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getId()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v9}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getSubType()Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x1

    const/4 v6, 0x5

    const/4 v4, 0x3

    if-nez v0, :cond_1a

    :cond_1
    const/4 v1, 0x3

    :goto_0
    invoke-virtual {v9}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getDescription()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getTitle()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->getToneType()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->getVoiceType()Ljava/lang/String;

    move-result-object v25

    const/4 v3, 0x2

    const/4 v8, 0x0

    if-eq v1, v4, :cond_19

    if-eq v1, v6, :cond_17

    invoke-virtual {v10}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->getVoiceResourceId()Ljava/lang/String;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-virtual {v10}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->getVoiceSource()I

    move-result v35

    invoke-virtual {v10}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->getPreviewImage()Lcom/vega/effectplatform/artist/data/DigitalHumanPicture;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/DigitalHumanPicture;->getImageUrl()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->getPreviewImage()Lcom/vega/effectplatform/artist/data/DigitalHumanPicture;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/DigitalHumanPicture;->getImageUri()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v9}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getCoverUrl()Lcom/vega/effectplatform/artist/data/CoverUrl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CoverUrl;->getSmall()Ljava/lang/String;

    move-result-object v16

    new-instance v8, Lcom/vega/textaihuman/model/DigitalHumanPreviewVideoModel;

    invoke-virtual {v10}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->getPreviewVideo()Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;->getOriginVideo()Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;->getVideoUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->getPreviewVideo()Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;->getVideoId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->getMaskVideo()Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;->getOriginVideo()Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;->getVideoUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->getMaskVideo()Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;->getVideoId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v6, v5, v4, v0}, Lcom/vega/textaihuman/model/DigitalHumanPreviewVideoModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->getPreviewVideo()Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;->getTranscodedVideo()Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;

    move-result-object v19

    sget-object v4, Lcom/vega/effectplatform/artist/data/FaceShot;->Companion:Lcom/vega/effectplatform/artist/data/FaceShot$Companion;

    invoke-virtual {v10}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->getRealFaceShot()Lcom/vega/effectplatform/artist/data/FaceShot;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/FaceShot$Companion;->a(Lcom/vega/effectplatform/artist/data/FaceShot;)Lcom/vega/effectplatform/artist/data/FaceShot;

    move-result-object v21

    const/4 v0, 0x3

    if-eq v1, v0, :cond_16

    const/4 v0, 0x5

    if-eq v1, v0, :cond_14

    sget-object v22, Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;->b:Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;

    :goto_2
    invoke-virtual {v9}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getItemUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_13

    const/4 v4, 0x0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_12

    :cond_3
    :goto_4
    invoke-virtual {v9}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getSdkModel()Ljava/util/List;

    move-result-object v38

    if-nez v38, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v38

    :cond_4
    invoke-virtual {v9}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getEffectId()Ljava/lang/String;

    move-result-object v39

    invoke-virtual {v9}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->Z()Ljava/lang/String;

    move-result-object v40

    const/4 v6, 0x0

    new-instance v5, Lcom/google/gson/Gson;

    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v9}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getBizExtra()Ljava/lang/String;

    move-result-object v4

    const-class v0, Lcom/vega/textaihuman/model/DigitalHumanLocalRenderData;

    invoke-virtual {v5, v4, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/textaihuman/model/DigitalHumanLocalRenderData;

    if-nez v0, :cond_5

    new-instance v0, Lcom/vega/textaihuman/model/DigitalHumanLocalRenderData;

    const/4 v5, 0x0

    const/4 v4, 0x3

    invoke-direct {v0, v5, v6, v4, v6}, Lcom/vega/textaihuman/model/DigitalHumanLocalRenderData;-><init>(ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_5
    const/16 p0, 0x70

    new-instance v26, Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;

    move-object/from16 v36, v26

    move-object/from16 v37, v2

    move-object/from16 v41, v6

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move-object/from16 v44, v0

    move-object/from16 p1, v6

    invoke-direct/range {v36 .. v46}, Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanLocalRenderData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x5

    if-ne v1, v0, :cond_11

    sget-object v27, Lcom/vega/middlebridge/swig/LVVEDigitalHumanSubType;->c:Lcom/vega/middlebridge/swig/LVVEDigitalHumanSubType;

    :goto_5
    invoke-virtual {v10}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->getHasRealBg()Z

    move-result v28

    invoke-virtual {v9}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getId()Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x3

    if-ne v1, v2, :cond_c

    invoke-virtual/range {v32 .. v32}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;->getCustomStatus()I

    move-result v0

    if-eqz v0, :cond_b

    const/4 v5, 0x1

    if-eq v0, v5, :cond_a

    const/4 v5, 0x2

    if-eq v0, v5, :cond_9

    if-eq v0, v2, :cond_7

    sget-object v0, Lcom/vega/textaihuman/model/CustomizedTaskStatus;->l:Lcom/vega/textaihuman/model/CustomizedTaskStatus;

    :cond_6
    :goto_6
    sget-object v31, Lcom/vega/textaihuman/model/PictureTaskStatus;->f:Lcom/vega/textaihuman/model/PictureTaskStatus;

    :goto_7
    invoke-static {}, Lcom/vega/textaihuman/model/ModelExtKt;->e()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v34

    new-instance v10, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    const/16 v33, 0x0

    const v37, 0x402240

    move-object/from16 v20, v6

    move-object/from16 v24, v6

    move/from16 v29, v1

    move-object/from16 v30, v0

    move-object/from16 v36, v3

    move-object/from16 v38, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v8

    invoke-direct/range {v10 .. v38}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanPreviewVideoModel;Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;Lcom/vega/effectplatform/artist/data/FaceShot;Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;Lcom/vega/middlebridge/swig/LVVEDigitalHumanSubType;ZILcom/vega/textaihuman/model/CustomizedTaskStatus;Lcom/vega/textaihuman/model/PictureTaskStatus;Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;ILjava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v10

    :cond_7
    invoke-interface {v7, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/textaihuman/model/CustomizedTaskStatus;

    sget-object v2, Lcom/vega/textaihuman/model/CustomizedTaskStatus;->a:Lcom/vega/textaihuman/model/CustomizedTaskStatus$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/textaihuman/model/CustomizedTaskStatus;->b:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_6

    :cond_8
    sget-object v0, Lcom/vega/textaihuman/model/CustomizedTaskStatus;->l:Lcom/vega/textaihuman/model/CustomizedTaskStatus;

    goto :goto_6

    :cond_9
    sget-object v0, Lcom/vega/textaihuman/model/CustomizedTaskStatus;->k:Lcom/vega/textaihuman/model/CustomizedTaskStatus;

    goto :goto_6

    :cond_a
    sget-object v0, Lcom/vega/textaihuman/model/CustomizedTaskStatus;->j:Lcom/vega/textaihuman/model/CustomizedTaskStatus;

    goto :goto_6

    :cond_b
    invoke-interface {v7, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/textaihuman/model/CustomizedTaskStatus;

    sget-object v2, Lcom/vega/textaihuman/model/CustomizedTaskStatus;->a:Lcom/vega/textaihuman/model/CustomizedTaskStatus$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/textaihuman/model/CustomizedTaskStatus;->b:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    sget-object v0, Lcom/vega/textaihuman/model/CustomizedTaskStatus;->d:Lcom/vega/textaihuman/model/CustomizedTaskStatus;

    goto :goto_6

    :cond_c
    sget-object v0, Lcom/vega/textaihuman/model/CustomizedTaskStatus;->m:Lcom/vega/textaihuman/model/CustomizedTaskStatus;

    const/4 v2, 0x5

    if-ne v1, v2, :cond_6

    invoke-virtual/range {v32 .. v32}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;->getCustomStatus()I

    move-result v2

    if-eqz v2, :cond_10

    const/4 v4, 0x1

    if-eq v2, v4, :cond_f

    const/4 v4, 0x2

    if-eq v2, v4, :cond_e

    const/4 v4, 0x3

    if-eq v2, v4, :cond_d

    sget-object v31, Lcom/vega/textaihuman/model/PictureTaskStatus;->e:Lcom/vega/textaihuman/model/PictureTaskStatus;

    goto :goto_7

    :cond_d
    sget-object v31, Lcom/vega/textaihuman/model/PictureTaskStatus;->e:Lcom/vega/textaihuman/model/PictureTaskStatus;

    goto :goto_7

    :cond_e
    sget-object v31, Lcom/vega/textaihuman/model/PictureTaskStatus;->d:Lcom/vega/textaihuman/model/PictureTaskStatus;

    goto :goto_7

    :cond_f
    sget-object v31, Lcom/vega/textaihuman/model/PictureTaskStatus;->c:Lcom/vega/textaihuman/model/PictureTaskStatus;

    goto :goto_7

    :cond_10
    sget-object v31, Lcom/vega/textaihuman/model/PictureTaskStatus;->a:Lcom/vega/textaihuman/model/PictureTaskStatus;

    goto :goto_7

    :cond_11
    sget-object v27, Lcom/vega/middlebridge/swig/LVVEDigitalHumanSubType;->b:Lcom/vega/middlebridge/swig/LVVEDigitalHumanSubType;

    goto/16 :goto_5

    :cond_12
    move-object v2, v0

    goto/16 :goto_4

    :cond_13
    move-object v0, v2

    goto/16 :goto_3

    :cond_14
    invoke-virtual/range {v32 .. v32}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;->isFromAI()Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v22, Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;->f:Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;

    goto/16 :goto_2

    :cond_15
    sget-object v22, Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;->g:Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;

    goto/16 :goto_2

    :cond_16
    invoke-virtual/range {v32 .. v32}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;->getDigitalHumanCustomizeCloneSource()Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;

    move-result-object v22

    goto/16 :goto_2

    :cond_17
    invoke-virtual {v10}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->getVoiceResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v10}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->getVoiceResourceId()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1

    :cond_18
    invoke-virtual {v10}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->getVoiceType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v6, v3, [Lkotlin/Pair;

    const-string v3, "en_us_006"

    const-string v0, "7114563482518819329"

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v6, v8

    const-string v3, "BV511_streaming"

    const-string v0, "7129448542808052225"

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v6, v5

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_2

    move-object v3, v2

    goto/16 :goto_1

    :cond_19
    invoke-virtual {v10}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->getVoiceResourceId()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1

    :cond_1a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_1

    const/4 v1, 0x5

    goto/16 :goto_0
.end method

.method public static final b(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Ljava/lang/String;)Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;
    .locals 45

    const-string v0, ""

    move-object/from16 v4, p0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->t()Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;

    move-result-object v9

    sget-object v3, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;->Companion:Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra$Companion;

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getExtra()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra$Companion;->a(Ljava/lang/String;)Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;

    move-result-object v31

    if-nez v31, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getSubType()Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_2

    const/4 v8, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v8, 0x0

    :goto_1
    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getId()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getDescription()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getTitle()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->getToneType()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->getPreviewImage()Lcom/vega/effectplatform/artist/data/DigitalHumanPicture;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/DigitalHumanPicture;->getImageUrl()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->getPreviewImage()Lcom/vega/effectplatform/artist/data/DigitalHumanPicture;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/DigitalHumanPicture;->getImageUri()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getCoverUrl()Lcom/vega/effectplatform/artist/data/CoverUrl;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CoverUrl;->getSmall()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v9}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->getPreviewVideo()Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;->getOriginVideo()Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;->getVideoUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->getMaskVideo()Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;->getOriginVideo()Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;->getVideoUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->getPreviewVideo()Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;->getVideoId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->getMaskVideo()Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;->getVideoId()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lcom/vega/textaihuman/model/DigitalHumanPreviewVideoModel;

    invoke-direct {v5, v7, v2, v3, v1}, Lcom/vega/textaihuman/model/DigitalHumanPreviewVideoModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->getPreviewVideo()Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;->getTranscodedVideo()Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;

    move-result-object v18

    invoke-virtual {v9}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->getMaskVideo()Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;->getTranscodedVideo()Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;

    move-result-object v19

    sget-object v2, Lcom/vega/effectplatform/artist/data/FaceShot;->Companion:Lcom/vega/effectplatform/artist/data/FaceShot$Companion;

    invoke-virtual {v9}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->getRealFaceShot()Lcom/vega/effectplatform/artist/data/FaceShot;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/effectplatform/artist/data/FaceShot$Companion;->a(Lcom/vega/effectplatform/artist/data/FaceShot;)Lcom/vega/effectplatform/artist/data/FaceShot;

    move-result-object v20

    invoke-virtual {v9}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->getVoiceType()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v9}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->getVoiceSource()I

    move-result v34

    invoke-virtual {v9}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->getVoiceResourceId()Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getItemUrls()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_3

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    :goto_2
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_5

    goto :goto_3

    :cond_3
    move-object v2, v0

    goto :goto_2

    :cond_4
    :goto_3
    move-object v2, v0

    :cond_5
    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getSdkModel()Ljava/util/List;

    move-result-object v38

    if-nez v38, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v38

    :cond_6
    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getEffectId()Ljava/lang/String;

    move-result-object v39

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->Z()Ljava/lang/String;

    move-result-object v40

    const/16 v41, 0x0

    const/16 v16, 0x0

    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getBizExtra()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/textaihuman/model/DigitalHumanLocalRenderData;

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/textaihuman/model/DigitalHumanLocalRenderData;

    if-nez v0, :cond_7

    new-instance v0, Lcom/vega/textaihuman/model/DigitalHumanLocalRenderData;

    const/4 v4, 0x3

    const/4 v3, 0x0

    const/4 v1, 0x0

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_4
    :try_start_2
    invoke-direct {v0, v3, v1, v4, v1}, Lcom/vega/textaihuman/model/DigitalHumanLocalRenderData;-><init>(ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_5
    const/16 p0, 0x70

    new-instance v25, Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;

    move-object/from16 v36, v25

    move-object/from16 v37, v2

    move-object/from16 v42, v41

    move-object/from16 v43, v41

    move-object/from16 v44, v0

    move-object/from16 p1, v41

    invoke-direct/range {v36 .. v46}, Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanLocalRenderData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz v8, :cond_8

    goto :goto_6

    :cond_8
    sget-object v21, Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;->d:Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;

    sget-object v26, Lcom/vega/middlebridge/swig/LVVEDigitalHumanSubType;->b:Lcom/vega/middlebridge/swig/LVVEDigitalHumanSubType;

    goto :goto_7

    :goto_6
    sget-object v21, Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;->e:Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;

    sget-object v26, Lcom/vega/middlebridge/swig/LVVEDigitalHumanSubType;->c:Lcom/vega/middlebridge/swig/LVVEDigitalHumanSubType;

    :goto_7
    invoke-virtual {v9}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->getHasRealBg()Z

    move-result v27

    new-instance v9, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    const/16 v28, 0x2

    const/16 v32, 0x0

    const v36, 0x582040
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    move-object/from16 v23, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v33, v6

    move-object/from16 v37, v16

    move-object/from16 v17, v5

    invoke-direct/range {v9 .. v37}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanPreviewVideoModel;Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;Lcom/vega/effectplatform/artist/data/FaceShot;Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;Lcom/vega/middlebridge/swig/LVVEDigitalHumanSubType;ZILcom/vega/textaihuman/model/CustomizedTaskStatus;Lcom/vega/textaihuman/model/PictureTaskStatus;Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;ILjava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_9

    :goto_8
    return-object v9

    :catchall_1
    move-exception v0

    const/4 v1, 0x0

    goto :goto_9

    :catchall_2
    move-exception v0

    goto :goto_9

    :catchall_3
    move-exception v0

    :goto_9
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v2, v1

    :cond_9
    check-cast v2, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    return-object v2
.end method

.method public static final c(Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "short_time_custom"

    goto :goto_0

    :cond_1
    const-string v0, "long_time_custom"

    goto :goto_0
.end method

.method public static final d(Lcom/vega/middlebridge/swig/MaterialDigitalHuman;)Ljava/lang/String;
    .locals 2

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->k()Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/textaihuman/model/ModelExtKt;->c(Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final e()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;
    .locals 1

    sget-object v0, Lcom/vega/textaihuman/model/ModelExtKt;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    return-object v0
.end method

.method public static final f(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "custom_character"

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->u()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "photo_character"

    goto :goto_0

    :cond_1
    const-string v0, "official_character"

    goto :goto_0
.end method
