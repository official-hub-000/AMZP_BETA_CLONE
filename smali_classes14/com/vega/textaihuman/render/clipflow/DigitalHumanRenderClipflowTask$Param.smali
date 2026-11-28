.class public final Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;
.super Lcom/vega/clipflow/ClipflowTaskParam;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Param"
.end annotation


# instance fields
.field public final audioMeta:Lcom/vega/edit/digitalhuman/model/DigitalHumanAudioMetaInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "audio_meta"
    .end annotation
.end field

.field public audioSource:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "audio_source"
    .end annotation
.end field

.field public final digitalHumanParam:Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$DigitalHumanCommonParam;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "digital_human_param"
    .end annotation
.end field

.field public final entrance:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "entrance"
    .end annotation
.end field

.field public final localTaskId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "local_task_id"
    .end annotation
.end field

.field public final scene:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "scene"
    .end annotation
.end field

.field public ttSongId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tt_song_id"
    .end annotation
.end field

.field public final ttsDurationMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tts_duration"
    .end annotation
.end field

.field public final ttsMetas:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tts_meta_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/digitalhuman/model/DigitalHumanTTSMeta;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$DigitalHumanCommonParam;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/edit/digitalhuman/model/DigitalHumanAudioMetaInfo;JLjava/lang/Integer;Ljava/lang/String;)V
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$DigitalHumanCommonParam;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/edit/digitalhuman/model/DigitalHumanTTSMeta;",
            ">;",
            "Lcom/vega/edit/digitalhuman/model/DigitalHumanAudioMetaInfo;",
            "J",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p3

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v21, "digital_human_render"

    const/16 v20, 0x0

    const/4 v7, 0x0

    new-instance v6, Lcom/vega/clipflow/ClipflowTaskConfig;

    const/4 v13, 0x1

    const/16 v19, 0xfbd

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    move v12, v7

    move v14, v7

    move v15, v7

    move/from16 v16, v7

    move/from16 v17, v7

    move/from16 v18, v7

    invoke-direct/range {v6 .. v20}, Lcom/vega/clipflow/ClipflowTaskConfig;-><init>(ZZZZZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v27, 0x1e

    move-object/from16 v5, p0

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move/from16 v24, v7

    move-object/from16 v25, v20

    move-object/from16 v26, v6

    move-object/from16 v28, v20

    move-object/from16 v20, v5

    invoke-direct/range {v20 .. v28}, Lcom/vega/clipflow/ClipflowTaskParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/clipflow/ClipflowTaskConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v4, v5, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;->localTaskId:Ljava/lang/String;

    iput-object v3, v5, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;->digitalHumanParam:Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$DigitalHumanCommonParam;

    iput-object v2, v5, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;->scene:Ljava/lang/String;

    iput-object v1, v5, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;->entrance:Ljava/lang/String;

    move-object/from16 v0, p5

    iput-object v0, v5, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;->ttsMetas:Ljava/util/List;

    move-object/from16 v0, p6

    iput-object v0, v5, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;->audioMeta:Lcom/vega/edit/digitalhuman/model/DigitalHumanAudioMetaInfo;

    move-wide/from16 v0, p7

    iput-wide v0, v5, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;->ttsDurationMs:J

    move-object/from16 v0, p9

    iput-object v0, v5, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;->audioSource:Ljava/lang/Integer;

    move-object/from16 v0, p10

    iput-object v0, v5, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;->ttSongId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$DigitalHumanCommonParam;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/edit/digitalhuman/model/DigitalHumanAudioMetaInfo;JLjava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit16 v0, p11, 0x80

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p9

    :cond_0
    and-int/lit16 v0, p11, 0x100

    if-eqz v0, :cond_1

    const-string p10, ""

    :cond_1
    invoke-direct/range {p0 .. p10}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;-><init>(Ljava/lang/String;Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$DigitalHumanCommonParam;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/edit/digitalhuman/model/DigitalHumanAudioMetaInfo;JLjava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getAudioMeta()Lcom/vega/edit/digitalhuman/model/DigitalHumanAudioMetaInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;->audioMeta:Lcom/vega/edit/digitalhuman/model/DigitalHumanAudioMetaInfo;

    return-object v0
.end method

.method public final getAudioSource()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;->audioSource:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getDigitalHumanParam()Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$DigitalHumanCommonParam;
    .locals 1

    iget-object v0, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;->digitalHumanParam:Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$DigitalHumanCommonParam;

    return-object v0
.end method

.method public final getEntrance()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;->entrance:Ljava/lang/String;

    return-object v0
.end method

.method public final getLocalTaskId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;->localTaskId:Ljava/lang/String;

    return-object v0
.end method

.method public final getScene()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;->scene:Ljava/lang/String;

    return-object v0
.end method

.method public final getTtSongId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;->ttSongId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTtsDurationMs()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;->ttsDurationMs:J

    return-wide v0
.end method

.method public final getTtsMetas()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/digitalhuman/model/DigitalHumanTTSMeta;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;->ttsMetas:Ljava/util/List;

    return-object v0
.end method

.method public final setAudioSource(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;->audioSource:Ljava/lang/Integer;

    return-void
.end method

.method public final setTtSongId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;->ttSongId:Ljava/lang/String;

    return-void
.end method
