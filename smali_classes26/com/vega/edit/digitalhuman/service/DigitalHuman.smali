.class public final Lcom/vega/edit/digitalhuman/service/DigitalHuman;
.super Ljava/lang/Object;


# instance fields
.field public final bigPicture:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "big_picture"
    .end annotation
.end field

.field public final bigPictureUri:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "big_picture_uri"
    .end annotation
.end field

.field public final digitalHumanPreviewVideo:Lcom/vega/textaihuman/model/DigitalHumanPreviewVideoModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "digital_human_preview_video"
    .end annotation
.end field

.field public final faceShot:Lcom/vega/effectplatform/artist/data/FaceShot;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "face_shot"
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

.field public final previewVideo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preview_video"
    .end annotation
.end field

.field public final smallPicture:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "small_picture"
    .end annotation
.end field

.field public final smallPictureUri:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "small_picture_uri"
    .end annotation
.end field

.field public final toneType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tone_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const/16 v11, 0x3ff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v12, v1

    invoke-direct/range {v0 .. v12}, Lcom/vega/edit/digitalhuman/service/DigitalHuman;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanPreviewVideoModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/FaceShot;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanPreviewVideoModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/FaceShot;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/service/DigitalHuman;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/service/DigitalHuman;->name:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/digitalhuman/service/DigitalHuman;->toneType:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/digitalhuman/service/DigitalHuman;->previewVideo:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/digitalhuman/service/DigitalHuman;->digitalHumanPreviewVideo:Lcom/vega/textaihuman/model/DigitalHumanPreviewVideoModel;

    iput-object p6, p0, Lcom/vega/edit/digitalhuman/service/DigitalHuman;->bigPicture:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/edit/digitalhuman/service/DigitalHuman;->bigPictureUri:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/edit/digitalhuman/service/DigitalHuman;->smallPicture:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/edit/digitalhuman/service/DigitalHuman;->smallPictureUri:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/edit/digitalhuman/service/DigitalHuman;->faceShot:Lcom/vega/effectplatform/artist/data/FaceShot;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanPreviewVideoModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/FaceShot;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 20

    move/from16 v1, p11

    move-object/from16 v11, p10

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move-object/from16 v3, p2

    move-object/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    const-string v9, ""

    if-eqz v0, :cond_0

    move-object v2, v9

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v3, v9

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v4, v9

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object v5, v9

    :cond_3
    and-int/lit8 v0, v1, 0x10

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    move-object v6, v10

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object v7, v9

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    move-object v8, v10

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_9

    :goto_0
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    :goto_1
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_7

    new-instance v11, Lcom/vega/effectplatform/artist/data/FaceShot;

    const/16 v19, 0x0

    const-wide/16 v12, 0x0

    const/16 v18, 0x7

    move-wide v14, v12

    move-wide/from16 v16, v12

    invoke-direct/range {v11 .. v19}, Lcom/vega/effectplatform/artist/data/FaceShot;-><init>(DDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_7
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v11}, Lcom/vega/edit/digitalhuman/service/DigitalHuman;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanPreviewVideoModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/FaceShot;)V

    return-void

    :cond_8
    move-object/from16 v10, p9

    goto :goto_1

    :cond_9
    move-object/from16 v9, p8

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/edit/digitalhuman/service/DigitalHuman;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanPreviewVideoModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/FaceShot;ILjava/lang/Object;)Lcom/vega/edit/digitalhuman/service/DigitalHuman;
    .locals 1

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/edit/digitalhuman/service/DigitalHuman;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/edit/digitalhuman/service/DigitalHuman;->name:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/edit/digitalhuman/service/DigitalHuman;->toneType:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/edit/digitalhuman/service/DigitalHuman;->previewVideo:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/edit/digitalhuman/service/DigitalHuman;->digitalHumanPreviewVideo:Lcom/vega/textaihuman/model/DigitalHumanPreviewVideoModel;

    :cond_4
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/vega/edit/digitalhuman/service/DigitalHuman;->bigPicture:Ljava/lang/String;

    :cond_5
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_6

    iget-object p7, p0, Lcom/vega/edit/digitalhuman/service/DigitalHuman;->bigPictureUri:Ljava/lang/String;

    :cond_6
    and-int/lit16 v0, p11, 0x80

    if-eqz v0, :cond_7

    iget-object p8, p0, Lcom/vega/edit/digitalhuman/service/DigitalHuman;->smallPicture:Ljava/lang/String;

    :cond_7
    and-int/lit16 v0, p11, 0x100

    if-eqz v0, :cond_8

    iget-object p9, p0, Lcom/vega/edit/digitalhuman/service/DigitalHuman;->smallPictureUri:Ljava/lang/String;

    :cond_8
    and-int/lit16 v0, p11, 0x200

    if-eqz v0, :cond_9

    iget-object p10, p0, Lcom/vega/edit/digitalhuman/service/DigitalHuman;->faceShot:Lcom/vega/effectplatform/artist/data/FaceShot;

    :cond_9
    invoke-virtual/range {p0 .. p10}, Lcom/vega/edit/digitalhuman/service/DigitalHuman;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanPreviewVideoModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/FaceShot;)Lcom/vega/edit/digitalhuman/service/DigitalHuman;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanPreviewVideoModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/FaceShot;)Lcom/vega/edit/digitalhuman/service/DigitalHuman;
    .locals 11

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p10

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/digitalhuman/service/DigitalHuman;

    move-object/from16 v5, p5

    move-object/from16 v7, p7

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lcom/vega/edit/digitalhuman/service/DigitalHuman;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanPreviewVideoModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/FaceShot;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/digitalhuman/service/DigitalHuman;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/digitalhuman/service/DigitalHuman;

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/service/DigitalHuman;->id:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/digitalhuman/service/DigitalHuman;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/digitalhuman/service/DigitalHuman;->name:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/digitalhuman/service/DigitalHuman;->name:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/digitalhuman/service/DigitalHuman;->toneType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/digitalhuman/service/DigitalHuman;->toneType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/digitalhuman/service/DigitalHuman;->previewVideo:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/digitalhuman/service/DigitalHuman;->previewVideo:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/digitalhuman/service/DigitalHuman;->digitalHumanPreviewVideo:Lcom/vega/textaihuman/model/DigitalHumanPreviewVideoModel;

    iget-object v0, p1, Lcom/vega/edit/digitalhuman/service/DigitalHuman;->digitalHumanPreviewVideo:Lcom/vega/textaihuman/model/DigitalHumanPreviewVideoModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/digitalhuman/service/DigitalHuman;->bigPicture:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/digitalhuman/service/DigitalHuman;->bigPicture:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/digitalhuman/service/DigitalHuman;->bigPictureUri:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/digitalhuman/service/DigitalHuman;->bigPictureUri:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/edit/digitalhuman/service/DigitalHuman;->smallPicture:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/digitalhuman/service/DigitalHuman;->smallPicture:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/edit/digitalhuman/service/DigitalHuman;->smallPictureUri:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/digitalhuman/service/DigitalHuman;->smallPictureUri:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/edit/digitalhuman/service/DigitalHuman;->faceShot:Lcom/vega/effectplatform/artist/data/FaceShot;

    iget-object v0, p1, Lcom/vega/edit/digitalhuman/service/DigitalHuman;->faceShot:Lcom/vega/effectplatform/artist/data/FaceShot;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    return v3
