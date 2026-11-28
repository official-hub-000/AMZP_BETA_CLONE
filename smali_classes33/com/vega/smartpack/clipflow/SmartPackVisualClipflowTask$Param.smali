.class public final Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;
.super Lcom/vega/clipflow/ClipflowTaskParam;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Param"
.end annotation


# instance fields
.field public final _draftId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "_draft_id"
    .end annotation
.end field

.field public final anim:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "anim"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/smartpack/data/AnimationData;",
            ">;"
        }
    .end annotation
.end field

.field public final clearLastPackSegments:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "clear_last_pack_segments"
    .end annotation
.end field

.field public final clearSubtitle:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "clear_subtitle"
    .end annotation
.end field

.field public final commercialOnly:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "commercial_only"
    .end annotation
.end field

.field public final duration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration"
    .end annotation
.end field

.field public final genAsr:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gen_asr"
    .end annotation
.end field

.field public final genChapters:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gen_chapters"
    .end annotation
.end field

.field public final genIntro:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gen_intro"
    .end annotation
.end field

.field public final mediaDataList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "media_data_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/smartpack/data/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final needClear:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "need_clear"
    .end annotation
.end field

.field public final packStyle:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pack_style"
    .end annotation
.end field

.field public final preCheckEnable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pre_check_enable"
    .end annotation
.end field

.field public final startTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "start_time"
    .end annotation
.end field

