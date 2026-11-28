.class public final Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata$Companion;
    }
.end annotation


# instance fields
.field public final artifact:Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataArtifact;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "artifact"
    .end annotation
.end field

.field public final artifactSource:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "artifact_source"
    .end annotation
.end field

.field public final assets:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "assets"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataAsset;",
            ">;"
        }
    .end annotation
.end field

.field public final category:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "category"
    .end annotation
.end field

.field public final createdAt:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "created_at"
    .end annotation
.end field

.field public final draftId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "draft_id"
    .end annotation
.end field

.field public final effectId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "effectId"
        }
        value = "effect_id"
    .end annotation
.end field

.field public final enterFrom:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enter_from"
    .end annotation
.end field

.field public final entranceFrom:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "entrance_from"
    .end annotation
.end field

.field public final failType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fail_type"
    .end annotation
.end field

.field public final generateEndTimestampMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "generate_end_timestamp_ms"
    .end annotation
.end field

.field public final generateNodeTimings:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "generate_node_timings"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataNodeTiming;",
            ">;"
        }
    .end annotation
.end field

.field public final generateStartTimestampMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "generate_start_timestamp_ms"
    .end annotation
.end field

.field public final generateTotalDurationMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "generate_total_duration_ms"
    .end annotation
.end field

.field public final generationId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "generation_id"
    .end annotation
.end field

.field public final hiddenFromDraftBind:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hidden_from_draft_bind"
    .end annotation
.end field

.field public final initialSourceDuration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "initial_source_duration"
    .end annotation
.end field

.field public final initialSourceEnd:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "initial_source_end"
    .end annotation
.end field

.field public final initialSourceStart:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "initial_source_start"
    .end annotation
.end field

.field public final isInteractive:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_interactive"
    .end annotation
.end field

.field public final logId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "log_id"
    .end annotation
.end field

.field public final orgVideoSegmentId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "org_video_segment_id"
    .end annotation
.end field

.field public final packagePath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "package_path"
    .end annotation
.end field

.field public final prompt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prompt"
    .end annotation
.end field

.field public final promptPageFrom:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prompt_page_from"
    .end annotation
.end field

.field public final reason:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reason"
    .end annotation
.end field

.field public final rewritePrompt:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rewrite_prompt"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataRewritePrompt;",
            ">;"
        }
    .end annotation
.end field

.field public final schemaVersion:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "schema_version"
    .end annotation
.end field

.field public final serverError:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "server_error"
    .end annotation
.end field

.field public final taskId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "task_id"
    .end annotation
.end field

.field public final threadId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "thread_id"
    .end annotation
.end field

.field public final updatedAt:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "updated_at"
    .end annotation
.end field