.end method

.method public final getBigPicture()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/service/DigitalHuman;->bigPicture:Ljava/lang/String;

    return-object v0
.end method

.method public final getBigPictureUri()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/service/DigitalHuman;->bigPictureUri:Ljava/lang/String;

    return-object v0
.end method

.method public final getDigitalHumanPreviewVideo()Lcom/vega/textaihuman/model/DigitalHumanPreviewVideoModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/service/DigitalHuman;->digitalHumanPreviewVideo:Lcom/vega/textaihuman/model/DigitalHumanPreviewVideoModel;

    return-object v0
.end method

.method public final getFaceShot()Lcom/vega/effectplatform/artist/data/FaceShot;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/service/DigitalHuman;->faceShot:Lcom/vega/effectplatform/artist/data/FaceShot;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/service/DigitalHuman;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/service/DigitalHuman;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPreviewVideo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/service/DigitalHuman;->previewVideo:Ljava/lang/String;

    return-object v0
.end method

.method public final getSmallPicture()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/service/DigitalHuman;->smallPicture:Ljava/lang/String;

    return-object v0
.end method

.method public final getSmallPictureUri()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/service/DigitalHuman;->smallPictureUri:Ljava/lang/String;

    return-object v0
.end method

.method public final getToneType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/service/DigitalHuman;->toneType:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/service/DigitalHuman;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/service/DigitalHuman;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/service/DigitalHuman;->toneType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/service/DigitalHuman;->previewVideo:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/service/DigitalHuman;->digitalHumanPreviewVideo:Lcom/vega/textaihuman/model/DigitalHumanPreviewVideoModel;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/service/DigitalHuman;->bigPicture:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/service/DigitalHuman;->bigPictureUri:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/service/DigitalHuman;->smallPicture:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/service/DigitalHuman;->smallPictureUri:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/service/DigitalHuman;->faceShot:Lcom/vega/effectplatform/artist/data/FaceShot;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/FaceShot;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanPreviewVideoModel;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DigitalHuman(id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/service/DigitalHuman;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/service/DigitalHuman;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", toneType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/service/DigitalHuman;->toneType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", previewVideo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/service/DigitalHuman;->previewVideo:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", digitalHumanPreviewVideo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/service/DigitalHuman;->digitalHumanPreviewVideo:Lcom/vega/textaihuman/model/DigitalHumanPreviewVideoModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bigPicture="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/service/DigitalHuman;->bigPicture:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bigPictureUri="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/service/DigitalHuman;->bigPictureUri:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", smallPicture="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/service/DigitalHuman;->smallPicture:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", smallPictureUri="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/service/DigitalHuman;->smallPictureUri:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", faceShot="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/service/DigitalHuman;->faceShot:Lcom/vega/effectplatform/artist/data/FaceShot;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
