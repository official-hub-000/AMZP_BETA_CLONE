.class public final Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CapJson"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$AmplitudeValue;,
        Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$AudioClipInfo;,
        Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$BeatInfo;,
        Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$Beats;,
        Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$ClipInfoItem;,
        Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$Companion;,
        Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$Material;,
        Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$RequestParams;,
        Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$VideoUnifiedDescription;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$Companion;


# instance fields
.field public final application:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "application"
    .end annotation
.end field

.field public final clipInfo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "clip_info"
    .end annotation
.end field

.field public final cvPreprocessMode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cv_preprocess_mode"
    .end annotation
.end field

.field public final enableAutoArrange:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_auto_arrange"
    .end annotation
.end field

.field public final filmDurationOption:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "film_duration_option"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final framework:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "framework"
    .end annotation
.end field

.field public final mainTrackClipInfo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "main_track_clip_info"
    .end annotation
.end field

.field public final materials:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "materials"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$Material;",
            ">;"
        }
    .end annotation
.end field

.field public final musicAudioClipInfo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "music_audio_clip_info"
    .end annotation
.end field

.field public final newSettingPage:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "new_setting_page"
    .end annotation
.end field

.field public final prompt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prompt"
    .end annotation
.end field

.field public final settingParams:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "setting_params"
    .end annotation
.end field

.field public final topic:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "topic"
    .end annotation
.end field

.field public final videoUnifiedDescriptions:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_unified_descriptions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$VideoUnifiedDescription;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson;->a:Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$Material;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$VideoUnifiedDescription;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson;->materials:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson;->videoUnifiedDescriptions:Ljava/util/List;

    iput-boolean p3, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson;->enableAutoArrange:Z

    iput-object p4, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson;->musicAudioClipInfo:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson;->prompt:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson;->mainTrackClipInfo:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson;->filmDurationOption:Ljava/util/List;

    iput-object p8, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson;->topic:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson;->framework:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson;->application:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson;->clipInfo:Ljava/lang/String;

    iput-object p12, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson;->settingParams:Ljava/lang/String;

    iput-boolean p13, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson;->newSettingPage:Z

    iput-object p14, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson;->cvPreprocessMode:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    move-object/from16 v3, p2

    move-object/from16 v9, p8

    move-object/from16 v5, p4

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v1, p15

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_1
    and-int/lit8 v0, v1, 0x8

    const-string v13, ""

    if-eqz v0, :cond_2

    move-object v5, v13

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    move-object v6, v13

    :cond_3
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_4

    move-object v9, v13

    :cond_4
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_5

    move-object v10, v13

    :cond_5
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_6

    move-object v11, v13

    :cond_6
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_7

    move-object v12, v13

    :cond_7
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_a

    :goto_0
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_8

    const/4 v14, 0x0

    :cond_8
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_9

    const-string v15, "client"

    :cond_9
    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v1, p0

    move/from16 v4, p3

    invoke-direct/range {v1 .. v15}, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson;-><init>(Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-void

    :cond_a
    move-object/from16 v13, p12

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson;->materials:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson;->materials:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson;->videoUnifiedDescriptions:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson;->videoUnifiedDescriptions:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson;->enableAutoArrange:Z

    iget-boolean v0, p1, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson;->enableAutoArrange:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson;->musicAudioClipInfo:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson;->musicAudioClipInfo:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson;->prompt:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson;->prompt:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson;->mainTrackClipInfo:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson;->mainTrackClipInfo:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson;->filmDurationOption:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson;->filmDurationOption:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson;->topic:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson;->topic:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson;->framework:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson;->framework:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson;->application:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson;->application:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson;->clipInfo:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson;->clipInfo:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson;->settingParams:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson;->settingParams:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson;->newSettingPage:Z

    iget-boolean v0, p1, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson;->newSettingPage:Z

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson;->cvPreprocessMode:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson;->cvPreprocessMode:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson;->materials:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson;->videoUnifiedDescriptions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson;->enableAutoArrange:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson;->musicAudioClipInfo:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson;->prompt:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson;->mainTrackClipInfo:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson;->filmDurationOption:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson;->topic:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson;->framework:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson;->application:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson;->clipInfo:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson;->settingParams:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson;->newSettingPage:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson;->cvPreprocessMode:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CapJson(materials="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson;->materials:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoUnifiedDescriptions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson;->videoUnifiedDescriptions:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enableAutoArrange="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson;->enableAutoArrange:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", musicAudioClipInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson;->musicAudioClipInfo:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", prompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson;->prompt:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mainTrackClipInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson;->mainTrackClipInfo:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", filmDurationOption="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson;->filmDurationOption:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", topic="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson;->topic:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", framework="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson;->framework:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", application="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson;->application:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", clipInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson;->clipInfo:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", settingParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson;->settingParams:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", newSettingPage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson;->newSettingPage:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cvPreprocessMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson;->cvPreprocessMode:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