.field public final videoDuration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_duration"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 21

    const/4 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v9, 0x0

    const/16 v19, 0x7fff

    move-object/from16 v0, p0

    move-object v2, v1

    move v4, v3

    move v5, v3

    move v6, v3

    move-object v7, v1

    move-object v8, v1

    move-wide v11, v9

    move-wide v13, v9

    move v15, v3

    move/from16 v16, v3

    move/from16 v17, v3

    move/from16 v18, v3

    move-object/from16 v20, v1

    invoke-direct/range {v0 .. v20}, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZLjava/util/List;Ljava/util/List;JJJZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZZZLjava/util/List;Ljava/util/List;JJJZZZZ)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZZZ",
            "Ljava/util/List<",
            "Lcom/vega/smartpack/data/MediaData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/smartpack/data/AnimationData;",
            ">;JJJZZZZ)V"
        }
    .end annotation

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p7

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p8

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3e

    move-object v3, p0

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    invoke-direct/range {v3 .. v11}, Lcom/vega/clipflow/ClipflowTaskParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/clipflow/ClipflowTaskConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v4, v3, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->_draftId:Ljava/lang/String;

    iput-object p2, v3, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->packStyle:Ljava/lang/String;

    iput-boolean p3, v3, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->genAsr:Z

    move/from16 v0, p4

    iput-boolean v0, v3, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->genChapters:Z

    move/from16 v0, p5

    iput-boolean v0, v3, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->genIntro:Z

    move/from16 v0, p6

    iput-boolean v0, v3, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->commercialOnly:Z

    iput-object v2, v3, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->mediaDataList:Ljava/util/List;

    iput-object v1, v3, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->anim:Ljava/util/List;

    move-wide/from16 v0, p9

    iput-wide v0, v3, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->startTime:J

    move-wide/from16 v0, p11

    iput-wide v0, v3, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->duration:J

    move-wide/from16 v0, p13

    iput-wide v0, v3, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->videoDuration:J

    move/from16 v0, p15

    iput-boolean v0, v3, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->preCheckEnable:Z

    move/from16 v0, p16

    iput-boolean v0, v3, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->needClear:Z

    move/from16 v0, p17

    iput-boolean v0, v3, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->clearSubtitle:Z

    move/from16 v0, p18

    iput-boolean v0, v3, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->clearLastPackSegments:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZZZLjava/util/List;Ljava/util/List;JJJZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 20

    move/from16 v0, p19

    move-object/from16 v2, p1

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v18, p17

    move/from16 v6, p5

    move/from16 v19, p18

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-wide/from16 v10, p9

    move-wide/from16 v12, p11

    move/from16 v16, p15

    move/from16 v17, p16

    and-int/lit8 v1, v0, 0x1

    const-string v3, ""

    if-eqz v1, :cond_0

    move-object v2, v3

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_e

    :goto_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    const/4 v4, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    const/4 v5, 0x0

    :cond_2
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_3

    const/4 v6, 0x0

    :cond_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    const/4 v7, 0x0

    :cond_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    :cond_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    :cond_6
    and-int/lit16 v1, v0, 0x100

    const-wide/16 v14, 0x0

    if-eqz v1, :cond_7

    const-wide/16 v10, 0x0

    :cond_7
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_8

    const-wide/16 v12, 0x0

    :cond_8
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_d

    :goto_1
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_9

    const/16 v16, 0x0

    :cond_9
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_a

    const/16 v17, 0x0

    :cond_a
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_b

    const/16 v18, 0x0

    :cond_b
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_c

    const/16 v19, 0x0

    :cond_c
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v19}, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZLjava/util/List;Ljava/util/List;JJJZZZZ)V

    return-void

    :cond_d
    move-wide/from16 v14, p13

    goto :goto_1

    :cond_e
    move-object/from16 v3, p2

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/util/List;Ljava/util/List;JJJZZZZILjava/lang/Object;)Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;
    .locals 15

    move/from16 p5, p5

    move/from16 p4, p4

    move/from16 p3, p3

    move-object/from16 p2, p2

    move-object/from16 p1, p1

    move-wide/from16 v7, p9

    move-object/from16 v12, p8

    move-object/from16 v13, p7

    move/from16 v14, p6

    move-wide/from16 v2, p13

    move-wide/from16 v5, p11

    move/from16 v4, p19

    move/from16 v9, p18

    move/from16 v10, p17

    move/from16 v1, p16

    move/from16 v11, p15

    and-int/lit8 v0, v4, 0x1

    move-object p0, p0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->_draftId:Ljava/lang/String;

    move-object/from16 p1, v0

    :cond_0
    and-int/lit8 v0, v4, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->packStyle:Ljava/lang/String;

    move-object/from16 p2, v0

    :cond_1
    and-int/lit8 v0, v4, 0x4

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->genAsr:Z

    move/from16 p3, v0

    :cond_2
    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->genChapters:Z

    move/from16 p4, v0

    :cond_3
    and-int/lit8 v0, v4, 0x10

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->genIntro:Z

    move/from16 p5, v0

    :cond_4
    and-int/lit8 v0, v4, 0x20

    if-eqz v0, :cond_5

    iget-boolean v14, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->commercialOnly:Z

    :cond_5
    and-int/lit8 v0, v4, 0x40

    if-eqz v0, :cond_6

    iget-object v13, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->mediaDataList:Ljava/util/List;

    :cond_6
    and-int/lit16 v0, v4, 0x80

    if-eqz v0, :cond_7

    iget-object v12, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->anim:Ljava/util/List;

    :cond_7
    and-int/lit16 v0, v4, 0x100

    if-eqz v0, :cond_8

    iget-wide v7, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->startTime:J

    :cond_8
    and-int/lit16 v0, v4, 0x200

    if-eqz v0, :cond_9

    iget-wide v5, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->duration:J

    :cond_9
    and-int/lit16 v0, v4, 0x400

    if-eqz v0, :cond_a

    iget-wide v2, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->videoDuration:J

    :cond_a
    and-int/lit16 v0, v4, 0x800

    if-eqz v0, :cond_b

    iget-boolean v11, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->preCheckEnable:Z

    :cond_b
    and-int/lit16 v0, v4, 0x1000

    if-eqz v0, :cond_c

    iget-boolean v1, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->needClear:Z

    :cond_c
    and-int/lit16 v0, v4, 0x2000

    if-eqz v0, :cond_d

    iget-boolean v10, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->clearSubtitle:Z

    :cond_d
    and-int/lit16 v0, v4, 0x4000

    if-eqz v0, :cond_e

    iget-boolean v9, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->clearLastPackSegments:Z

    :cond_e
    move/from16 p15, v11

    move/from16 p16, v1

    move/from16 p17, v10

    move/from16 p18, v9

    move-wide/from16 p11, v5

    move-wide/from16 p13, v2

    move/from16 p6, v14

    move-object/from16 p7, v13

    move-object/from16 p8, v12

    move-wide/from16 p9, v7

    move-object/from16 p1, p1

    move-object/from16 p2, p2

    move/from16 p3, p3

    move/from16 p4, p4

    move/from16 p5, p5

    move-object p0, p0

    invoke-virtual/range {p0 .. p18}, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->copy(Ljava/lang/String;Ljava/lang/String;ZZZZLjava/util/List;Ljava/util/List;JJJZZZZ)Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;ZZZZLjava/util/List;Ljava/util/List;JJJZZZZ)Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZZZ",
            "Ljava/util/List<",
            "Lcom/vega/smartpack/data/MediaData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/smartpack/data/AnimationData;",
            ">;JJJZZZZ)",
            "Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;

    move-wide/from16 v13, p13

    move-wide/from16 v11, p11

    move/from16 v18, p18

    move/from16 v5, p5

    move/from16 v17, p17

    move/from16 v4, p4

    move/from16 v15, p15

    move/from16 v3, p3

    move/from16 v16, p16

    move/from16 v6, p6

    move-wide/from16 v9, p9

    invoke-direct/range {v0 .. v18}, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZLjava/util/List;Ljava/util/List;JJJZZZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;

    iget-object v1, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->_draftId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->_draftId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->packStyle:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->packStyle:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->genAsr:Z

    iget-boolean v0, p1, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->genAsr:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->genChapters:Z

    iget-boolean v0, p1, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->genChapters:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->genIntro:Z

    iget-boolean v0, p1, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->genIntro:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-boolean v1, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->commercialOnly:Z

    iget-boolean v0, p1, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->commercialOnly:Z

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->mediaDataList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->mediaDataList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->anim:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->anim:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-wide v3, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->startTime:J

    iget-wide v1, p1, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->startTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget-wide v3, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->duration:J

    iget-wide v1, p1, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->duration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    return v5

    :cond_b
    iget-wide v3, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->videoDuration:J

    iget-wide v1, p1, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->videoDuration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_c

    return v5

    :cond_c
    iget-boolean v1, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->preCheckEnable:Z

    iget-boolean v0, p1, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->preCheckEnable:Z

    if-eq v1, v0, :cond_d

    return v5

    :cond_d
    iget-boolean v1, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->needClear:Z

    iget-boolean v0, p1, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->needClear:Z

    if-eq v1, v0, :cond_e

    return v5

    :cond_e
    iget-boolean v1, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->clearSubtitle:Z

    iget-boolean v0, p1, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->clearSubtitle:Z

    if-eq v1, v0, :cond_f

    return v5

    :cond_f
    iget-boolean v1, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->clearLastPackSegments:Z

    iget-boolean v0, p1, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->clearLastPackSegments:Z

    if-eq v1, v0, :cond_10

    return v5

    :cond_10
    return v6