.field public final userTitle:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "user_title"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 45

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v38, 0x0

    const/16 v42, -0x1

    const/16 v43, 0x1

    move-object/from16 v0, p0

    move-object v3, v2

    move-object v4, v2

    move-wide v7, v5

    move-wide v9, v5

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-wide/from16 v30, v5

    move-wide/from16 v32, v5

    move-wide/from16 v34, v5

    move-object/from16 v36, v2

    move/from16 v37, v1

    move-wide/from16 v40, v38

    move-object/from16 v44, v2

    invoke-direct/range {v0 .. v44}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataArtifact;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLjava/util/List;ZDDIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataArtifact;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLjava/util/List;ZDD)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataRewritePrompt;",
            ">;",
            "Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataArtifact;",
            "Ljava/util/List<",
            "Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataAsset;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJJ",
            "Ljava/util/List<",
            "Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataNodeTiming;",
            ">;ZDD)V"
        }
    .end annotation

    const-string v5, ""

    move-object/from16 v16, p2

    move-object/from16 v0, v16

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p3

    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p4

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p11

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p13

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p14

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p20

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p21

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p22

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p23

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p24

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p26

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p27

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p28

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p36

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p0

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move/from16 v5, p1

    move v5, v5

    iput v5, v14, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->schemaVersion:I

    move-object/from16 v5, v16

    iput-object v5, v14, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->draftId:Ljava/lang/String;

    iput-object v15, v14, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->taskId:Ljava/lang/String;

    iput-object v6, v14, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->orgVideoSegmentId:Ljava/lang/String;

    move-wide/from16 v5, p5

    iput-wide v5, v14, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->initialSourceStart:J

    move-wide/from16 v5, p7

    iput-wide v5, v14, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->initialSourceEnd:J

    move-wide/from16 v5, p9

    iput-wide v5, v14, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->initialSourceDuration:J

    iput-object v13, v14, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->prompt:Ljava/lang/String;

    move-object/from16 v5, p12

    iput-object v5, v14, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->userTitle:Ljava/lang/String;

    iput-object v12, v14, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->effectId:Ljava/lang/String;

    iput-object v11, v14, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->threadId:Ljava/lang/String;

    move-object/from16 v5, p15

    iput-object v5, v14, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->generationId:Ljava/lang/String;

    move/from16 v5, p16

    iput-boolean v5, v14, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->isInteractive:Z

    move-object/from16 v5, p17

    iput-object v5, v14, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->category:Ljava/lang/String;

    move-object/from16 v5, p18

    iput-object v5, v14, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->reason:Ljava/lang/String;

    move-object/from16 v5, p19

    iput-object v5, v14, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->logId:Ljava/lang/String;

    iput-object v10, v14, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->promptPageFrom:Ljava/lang/String;

    iput-object v9, v14, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->enterFrom:Ljava/lang/String;

    iput-object v8, v14, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->entranceFrom:Ljava/lang/String;

    iput-object v7, v14, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->failType:Ljava/lang/String;

    iput-object v4, v14, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->rewritePrompt:Ljava/util/List;

    move-object/from16 v4, p25

    iput-object v4, v14, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->artifact:Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataArtifact;

    iput-object v3, v14, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->assets:Ljava/util/List;

    iput-object v2, v14, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->artifactSource:Ljava/lang/String;

    iput-object v1, v14, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->packagePath:Ljava/lang/String;

    move-object/from16 v1, p29

    iput-object v1, v14, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->serverError:Ljava/lang/String;

    move-wide/from16 v1, p30

    iput-wide v1, v14, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->generateStartTimestampMs:J

    move-wide/from16 v1, p32

    iput-wide v1, v14, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->generateEndTimestampMs:J

    move-wide/from16 v1, p34

    iput-wide v1, v14, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->generateTotalDurationMs:J

    iput-object v0, v14, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->generateNodeTimings:Ljava/util/List;

    move/from16 v0, p37

    iput-boolean v0, v14, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->hiddenFromDraftBind:Z

    move-wide/from16 v0, p38

    iput-wide v0, v14, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->createdAt:D

    move-wide/from16 v0, p40

    iput-wide v0, v14, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->updatedAt:D

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataArtifact;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLjava/util/List;ZDDIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 43

    move-wide/from16 v39, p38

    move/from16 v0, p42

    move-object/from16 v14, p13

    move-object/from16 v20, p19

    move-object/from16 v13, p12

    move-object/from16 v12, p11

    move-object/from16 v16, p15

    move-wide/from16 v10, p9

    move-wide/from16 v8, p7

    move-object/from16 v37, p36

    move-wide/from16 v6, p5

    move-wide/from16 v35, p34

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move-wide/from16 v33, p32

    move-object/from16 v3, p2

    move-object/from16 v15, p14

    move/from16 v2, p1

    move-wide/from16 v31, p30

    move-object/from16 v23, p22

    move/from16 v17, p16

    move-object/from16 v19, p18

    move-object/from16 v21, p20

    move-object/from16 v18, p17

    move-object/from16 v22, p21

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    move-object/from16 v28, p27

    move/from16 v38, p37

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v2, 0x2

    :cond_0
    and-int/lit8 v1, v0, 0x2

    const-string v29, ""

    if-eqz v1, :cond_1

    move-object/from16 v3, v29

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    move-object/from16 v4, v29

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    move-object/from16 v5, v29

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const-wide/16 v6, 0x0

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    const-wide/16 v8, 0x0

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    const-wide/16 v10, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    move-object/from16 v12, v29

    :cond_7
    and-int/lit16 v1, v0, 0x100

    const/16 v30, 0x0

    if-eqz v1, :cond_8

    move-object/from16 v13, v30

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    move-object/from16 v14, v29

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    move-object/from16 v15, v29

    :cond_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    move-object/from16 v16, v30

    :cond_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    const/16 v17, 0x1

    :cond_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    move-object/from16 v18, v30

    :cond_d
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    move-object/from16 v19, v30

    :cond_e
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    move-object/from16 v20, v30

    :cond_f
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    move-object/from16 v21, v29

    :cond_10
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    move-object/from16 v22, v29

    :cond_11
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    move-object/from16 v23, v29

    :cond_12
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    move-object/from16 v24, v29

    :cond_13
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v25

    :cond_14
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    move-object/from16 v26, v30

    :cond_15
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_16

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v27

    :cond_16
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_17

    move-object/from16 v28, v29

    :cond_17
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_20

    :goto_0
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1f

    :goto_1
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_18

    const-wide/16 v31, 0x0

    :cond_18
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_19

    const-wide/16 v33, 0x0

    :cond_19
    const/high16 v1, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1a

    const-wide/16 v35, 0x0

    :cond_1a
    const/high16 v1, 0x20000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1b

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v37

    :cond_1b
    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-eqz v1, :cond_1c

    const/16 v38, 0x0

    :cond_1c
    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    const-wide/16 v41, 0x0

    if-eqz v0, :cond_1d

    const-wide/16 v39, 0x0

    :cond_1d
    and-int/lit8 v0, p43, 0x1

    if-eqz v0, :cond_1e

    :goto_2
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v42}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataArtifact;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLjava/util/List;ZDD)V

    return-void

    :cond_1e
    move-wide/from16 v41, p40

    goto :goto_2

    :cond_1f
    move-object/from16 v30, p29

    goto :goto_1

    :cond_20
    move-object/from16 v29, p28

    goto :goto_0
