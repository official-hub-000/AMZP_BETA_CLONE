.class public final Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;

.field public final transient b:Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;

.field public final bigPictureUri:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "big_picture_uri"
    .end annotation
.end field

.field public final bigPictureUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "big_picture"
    .end annotation
.end field

.field public final c:Lcom/vega/middlebridge/swig/LVVEDigitalHumanSubType;

.field public final categoryId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "category_id"
    .end annotation
.end field

.field public final d:I

.field public e:Lcom/vega/textaihuman/model/CustomizedTaskStatus;

.field public final entrance:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "entrance"
    .end annotation
.end field

.field public final f:Lcom/vega/textaihuman/model/PictureTaskStatus;

.field public final faceShot:Lcom/vega/effectplatform/artist/data/FaceShot;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "face_shot"
    .end annotation
.end field

.field public final g:Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;

.field public h:I

.field public final hasRealBg:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "has_real_bg"
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field public final previewVideo:Lcom/vega/textaihuman/model/DigitalHumanPreviewVideoModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "digital_human_preview_video"
    .end annotation
.end field

.field public final resourceId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resource_id"
    .end annotation
.end field

.field public final smallPictureUri:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "small_picture_uri"
    .end annotation
.end field

.field public final smallPictureUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "small_picture"
    .end annotation
.end field

.field public final toneType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tone_type"
    .end annotation
.end field

.field public final transcodeMaskVideo:Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "digital_human_transcode_mask_video"
    .end annotation
.end field

.field public final transcodeVideo:Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "digital_human_transcode_video"
    .end annotation
.end field

.field public final voiceResourceId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "voice_resource_id"
    .end annotation
.end field

.field public final voiceSource:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "voice_source"
    .end annotation
.end field