.end method

.method public final getAnim()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/smartpack/data/AnimationData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->anim:Ljava/util/List;

    return-object v0
.end method

.method public final getClearLastPackSegments()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->clearLastPackSegments:Z

    return v0
.end method

.method public final getClearSubtitle()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->clearSubtitle:Z

    return v0
.end method

.method public final getCommercialOnly()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->commercialOnly:Z

    return v0
.end method

.method public final getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->duration:J

    return-wide v0
.end method

.method public final getGenAsr()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->genAsr:Z

    return v0
.end method

.method public final getGenChapters()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->genChapters:Z

    return v0
.end method

.method public final getGenIntro()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->genIntro:Z

    return v0
.end method

.method public final getMediaDataList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/smartpack/data/MediaData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->mediaDataList:Ljava/util/List;

    return-object v0
.end method

.method public final getNeedClear()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->needClear:Z

    return v0
.end method

.method public final getPackStyle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->packStyle:Ljava/lang/String;

    return-object v0
.end method

.method public final getPreCheckEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->preCheckEnable:Z

    return v0
.end method

.method public final getStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->startTime:J

    return-wide v0
.end method

.method public final getVideoDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->videoDuration:J

    return-wide v0
.end method

.method public final get_draftId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->_draftId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 7

    iget-object v0, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->_draftId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->packStyle:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->genAsr:Z

    const/16 v6, 0x4cf

    if-eqz v0, :cond_7

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->genChapters:Z

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->genIntro:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->commercialOnly:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->mediaDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->anim:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->startTime:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->duration:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->videoDuration:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->preCheckEnable:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->needClear:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->clearSubtitle:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->clearLastPackSegments:Z

    if-eqz v0, :cond_0

    :goto_7
    add-int/2addr v1, v6

    return v1

    :cond_0
    const/16 v6, 0x4d5

    goto :goto_7

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_6

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_5

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_4

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_6
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_7
    const/16 v0, 0x4d5

    goto/16 :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Param(_draftId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->_draftId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", packStyle="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->packStyle:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", genAsr="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->genAsr:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", genChapters="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->genChapters:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", genIntro="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->genIntro:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", commercialOnly="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->commercialOnly:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mediaDataList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->mediaDataList:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", anim="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->anim:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", startTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->startTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->duration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", videoDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->videoDuration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", preCheckEnable="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->preCheckEnable:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", needClear="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->needClear:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", clearSubtitle="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->clearSubtitle:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", clearLastPackSegments="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->clearLastPackSegments:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