.end method

.method public static a(Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JJJZDDII)Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;
    .locals 48

    move-wide/from16 v23, p22

    move/from16 v10, p24

    move/from16 v27, p19

    move-wide/from16 v30, p15

    move-object/from16 p19, p1

    move-object/from16 v42, p7

    move-wide/from16 v28, p17

    move-object/from16 v35, p11

    move-object/from16 v43, p8

    move-object/from16 p17, p3

    move-wide/from16 v25, p20

    move-object/from16 p16, p4

    move-object/from16 v41, p6

    move-object/from16 v37, p9

    move/from16 v38, p5

    move-object/from16 p18, p2

    move-object/from16 v34, p12

    move-object/from16 v36, p10

    move-wide/from16 v32, p13

    and-int/lit8 v0, v10, 0x1

    move-object/from16 v8, p0

    if-eqz v0, :cond_20

    iget v0, v8, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->schemaVersion:I

    move/from16 v21, v0

    :goto_0
    and-int/lit8 v0, v10, 0x2

    if-eqz v0, :cond_1f

    iget-object v7, v8, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->draftId:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v10, 0x4

    if-eqz v0, :cond_1e

    iget-object v6, v8, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->taskId:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v10, 0x8

    if-eqz v0, :cond_1d

    iget-object v5, v8, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->orgVideoSegmentId:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, v10, 0x10

    const-wide/16 v15, 0x0

    if-eqz v0, :cond_1c

    iget-wide v13, v8, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->initialSourceStart:J

    :goto_4
    and-int/lit8 v0, v10, 0x20

    if-eqz v0, :cond_1b

    iget-wide v11, v8, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->initialSourceEnd:J

    :goto_5
    and-int/lit8 v0, v10, 0x40

    if-eqz v0, :cond_0

    iget-wide v15, v8, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->initialSourceDuration:J

    :cond_0
    and-int/lit16 v0, v10, 0x80

    if-eqz v0, :cond_1

    iget-object v0, v8, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->prompt:Ljava/lang/String;

    move-object/from16 p19, v0

    :cond_1
    and-int/lit16 v0, v10, 0x100

    if-eqz v0, :cond_1a

    iget-object v0, v8, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->userTitle:Ljava/lang/String;

    move-object/from16 v20, v0

    :goto_6
    and-int/lit16 v0, v10, 0x200

    if-eqz v0, :cond_2

    iget-object v0, v8, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->effectId:Ljava/lang/String;

    move-object/from16 p18, v0

    :cond_2
    and-int/lit16 v0, v10, 0x400

    if-eqz v0, :cond_3

    iget-object v0, v8, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->threadId:Ljava/lang/String;

    move-object/from16 p17, v0

    :cond_3
    and-int/lit16 v0, v10, 0x800

    if-eqz v0, :cond_4

    iget-object v0, v8, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->generationId:Ljava/lang/String;

    move-object/from16 p16, v0

    :cond_4
    and-int/lit16 v0, v10, 0x1000

    if-eqz v0, :cond_5

    iget-boolean v0, v8, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->isInteractive:Z

    move/from16 v38, v0

    :cond_5
    and-int/lit16 v0, v10, 0x2000

    if-eqz v0, :cond_19

    iget-object v0, v8, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->category:Ljava/lang/String;

    move-object/from16 v19, v0

    :goto_7
    and-int/lit16 v0, v10, 0x4000

    if-eqz v0, :cond_18

    iget-object v0, v8, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->reason:Ljava/lang/String;

    move-object/from16 v18, v0

    :goto_8
    const v0, 0x8000

    and-int/2addr v0, v10

    if-eqz v0, :cond_6

    iget-object v0, v8, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->logId:Ljava/lang/String;

    move-object/from16 v41, v0

    :cond_6
    const/high16 v0, 0x10000

    and-int/2addr v0, v10

    if-eqz v0, :cond_7

    iget-object v0, v8, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->promptPageFrom:Ljava/lang/String;

    move-object/from16 v42, v0

    :cond_7
    const/high16 v0, 0x20000

    and-int/2addr v0, v10

    if-eqz v0, :cond_8

    iget-object v0, v8, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->enterFrom:Ljava/lang/String;

    move-object/from16 v43, v0

    :cond_8
    const/high16 v0, 0x40000

    and-int/2addr v0, v10

    if-eqz v0, :cond_9

    iget-object v0, v8, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->entranceFrom:Ljava/lang/String;

    move-object/from16 v37, v0

    :cond_9
    const/high16 v0, 0x80000

    and-int/2addr v0, v10

    if-eqz v0, :cond_a

    iget-object v0, v8, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->failType:Ljava/lang/String;

    move-object/from16 v36, v0

    :cond_a
    const/high16 v0, 0x100000

    and-int/2addr v0, v10

    if-eqz v0, :cond_17

    iget-object v4, v8, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->rewritePrompt:Ljava/util/List;

    :goto_9
    const/high16 v0, 0x200000

    and-int/2addr v0, v10

    if-eqz v0, :cond_16

    iget-object v0, v8, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->artifact:Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataArtifact;

    move-object/from16 v17, v0

    :goto_a
    const/high16 v0, 0x400000

    and-int/2addr v0, v10

    if-eqz v0, :cond_b

    iget-object v0, v8, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->assets:Ljava/util/List;

    move-object/from16 v35, v0

    :cond_b
    const/high16 v0, 0x800000

    and-int/2addr v0, v10

    if-eqz v0, :cond_15

    iget-object v3, v8, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->artifactSource:Ljava/lang/String;

    :goto_b
    const/high16 v0, 0x1000000

    and-int/2addr v0, v10

    if-eqz v0, :cond_14

    iget-object v2, v8, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->packagePath:Ljava/lang/String;

    :goto_c
    const/high16 v0, 0x2000000

    and-int/2addr v0, v10

    if-eqz v0, :cond_c

    iget-object v0, v8, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->serverError:Ljava/lang/String;

    move-object/from16 v34, v0

    :cond_c
    const/high16 v0, 0x4000000

    and-int/2addr v0, v10

    if-eqz v0, :cond_d

    iget-wide v0, v8, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->generateStartTimestampMs:J

    move-wide/from16 v32, v0

    :cond_d
    const/high16 v0, 0x8000000

    and-int/2addr v0, v10

    if-eqz v0, :cond_e

    iget-wide v0, v8, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->generateEndTimestampMs:J

    move-wide/from16 v30, v0

    :cond_e
    const/high16 v0, 0x10000000

    and-int/2addr v0, v10

    if-eqz v0, :cond_f

    iget-wide v0, v8, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->generateTotalDurationMs:J

    move-wide/from16 v28, v0

    :cond_f
    const/high16 v0, 0x20000000

    and-int/2addr v0, v10

    if-eqz v0, :cond_13

    iget-object v9, v8, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->generateNodeTimings:Ljava/util/List;

    :goto_d
    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v10

    if-eqz v0, :cond_10

    iget-boolean v0, v8, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->hiddenFromDraftBind:Z

    move/from16 v27, v0

    :cond_10
    const/high16 v0, -0x80000000

    and-int/2addr v10, v0

    if-eqz v10, :cond_11

    iget-wide v0, v8, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->createdAt:D

    move-wide/from16 v25, v0

    :cond_11
    and-int/lit8 v0, p25, 0x1

    if-eqz v0, :cond_12

    iget-wide v0, v8, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->updatedAt:D

    move-wide/from16 v23, v0

    :cond_12
    const-string v1, ""

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p19

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p18

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p17

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v42

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v43

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v37

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v36

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v35

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v22, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;

    move/from16 v38, v38

    move-object/from16 v39, v19

    move-object/from16 v40, v18

    move-object/from16 v41, v41

    move-object/from16 v42, v42

    move-object/from16 v43, v43

    move-object/from16 v44, v37

    move-object/from16 v45, v36

    move-object/from16 v46, v4

    move-object/from16 v47, v17

    move-object/from16 p0, v35

    move-object/from16 p1, v3

    move-object/from16 p2, v2

    move-object/from16 p3, v34

    move-wide/from16 p4, v32

    move-wide/from16 p6, v30

    move-wide/from16 p8, v28

    move-object/from16 p10, v9

    move/from16 p11, v27

    move-wide/from16 p12, v25

    move-wide/from16 p14, v23

    move/from16 v23, v21

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-wide/from16 v27, v13

    move-wide/from16 v29, v11

    move-wide/from16 v31, v15

    move-object/from16 v33, p19

    move-object/from16 v34, v20

    move-object/from16 v35, p18

    move-object/from16 v36, p17

    move-object/from16 v37, p16

    invoke-direct/range {v22 .. v63}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataArtifact;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLjava/util/List;ZDD)V

    return-object v22

    :cond_13
    const/4 v9, 0x0

    goto/16 :goto_d

    :cond_14
    const/4 v2, 0x0

    goto/16 :goto_c

    :cond_15
    const/4 v3, 0x0

    goto/16 :goto_b

    :cond_16
    const/16 v17, 0x0

    goto/16 :goto_a

    :cond_17
    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_18
    const/16 v18, 0x0

    goto/16 :goto_8

    :cond_19
    const/16 v19, 0x0

    goto/16 :goto_7

    :cond_1a
    const/16 v20, 0x0

    goto/16 :goto_6

    :cond_1b
    const-wide/16 v11, 0x0

    goto/16 :goto_5

    :cond_1c
    const-wide/16 v13, 0x0

    goto/16 :goto_4

    :cond_1d
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_1e
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_1f
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_20
    const/16 v21, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataAsset;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->assets:Ljava/util/List;

    return-object v0