.field public final voiceType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "voice_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 29

    const/4 v1, 0x0

    const/16 v18, 0x0

    const v27, 0x3ffffff

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move/from16 v19, v18

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move/from16 v23, v18

    move-object/from16 v24, v1

    move/from16 v25, v18

    move-object/from16 v26, v1

    move-object/from16 v28, v1

    invoke-direct/range {v0 .. v28}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanPreviewVideoModel;Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;Lcom/vega/effectplatform/artist/data/FaceShot;Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;Lcom/vega/middlebridge/swig/LVVEDigitalHumanSubType;ZILcom/vega/textaihuman/model/CustomizedTaskStatus;Lcom/vega/textaihuman/model/PictureTaskStatus;Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;ILjava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanPreviewVideoModel;Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;Lcom/vega/effectplatform/artist/data/FaceShot;Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;Lcom/vega/middlebridge/swig/LVVEDigitalHumanSubType;ZILcom/vega/textaihuman/model/CustomizedTaskStatus;Lcom/vega/textaihuman/model/PictureTaskStatus;Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;ILjava/lang/String;ILjava/lang/String;)V
    .locals 9

    const-string v0, ""

    move-object/from16 v8, p11

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p12

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p16

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p17

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p20

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p21

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p24

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p26

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->name:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->toneType:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->bigPictureUrl:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->bigPictureUri:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->smallPictureUrl:Ljava/lang/String;

    move-object/from16 v0, p7

    iput-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->smallPictureUri:Ljava/lang/String;

    move-object/from16 v0, p8

    iput-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->previewVideo:Lcom/vega/textaihuman/model/DigitalHumanPreviewVideoModel;

    move-object/from16 v0, p9

    iput-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->transcodeVideo:Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;

    move-object/from16 v0, p10

    iput-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->transcodeMaskVideo:Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;

    iput-object v8, p0, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->faceShot:Lcom/vega/effectplatform/artist/data/FaceShot;

    iput-object v7, p0, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->a:Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;

    move-object/from16 v0, p13

    iput-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->resourceId:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->entrance:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->voiceType:Ljava/lang/String;

    iput-object v6, p0, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->b:Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;

    iput-object v5, p0, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->c:Lcom/vega/middlebridge/swig/LVVEDigitalHumanSubType;

    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->hasRealBg:Z

    move/from16 v0, p19

    iput v0, p0, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->d:I

    iput-object v4, p0, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->e:Lcom/vega/textaihuman/model/CustomizedTaskStatus;

    iput-object v3, p0, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->f:Lcom/vega/textaihuman/model/PictureTaskStatus;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->g:Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;

    move/from16 v0, p23

    iput v0, p0, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->h:I

    iput-object v2, p0, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->categoryId:Ljava/lang/String;

    move/from16 v0, p25

    iput v0, p0, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->voiceSource:I

    iput-object v1, p0, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->voiceResourceId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanPreviewVideoModel;Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;Lcom/vega/effectplatform/artist/data/FaceShot;Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;Lcom/vega/middlebridge/swig/LVVEDigitalHumanSubType;ZILcom/vega/textaihuman/model/CustomizedTaskStatus;Lcom/vega/textaihuman/model/PictureTaskStatus;Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;ILjava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 37

    move/from16 v0, p27

    move-object/from16 v25, p24

    move/from16 v24, p23

    move-object/from16 v23, p22

    move-object/from16 v22, p21

    move-object/from16 v21, p20

    move/from16 v20, p19

    move/from16 v19, p18

    move-object/from16 v18, p17

    move-object/from16 v17, p16

    move-object/from16 v16, p15

    move-object/from16 v15, p14

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const/4 v6, 0x0

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    const/4 v7, 0x0

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    const/4 v8, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    const/4 v9, 0x0

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    const/4 v10, 0x0

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    const/4 v11, 0x0

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    new-instance v12, Lcom/vega/effectplatform/artist/data/FaceShot;

    const/16 v34, 0x0

    const-wide/16 v27, 0x0

    const/16 v33, 0x7

    move-object/from16 v26, v12

    move-wide/from16 v29, v27

    move-wide/from16 v31, v27

    invoke-direct/range {v26 .. v34}, Lcom/vega/effectplatform/artist/data/FaceShot;-><init>(DDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    sget-object v13, Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;->b:Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;

    :cond_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    const/4 v14, 0x0

    :cond_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    const/4 v15, 0x0

    :cond_d
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    const/16 v16, 0x0

    :cond_e
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    new-instance v17, Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;

    const/16 v27, 0x0

    const/16 v35, 0xff

    move-object/from16 v26, v17

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v30, v27

    move-object/from16 v31, v27

    move-object/from16 v32, v27

    move-object/from16 v33, v27

    move-object/from16 v34, v27

    move-object/from16 v36, v27

    invoke-direct/range {v26 .. v36}, Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanLocalRenderData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_f
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    sget-object v18, Lcom/vega/middlebridge/swig/LVVEDigitalHumanSubType;->b:Lcom/vega/middlebridge/swig/LVVEDigitalHumanSubType;

    :cond_10
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    const/16 v26, 0x0

    if-eqz v1, :cond_11

    const/16 v19, 0x0

    :cond_11
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    const/16 v20, 0x2

    :cond_12
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    sget-object v21, Lcom/vega/textaihuman/model/CustomizedTaskStatus;->m:Lcom/vega/textaihuman/model/CustomizedTaskStatus;

    :cond_13
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    sget-object v22, Lcom/vega/textaihuman/model/PictureTaskStatus;->f:Lcom/vega/textaihuman/model/PictureTaskStatus;

    :cond_14
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    const/16 v23, 0x0

    :cond_15
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_16

    const/16 v24, 0x0

    :cond_16
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    const-string v27, ""

    if-eqz v1, :cond_17

    move-object/from16 v25, v27

    :cond_17
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_19

    :goto_0
    const/high16 v1, 0x2000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_18

    :goto_1
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v27}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanPreviewVideoModel;Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;Lcom/vega/effectplatform/artist/data/FaceShot;Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;Lcom/vega/middlebridge/swig/LVVEDigitalHumanSubType;ZILcom/vega/textaihuman/model/CustomizedTaskStatus;Lcom/vega/textaihuman/model/PictureTaskStatus;Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;ILjava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_18
    move-object/from16 v27, p26

    goto :goto_1

    :cond_19
    move/from16 v26, p25

    goto :goto_0
