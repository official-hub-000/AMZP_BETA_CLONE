.class public final Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman$Companion;

.field public static final EmptyDigitalHuman:Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;


# instance fields
.field public final cvLabKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cv_lab_key"
    .end annotation
.end field

.field public final gender:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gender"
    .end annotation
.end field

.field public final hasRealBg:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "has_real_bg"
    .end annotation
.end field

.field public final jsonFaceShot:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "face_shot"
    .end annotation
.end field

.field public final lowVersionVoice:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "low_version_voice"
    .end annotation
.end field

.field public final lowVersionVoiceType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "low_version_voice_type"
    .end annotation
.end field

.field public final maskVideo:Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mask_video"
    .end annotation
.end field

.field public final previewImage:Lcom/vega/effectplatform/artist/data/DigitalHumanPicture;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preview_image"
    .end annotation
.end field

.field public final previewVideo:Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preview_video"
    .end annotation
.end field

.field public final toneType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tone_type"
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
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman$Companion;

    invoke-direct {v0}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman$Companion;-><init>()V

    sput-object v0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->Companion:Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman$Companion;

    new-instance v0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;

    const/4 v1, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x1fff

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move v12, v11

    move-object v13, v1

    move-object v15, v1

    invoke-direct/range {v0 .. v15}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/DigitalHumanPicture;ZILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->EmptyDigitalHuman:Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;

    return-void
.end method

.method public constructor <init>()V
    .locals 16

    const/4 v1, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x1fff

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

    move v12, v11

    move-object v13, v1

    move-object v15, v1

    invoke-direct/range {v0 .. v15}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/DigitalHumanPicture;ZILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/DigitalHumanPicture;ZILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->gender:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->toneType:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->voiceType:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->lowVersionVoice:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->lowVersionVoiceType:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->maskVideo:Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;

    iput-object p7, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->previewVideo:Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;

    iput-object p8, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->cvLabKey:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->jsonFaceShot:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->previewImage:Lcom/vega/effectplatform/artist/data/DigitalHumanPicture;

    iput-boolean p11, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->hasRealBg:Z

    iput p12, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->voiceSource:I

    iput-object p13, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->voiceResourceId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/DigitalHumanPicture;ZILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move/from16 v12, p11

    move-object/from16 v11, p10

    move-object/from16 v10, p9

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move-object/from16 v3, p2

    move/from16 v1, p14

    move-object/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    const-string v14, ""

    if-eqz v0, :cond_0

    move-object v2, v14

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v3, v14

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v4, v14

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object v5, v14

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object v6, v14

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;->Companion:Lcom/vega/effectplatform/artist/data/DigitalHumanVideo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;->EmptyDigitalHumanVideo:Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    sget-object v0, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;->Companion:Lcom/vega/effectplatform/artist/data/DigitalHumanVideo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;->EmptyDigitalHumanVideo:Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    move-object v9, v14

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    move-object v10, v14

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    sget-object v0, Lcom/vega/effectplatform/artist/data/DigitalHumanPicture;->Companion:Lcom/vega/effectplatform/artist/data/DigitalHumanPicture$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/vega/effectplatform/artist/data/DigitalHumanPicture;->EmptyDigitalHumanPicture:Lcom/vega/effectplatform/artist/data/DigitalHumanPicture;

    :cond_9
    and-int/lit16 v0, v1, 0x400

    const/4 v13, 0x0

    if-eqz v0, :cond_a

    const/4 v12, 0x0

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_c

    :goto_0
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_b

    :goto_1
    move-object v1, p0

    invoke-direct/range {v1 .. v14}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/DigitalHumanPicture;ZILjava/lang/String;)V

    return-void

    :cond_b
    move-object/from16 v14, p13

    goto :goto_1

    :cond_c
    move/from16 v13, p12

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/DigitalHumanPicture;ZILjava/lang/String;ILjava/lang/Object;)Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;
    .locals 1

    and-int/lit8 v0, p14, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->gender:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p14, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->toneType:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p14, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->voiceType:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p14, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->lowVersionVoice:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p14, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->lowVersionVoiceType:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p14, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->maskVideo:Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;

    :cond_5
    and-int/lit8 v0, p14, 0x40

    if-eqz v0, :cond_6

    iget-object p7, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->previewVideo:Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;

    :cond_6
    and-int/lit16 v0, p14, 0x80

    if-eqz v0, :cond_7

    iget-object p8, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->cvLabKey:Ljava/lang/String;

    :cond_7
    and-int/lit16 v0, p14, 0x100

    if-eqz v0, :cond_8

    iget-object p9, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->jsonFaceShot:Ljava/lang/String;

    :cond_8
    and-int/lit16 v0, p14, 0x200

    if-eqz v0, :cond_9

    iget-object p10, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->previewImage:Lcom/vega/effectplatform/artist/data/DigitalHumanPicture;

    :cond_9
    and-int/lit16 v0, p14, 0x400

    if-eqz v0, :cond_a

    iget-boolean p11, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->hasRealBg:Z

    :cond_a
    and-int/lit16 v0, p14, 0x800

    if-eqz v0, :cond_b

    iget p12, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->voiceSource:I

    :cond_b
    and-int/lit16 v0, p14, 0x1000

    if-eqz v0, :cond_c

    iget-object p13, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->voiceResourceId:Ljava/lang/String;

    :cond_c
    invoke-virtual/range {p0 .. p13}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/DigitalHumanPicture;ZILjava/lang/String;)Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/DigitalHumanPicture;ZILjava/lang/String;)Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;
    .locals 14

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p10

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p13

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-direct/range {v0 .. v13}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/DigitalHumanPicture;ZILjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;

    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->gender:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->gender:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->toneType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->toneType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->voiceType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->voiceType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->lowVersionVoice:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->lowVersionVoice:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->lowVersionVoiceType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->lowVersionVoiceType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->maskVideo:Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->maskVideo:Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->previewVideo:Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->previewVideo:Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->cvLabKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->cvLabKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->jsonFaceShot:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->jsonFaceShot:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->previewImage:Lcom/vega/effectplatform/artist/data/DigitalHumanPicture;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->previewImage:Lcom/vega/effectplatform/artist/data/DigitalHumanPicture;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->hasRealBg:Z

    iget-boolean v0, p1, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->hasRealBg:Z

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->voiceSource:I

    iget v0, p1, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->voiceSource:I

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->voiceResourceId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->voiceResourceId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    return v3
.end method