.end method

.method public final c()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->createdAt:D

    return-wide v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->draftId:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->effectId:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;

    iget v1, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->schemaVersion:I

    iget v0, p1, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->schemaVersion:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->draftId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->draftId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->taskId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->taskId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->orgVideoSegmentId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->orgVideoSegmentId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->initialSourceStart:J

    iget-wide v1, p1, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->initialSourceStart:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->initialSourceEnd:J

    iget-wide v1, p1, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->initialSourceEnd:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->initialSourceDuration:J

    iget-wide v1, p1, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->initialSourceDuration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->prompt:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->prompt:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->userTitle:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->userTitle:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->effectId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->effectId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->threadId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->threadId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->generationId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->generationId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-boolean v1, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->isInteractive:Z

    iget-boolean v0, p1, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->isInteractive:Z

    if-eq v1, v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->category:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->category:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->reason:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->reason:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    iget-object v1, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->logId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->logId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v5

    :cond_11
    iget-object v1, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->promptPageFrom:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->promptPageFrom:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v5

    :cond_12
    iget-object v1, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->enterFrom:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->enterFrom:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v5

    :cond_13
    iget-object v1, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->entranceFrom:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->entranceFrom:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v5

    :cond_14
    iget-object v1, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->failType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->failType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v5

    :cond_15
    iget-object v1, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->rewritePrompt:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->rewritePrompt:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v5

    :cond_16
    iget-object v1, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->artifact:Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataArtifact;

    iget-object v0, p1, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->artifact:Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataArtifact;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    return v5

    :cond_17
    iget-object v1, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->assets:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->assets:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    return v5

    :cond_18
    iget-object v1, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->artifactSource:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->artifactSource:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    return v5

    :cond_19
    iget-object v1, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->packagePath:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->packagePath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    return v5

    :cond_1a
    iget-object v1, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->serverError:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->serverError:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    return v5

    :cond_1b
    iget-wide v3, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->generateStartTimestampMs:J

    iget-wide v1, p1, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->generateStartTimestampMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1c

    return v5

    :cond_1c
    iget-wide v3, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->generateEndTimestampMs:J

    iget-wide v1, p1, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->generateEndTimestampMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1d

    return v5

    :cond_1d
    iget-wide v3, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->generateTotalDurationMs:J

    iget-wide v1, p1, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->generateTotalDurationMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1e

    return v5

    :cond_1e
    iget-object v1, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->generateNodeTimings:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->generateNodeTimings:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    return v5

    :cond_1f
    iget-boolean v1, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->hiddenFromDraftBind:Z

    iget-boolean v0, p1, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->hiddenFromDraftBind:Z

    if-eq v1, v0, :cond_20

    return v5

    :cond_20
    iget-wide v2, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->createdAt:D

    iget-wide v0, p1, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->createdAt:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_21

    return v5

    :cond_21
    iget-wide v2, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->updatedAt:D

    iget-wide v0, p1, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->updatedAt:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_22

    return v5

    :cond_22
    return v6
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->enterFrom:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->entranceFrom:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->failType:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 7

    iget v0, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->schemaVersion:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->draftId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->taskId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->orgVideoSegmentId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->initialSourceStart:J

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->initialSourceEnd:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->initialSourceDuration:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->prompt:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->userTitle:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->effectId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->threadId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->generationId:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->isInteractive:Z

    const/16 v5, 0x4cf

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->category:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->reason:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->logId:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->promptPageFrom:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->enterFrom:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->entranceFrom:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->failType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->rewritePrompt:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->artifact:Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataArtifact;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->assets:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->artifactSource:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->packagePath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->serverError:Ljava/lang/String;

    if-nez v0, :cond_1

    :goto_7
    add-int/2addr v1, v2

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->generateStartTimestampMs:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->generateEndTimestampMs:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->generateTotalDurationMs:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->generateNodeTimings:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->hiddenFromDraftBind:Z

    if-eqz v0, :cond_0

    :goto_8
    add-int/2addr v1, v5

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v0, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->createdAt:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->updatedAt:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

    :cond_0
    const/16 v5, 0x4d5

    goto :goto_8

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_7

    :cond_2
    invoke-virtual {v0}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataArtifact;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_5

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_6
    const/16 v0, 0x4d5

    goto/16 :goto_2

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final i()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->generateStartTimestampMs:J

    return-wide v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->generationId:Ljava/lang/String;

    return-object v0