.end method

.method public static a(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;Lcom/vega/middlebridge/swig/LVVEDigitalHumanSubType;I)Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;
    .locals 44

    move/from16 v11, p6

    move-object/from16 v27, p5

    move-object/from16 v25, p3

    move-object/from16 v26, p2

    move-object/from16 v8, p4

    move-object/from16 v36, p1

    and-int/lit8 v0, v11, 0x1

    move-object/from16 v12, p0

    if-eqz v0, :cond_19

    iget-object v0, v12, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->id:Ljava/lang/String;

    move-object/from16 v23, v0

    :goto_0
    and-int/lit8 v0, v11, 0x2

    if-eqz v0, :cond_18

    iget-object v0, v12, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->name:Ljava/lang/String;

    move-object/from16 v22, v0

    :goto_1
    and-int/lit8 v0, v11, 0x4

    if-eqz v0, :cond_17

    iget-object v0, v12, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->toneType:Ljava/lang/String;

    move-object/from16 v21, v0

    :goto_2
    and-int/lit8 v0, v11, 0x8

    if-eqz v0, :cond_16

    iget-object v0, v12, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->bigPictureUrl:Ljava/lang/String;

    move-object/from16 v20, v0

    :goto_3
    and-int/lit8 v0, v11, 0x10

    if-eqz v0, :cond_15

    iget-object v0, v12, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->bigPictureUri:Ljava/lang/String;

    move-object/from16 v19, v0

    :goto_4
    and-int/lit8 v0, v11, 0x20

    if-eqz v0, :cond_14

    iget-object v0, v12, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->smallPictureUrl:Ljava/lang/String;

    move-object/from16 v18, v0

    :goto_5
    and-int/lit8 v0, v11, 0x40

    if-eqz v0, :cond_13

    iget-object v0, v12, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->smallPictureUri:Ljava/lang/String;

    move-object/from16 v17, v0

    :goto_6
    and-int/lit16 v0, v11, 0x80

    if-eqz v0, :cond_12

    iget-object v0, v12, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->previewVideo:Lcom/vega/textaihuman/model/DigitalHumanPreviewVideoModel;

    move-object/from16 v16, v0

    :goto_7
    and-int/lit16 v0, v11, 0x100

    if-eqz v0, :cond_11

    iget-object v14, v12, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->transcodeVideo:Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;

    :goto_8
    and-int/lit16 v0, v11, 0x200

    if-eqz v0, :cond_10

    iget-object v13, v12, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->transcodeMaskVideo:Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;

    :goto_9
    and-int/lit16 v0, v11, 0x400

    if-eqz v0, :cond_f

    iget-object v10, v12, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->faceShot:Lcom/vega/effectplatform/artist/data/FaceShot;

    :goto_a
    and-int/lit16 v0, v11, 0x800

    if-eqz v0, :cond_0

    iget-object v0, v12, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->a:Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;

    move-object/from16 v36, v0

    :cond_0
    and-int/lit16 v0, v11, 0x1000

    if-eqz v0, :cond_1

    iget-object v0, v12, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->resourceId:Ljava/lang/String;

    move-object/from16 v26, v0

    :cond_1
    and-int/lit16 v0, v11, 0x2000

    if-eqz v0, :cond_2

    iget-object v0, v12, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->entrance:Ljava/lang/String;

    move-object/from16 v25, v0

    :cond_2
    and-int/lit16 v0, v11, 0x4000

    if-eqz v0, :cond_e

    iget-object v9, v12, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->voiceType:Ljava/lang/String;

    :goto_b
    const v0, 0x8000

    and-int/2addr v0, v11

    if-eqz v0, :cond_3

    iget-object v8, v12, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->b:Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;

    :cond_3
    const/high16 v0, 0x10000

    and-int/2addr v0, v11

    if-eqz v0, :cond_4

    iget-object v0, v12, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->c:Lcom/vega/middlebridge/swig/LVVEDigitalHumanSubType;

    move-object/from16 v27, v0

    :cond_4
    const/high16 v0, 0x20000

    and-int/2addr v0, v11

    if-eqz v0, :cond_d

    iget-boolean v7, v12, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->hasRealBg:Z

    :goto_c
    const/high16 v0, 0x40000

    and-int/2addr v0, v11

    if-eqz v0, :cond_c

    iget v6, v12, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->d:I

    :goto_d
    const/high16 v0, 0x80000

    and-int/2addr v0, v11

    if-eqz v0, :cond_b

    iget-object v5, v12, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->e:Lcom/vega/textaihuman/model/CustomizedTaskStatus;

    :goto_e
    const/high16 v0, 0x100000

    and-int/2addr v0, v11

    if-eqz v0, :cond_a

    iget-object v4, v12, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->f:Lcom/vega/textaihuman/model/PictureTaskStatus;

    :goto_f
    const/high16 v0, 0x200000

    and-int/2addr v0, v11

    if-eqz v0, :cond_9

    iget-object v3, v12, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->g:Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;

    :goto_10
    const/high16 v0, 0x400000

    and-int/2addr v0, v11

    if-eqz v0, :cond_8

    iget v2, v12, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->h:I

    :goto_11
    const/high16 v0, 0x800000

    and-int/2addr v0, v11

    if-eqz v0, :cond_7

    iget-object v1, v12, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->categoryId:Ljava/lang/String;

    :goto_12
    const/high16 v0, 0x1000000

    and-int/2addr v0, v11

    if-eqz v0, :cond_6

    iget v0, v12, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->voiceSource:I

    :goto_13
    const/high16 v15, 0x2000000

    and-int/2addr v11, v15

    if-eqz v11, :cond_5

    iget-object v11, v12, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->voiceResourceId:Ljava/lang/String;

    :goto_14
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, ""

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, v36

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, v27

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v24, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-object/from16 v40, v8

    move-object/from16 v41, v27

    move/from16 v42, v7

    move/from16 v43, v6

    move-object/from16 p0, v5

    move-object/from16 p1, v4

    move-object/from16 p2, v3

    move/from16 p3, v2

    move-object/from16 p4, v1

    move/from16 p5, v0

    move-object/from16 p6, v11

    move-object/from16 v27, v21

    move-object/from16 v28, v20

    move-object/from16 v29, v19

    move-object/from16 v30, v18

    move-object/from16 v31, v17

    move-object/from16 v32, v16

    move-object/from16 v33, v14

    move-object/from16 v34, v13

    move-object/from16 v35, v10

    move-object/from16 v36, v36

    move-object/from16 v37, v26

    move-object/from16 v38, v25

    move-object/from16 v39, v9

    move-object/from16 v25, v23

    move-object/from16 v26, v22

    invoke-direct/range {v24 .. v50}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanPreviewVideoModel;Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;Lcom/vega/effectplatform/artist/data/FaceShot;Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;Lcom/vega/middlebridge/swig/LVVEDigitalHumanSubType;ZILcom/vega/textaihuman/model/CustomizedTaskStatus;Lcom/vega/textaihuman/model/PictureTaskStatus;Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;ILjava/lang/String;ILjava/lang/String;)V

    return-object v24

    :cond_5
    const/4 v11, 0x0

    goto :goto_14

    :cond_6
    const/4 v0, 0x0

    goto :goto_13

    :cond_7
    const/4 v1, 0x0

    goto :goto_12

    :cond_8
    const/4 v2, 0x0

    goto :goto_11

    :cond_9
    const/4 v3, 0x0

    goto :goto_10

    :cond_a
    const/4 v4, 0x0

    goto/16 :goto_f

    :cond_b
    const/4 v5, 0x0

    goto/16 :goto_e

    :cond_c
    const/4 v6, 0x0

    goto/16 :goto_d

    :cond_d
    const/4 v7, 0x0

    goto/16 :goto_c

    :cond_e
    const/4 v9, 0x0

    goto/16 :goto_b

    :cond_f
    const/4 v10, 0x0

    goto/16 :goto_a

    :cond_10
    const/4 v13, 0x0

    goto/16 :goto_9

    :cond_11
    const/4 v14, 0x0

    goto/16 :goto_8

    :cond_12
    const/16 v16, 0x0

    goto/16 :goto_7

    :cond_13
    const/16 v17, 0x0

    goto/16 :goto_6

    :cond_14
    const/16 v18, 0x0

    goto/16 :goto_5

    :cond_15
    const/16 v19, 0x0

    goto/16 :goto_4

    :cond_16
    const/16 v20, 0x0

    goto/16 :goto_3

    :cond_17
    const/16 v21, 0x0

    goto/16 :goto_2

    :cond_18
    const/16 v22, 0x0

    goto/16 :goto_1

    :cond_19
    const/16 v23, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->bigPictureUri:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->bigPictureUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->categoryId:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->entrance:Ljava/lang/String;

    return-object v0