.method public final getCvLabKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->cvLabKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getGender()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->gender:Ljava/lang/String;

    return-object v0
.end method

.method public final getHasRealBg()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->hasRealBg:Z

    return v0
.end method

.method public final getJsonFaceShot()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->jsonFaceShot:Ljava/lang/String;

    return-object v0
.end method

.method public final getLowVersionVoice()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->lowVersionVoice:Ljava/lang/String;

    return-object v0
.end method

.method public final getLowVersionVoiceType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->lowVersionVoiceType:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaskVideo()Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->maskVideo:Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;

    return-object v0
.end method

.method public final getPreviewImage()Lcom/vega/effectplatform/artist/data/DigitalHumanPicture;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->previewImage:Lcom/vega/effectplatform/artist/data/DigitalHumanPicture;

    return-object v0
.end method

.method public final getPreviewVideo()Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->previewVideo:Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;

    return-object v0
.end method

.method public final getRealFaceShot()Lcom/vega/effectplatform/artist/data/FaceShot;
    .locals 11

    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->jsonFaceShot:Ljava/lang/String;

    const-class v0, Lcom/vega/effectplatform/artist/data/FaceShot;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/effectplatform/artist/data/FaceShot;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    new-instance v2, Lcom/vega/effectplatform/artist/data/FaceShot;

    const-wide/16 v3, 0x0

    const/4 v9, 0x7

    const/4 v10, 0x0

    move-wide v5, v3

    move-wide v7, v3

    invoke-direct/range {v2 .. v10}, Lcom/vega/effectplatform/artist/data/FaceShot;-><init>(DDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, v2

    :cond_0
    check-cast v1, Lcom/vega/effectplatform/artist/data/FaceShot;

    return-object v1
.end method

.method public final getToneType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->toneType:Ljava/lang/String;

    return-object v0
.end method

.method public final getVoiceResourceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->voiceResourceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getVoiceSource()I
    .locals 1

    iget v0, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->voiceSource:I

    return v0
.end method

.method public final getVoiceType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->voiceType:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->gender:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->toneType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->voiceType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->lowVersionVoice:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->lowVersionVoiceType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->maskVideo:Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->previewVideo:Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->cvLabKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->jsonFaceShot:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->previewImage:Lcom/vega/effectplatform/artist/data/DigitalHumanPicture;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/DigitalHumanPicture;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->hasRealBg:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->voiceSource:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->voiceResourceId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ArtistDigitalHuman(gender="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->gender:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", toneType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->toneType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", voiceType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->voiceType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lowVersionVoice="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->lowVersionVoice:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lowVersionVoiceType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->lowVersionVoiceType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", maskVideo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->maskVideo:Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", previewVideo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->previewVideo:Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cvLabKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->cvLabKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", jsonFaceShot="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->jsonFaceShot:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", previewImage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->previewImage:Lcom/vega/effectplatform/artist/data/DigitalHumanPicture;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasRealBg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->hasRealBg:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", voiceSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->voiceSource:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", voiceResourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->voiceResourceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