.end method

.method public final k()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->hiddenFromDraftBind:Z

    return v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->logId:Ljava/lang/String;

    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->packagePath:Ljava/lang/String;

    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->prompt:Ljava/lang/String;

    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->promptPageFrom:Ljava/lang/String;

    return-object v0
.end method

.method public final p()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataRewritePrompt;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->rewritePrompt:Ljava/util/List;

    return-object v0
.end method

.method public final q()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->serverError:Ljava/lang/String;

    return-object v0
.end method

.method public final r()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->taskId:Ljava/lang/String;

    return-object v0
.end method

.method public final s()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->threadId:Ljava/lang/String;

    return-object v0
.end method

.method public final t()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->isInteractive:Z

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AiTextMetadata(schemaVersion="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->schemaVersion:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", draftId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->draftId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", taskId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->taskId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", orgVideoSegmentId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->orgVideoSegmentId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", initialSourceStart="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->initialSourceStart:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", initialSourceEnd="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->initialSourceEnd:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", initialSourceDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->initialSourceDuration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", prompt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->prompt:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", userTitle="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->userTitle:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", effectId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->effectId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", threadId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->threadId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", generationId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->generationId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isInteractive="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->isInteractive:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", category="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->category:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->reason:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", logId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->logId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", promptPageFrom="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->promptPageFrom:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enterFrom="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->enterFrom:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", entranceFrom="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->entranceFrom:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", failType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->failType:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rewritePrompt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->rewritePrompt:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", artifact="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->artifact:Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataArtifact;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", assets="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->assets:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", artifactSource="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->artifactSource:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", packagePath="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->packagePath:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", serverError="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->serverError:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", generateStartTimestampMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->generateStartTimestampMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", generateEndTimestampMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->generateEndTimestampMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", generateTotalDurationMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->generateTotalDurationMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", generateNodeTimings="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->generateNodeTimings:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hiddenFromDraftBind="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->hiddenFromDraftBind:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", createdAt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->createdAt:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", updatedAt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->updatedAt:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