.end method

.method public final f()Lcom/vega/effectplatform/artist/data/FaceShot;
    .locals 1

    iget-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->faceShot:Lcom/vega/effectplatform/artist/data/FaceShot;

    return-object v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->hasRealBg:Z

    return v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->smallPictureUrl:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final k()Lcom/vega/textaihuman/model/DigitalHumanPreviewVideoModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->previewVideo:Lcom/vega/textaihuman/model/DigitalHumanPreviewVideoModel;

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->resourceId:Ljava/lang/String;

    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->smallPictureUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->toneType:Ljava/lang/String;

    return-object v0
.end method

.method public final o()Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;
    .locals 1

    iget-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->transcodeMaskVideo:Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;

    return-object v0
.end method

.method public final p()Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;
    .locals 1

    iget-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->transcodeVideo:Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;

    return-object v0
.end method

.method public final q()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->voiceResourceId:Ljava/lang/String;

    return-object v0
.end method

.method public final r()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->voiceType:Ljava/lang/String;

    return-object v0
.end method

.method public final s()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->a:Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;

    invoke-static {v0}, Lcom/vega/textaihuman/utils/DigitalHumanSourceUtilsKt;->a(Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;)Z

    move-result v0

    return v0
.end method

.method public final t()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->a:Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;

    invoke-static {v0}, Lcom/vega/textaihuman/utils/DigitalHumanSourceUtilsKt;->b(Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;)Z

    move-result v0

    return v0
.end method

.method public final u()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->a:Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;

    invoke-static {v0}, Lcom/vega/textaihuman/utils/DigitalHumanSourceUtilsKt;->c(Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;)Z

    move-result v0

    return v0
.end method

.method public final v()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->g:Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;->isExpired()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final w(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->id:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->name:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->name:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->toneType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->toneType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->bigPictureUri:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->bigPictureUri:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->smallPictureUri:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->smallPictureUri:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->previewVideo:Lcom/vega/textaihuman/model/DigitalHumanPreviewVideoModel;

    iget-object v0, p1, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->previewVideo:Lcom/vega/textaihuman/model/DigitalHumanPreviewVideoModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->faceShot:Lcom/vega/effectplatform/artist/data/FaceShot;

    iget-object v0, p1, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->faceShot:Lcom/vega/effectplatform/artist/data/FaceShot;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->a:Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;

    iget-object v0, p1, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->a:Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->c:Lcom/vega/middlebridge/swig/LVVEDigitalHumanSubType;

    iget-object v0, p1, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->c:Lcom/vega/middlebridge/swig/LVVEDigitalHumanSubType;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->transcodeVideo:Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;

    iget-object v0, p1, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->transcodeVideo:Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method
