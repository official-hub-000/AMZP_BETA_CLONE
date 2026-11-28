.class public final Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final backgroundDelaySeconds:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "background_delay_seconds"
    .end annotation
.end field

.field public final blockWhenForegroundServiceActive:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "block_when_foreground_service_active"
    .end annotation
.end field

.field public final blockWhenMusicActive:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "block_when_music_active"
    .end annotation
.end field

.field public final consecutiveExceedCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "consecutive_exceed_count"
    .end annotation
.end field

.field public final cooldownHours:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cooldown_hours"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field public final excludedActivityClassNames:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "excluded_activity_class_names"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final finishActivitiesBeforeKill:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "finish_activities_before_kill"
    .end annotation
.end field

.field public final javaHeapExtremeRatio:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "java_heap_extreme_ratio"
    .end annotation
.end field

.field public final javaHeapRatio:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "java_heap_ratio"
    .end annotation
.end field

.field public final killEnable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "kill_enable"
    .end annotation
.end field

.field public final maxKillsPerDay:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_kills_per_day"
    .end annotation
.end field

.field public final pssExtremeMultiplier:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pss_extreme_multiplier"
    .end annotation
.end field

.field public final pssMb4G:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pss_mb_4g"
    .end annotation
.end field

.field public final pssMb6G:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pss_mb_6g"
    .end annotation
.end field

.field public final pssMb8G:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pss_mb_8g"
    .end annotation
.end field

.field public final pssMbAbove8G:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pss_mb_above_8g"
    .end annotation
.end field

.field public final requireSystemMemoryPressure:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "require_system_memory_pressure"
    .end annotation
.end field

.field public final restartProcessEnable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "restart_process_enable"
    .end annotation
.end field

.field public final sampleIntervalSeconds:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sample_interval_seconds"
    .end annotation
.end field

.field public final systemAvailableRatio:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "system_available_ratio"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 26

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    const/4 v10, 0x0

    const/16 v21, 0x0

    const v24, 0x1fffff

    move-object/from16 v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move-wide v7, v5

    move v9, v1

    move v11, v10

    move v12, v1

    move v13, v1

    move v14, v1

    move v15, v1

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v22, v1

    move/from16 v23, v1

    move-object/from16 v25, v21

    invoke-direct/range {v0 .. v25}, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;-><init>(ZZZZJJIFFIIIIFFZZZLjava/util/List;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZJJIFFIIIIFFZZZLjava/util/List;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZZJJIFFIIIIFFZZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;II)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v1, p21

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->enable:Z

    iput-boolean p2, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->killEnable:Z

    iput-boolean p3, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->finishActivitiesBeforeKill:Z

    iput-boolean p4, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->restartProcessEnable:Z

    iput-wide p5, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->backgroundDelaySeconds:J

    iput-wide p7, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->sampleIntervalSeconds:J

    iput p9, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->consecutiveExceedCount:I

    iput p10, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->javaHeapRatio:F

    iput p11, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->javaHeapExtremeRatio:F

    iput p12, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->pssMb4G:I

    iput p13, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->pssMb6G:I

    move/from16 v0, p14

    iput v0, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->pssMb8G:I

    move/from16 v0, p15

    iput v0, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->pssMbAbove8G:I

    move/from16 v0, p16

    iput v0, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->pssExtremeMultiplier:F

    move/from16 v0, p17

    iput v0, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->systemAvailableRatio:F

    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->requireSystemMemoryPressure:Z

    move/from16 v0, p19

    iput-boolean v0, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->blockWhenMusicActive:Z

    move/from16 v0, p20

    iput-boolean v0, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->blockWhenForegroundServiceActive:Z

    iput-object v1, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->excludedActivityClassNames:Ljava/util/List;

    move/from16 v0, p22

    iput v0, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->cooldownHours:I

    move/from16 v0, p23

    iput v0, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->maxKillsPerDay:I

    return-void
.end method

.method public synthetic constructor <init>(ZZZZJJIFFIIIIFFZZZLjava/util/List;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 33

    move/from16 v24, p23

    move/from16 v23, p22

    move-object/from16 v22, p21

    move/from16 v21, p20

    move/from16 v20, p19

    move/from16 v19, p18

    move/from16 v18, p17

    move/from16 v2, p1

    move/from16 v15, p14

    move/from16 v0, p24

    move/from16 v16, p15

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v17, p16

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    and-int/lit8 v1, v0, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_14

    :goto_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    const/4 v4, 0x1

    :cond_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    const/4 v5, 0x1

    :cond_2
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_3

    const-wide/16 v6, 0xb4

    :cond_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    const-wide/16 v8, 0x1e

    :cond_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    const/4 v10, 0x3

    :cond_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    const/high16 v11, 0x3f400000    # 0.75f

    :cond_6
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_7

    const v12, 0x3f59999a    # 0.85f

    :cond_7
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_8

    const/16 v13, 0x640

    :cond_8
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_9

    const/16 v14, 0x800

    :cond_9
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_a

    const/16 v15, 0x900

    :cond_a
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_b

    const/16 v16, 0xa00

    :cond_b
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_c

    const/high16 v17, 0x3fa00000    # 1.25f

    :cond_c
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_d

    const v18, 0x3e19999a    # 0.15f

    :cond_d
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    const/16 v19, 0x1

    :cond_e
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    const/16 v20, 0x1

    :cond_f
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    const/16 v21, 0x1

    :cond_10
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    const-string v25, "LiteEditorActivity"

    const-string v26, "EditorActivity"

    const-string v27, "ExportActivity"

    const-string v28, "TemplateExportActivity"

    const-string v29, "BusinessExportActivity"

    const-string v30, "RetouchTemplateExportActivity"

    const-string v31, "AiImageExportActivity"

    const-string v32, "ExportDialogActivity"

    filled-new-array/range {v25 .. v32}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    :cond_11
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    const/16 v23, 0x18

    :cond_12
    const/high16 v1, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_13

    const/16 v24, 0x1

    :cond_13
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v24}, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;-><init>(ZZZZJJIFFIIIIFFZZZLjava/util/List;II)V

    return-void

    :cond_14
    move/from16 v3, p2

    goto/16 :goto_0
.end method

.method public static a(Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;)Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;
    .locals 40

    move-object/from16 v15, p0

    iget-boolean v0, v15, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->finishActivitiesBeforeKill:Z

    move/from16 p0, v0

    iget-boolean v0, v15, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->restartProcessEnable:Z

    move/from16 v39, v0

    iget-wide v4, v15, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->backgroundDelaySeconds:J

    iget-wide v2, v15, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->sampleIntervalSeconds:J

    iget v0, v15, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->consecutiveExceedCount:I

    move/from16 v21, v0

    iget v0, v15, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->javaHeapRatio:F

    move/from16 v20, v0

    iget v0, v15, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->javaHeapExtremeRatio:F

    move/from16 v19, v0

    iget v0, v15, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->pssMb4G:I

    move/from16 v18, v0

    iget v14, v15, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->pssMb6G:I

    iget v13, v15, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->pssMb8G:I

    iget v12, v15, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->pssMbAbove8G:I

    iget v11, v15, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->pssExtremeMultiplier:F

    iget v10, v15, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->systemAvailableRatio:F

    iget-boolean v9, v15, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->requireSystemMemoryPressure:Z

    iget-boolean v8, v15, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->blockWhenMusicActive:Z

    iget-boolean v7, v15, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->blockWhenForegroundServiceActive:Z

    iget-object v6, v15, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->excludedActivityClassNames:Ljava/util/List;

    iget v1, v15, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->cooldownHours:I

    iget v0, v15, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->maxKillsPerDay:I

    const-string v15, ""

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;

    const/16 v16, 0x0

    move/from16 v17, v16

    move/from16 v31, v11

    move/from16 v32, v10

    move/from16 v33, v9

    move/from16 v34, v8

    move/from16 v35, v7

    move-object/from16 v36, v6

    move/from16 v37, v1

    move/from16 v38, v0

    move-wide/from16 v22, v2

    move/from16 v24, v21

    move/from16 v25, v20

    move/from16 v26, v19

    move/from16 v27, v18

    move/from16 v28, v14

    move/from16 v29, v13

    move/from16 v30, v12

    move/from16 v18, p0

    move/from16 v19, v39

    move-wide/from16 v20, v4

    invoke-direct/range {v15 .. v38}, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;-><init>(ZZZZJJIFFIIIIFFZZZLjava/util/List;II)V

    return-object v15
.end method


# virtual methods
.method public final b()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->backgroundDelaySeconds:J

    return-wide v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->blockWhenForegroundServiceActive:Z

    return v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->blockWhenMusicActive:Z

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->consecutiveExceedCount:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;

    iget-boolean v1, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->enable:Z

    iget-boolean v0, p1, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->killEnable:Z

    iget-boolean v0, p1, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->killEnable:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->finishActivitiesBeforeKill:Z

    iget-boolean v0, p1, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->finishActivitiesBeforeKill:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->restartProcessEnable:Z

    iget-boolean v0, p1, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->restartProcessEnable:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->backgroundDelaySeconds:J

    iget-wide v1, p1, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->backgroundDelaySeconds:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->sampleIntervalSeconds:J

    iget-wide v1, p1, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->sampleIntervalSeconds:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->consecutiveExceedCount:I

    iget v0, p1, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->consecutiveExceedCount:I

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget v1, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->javaHeapRatio:F

    iget v0, p1, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->javaHeapRatio:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget v1, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->javaHeapExtremeRatio:F

    iget v0, p1, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->javaHeapExtremeRatio:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget v1, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->pssMb4G:I

    iget v0, p1, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->pssMb4G:I

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    iget v1, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->pssMb6G:I

    iget v0, p1, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->pssMb6G:I

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    iget v1, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->pssMb8G:I

    iget v0, p1, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->pssMb8G:I

    if-eq v1, v0, :cond_d

    return v5

    :cond_d
    iget v1, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->pssMbAbove8G:I

    iget v0, p1, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->pssMbAbove8G:I

    if-eq v1, v0, :cond_e

    return v5

    :cond_e
    iget v1, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->pssExtremeMultiplier:F

    iget v0, p1, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->pssExtremeMultiplier:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_f

    return v5

    :cond_f
    iget v1, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->systemAvailableRatio:F

    iget v0, p1, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->systemAvailableRatio:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_10

    return v5

    :cond_10
    iget-boolean v1, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->requireSystemMemoryPressure:Z

    iget-boolean v0, p1, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->requireSystemMemoryPressure:Z

    if-eq v1, v0, :cond_11

    return v5

    :cond_11
    iget-boolean v1, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->blockWhenMusicActive:Z

    iget-boolean v0, p1, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->blockWhenMusicActive:Z

    if-eq v1, v0, :cond_12

    return v5

    :cond_12
    iget-boolean v1, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->blockWhenForegroundServiceActive:Z

    iget-boolean v0, p1, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->blockWhenForegroundServiceActive:Z

    if-eq v1, v0, :cond_13

    return v5

    :cond_13
    iget-object v1, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->excludedActivityClassNames:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->excludedActivityClassNames:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v5

    :cond_14
    iget v1, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->cooldownHours:I

    iget v0, p1, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->cooldownHours:I

    if-eq v1, v0, :cond_15

    return v5

    :cond_15
    iget v1, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->maxKillsPerDay:I

    iget v0, p1, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->maxKillsPerDay:I

    if-eq v1, v0, :cond_16

    return v5

    :cond_16
    return v6
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->cooldownHours:I

    return v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->enable:Z

    return v0
.end method

.method public final h()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->excludedActivityClassNames:Ljava/util/List;

    return-object v0
.end method

.method public final hashCode()I
    .locals 7

    iget-boolean v0, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->enable:Z

    const/16 v6, 0x4cf

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->killEnable:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->finishActivitiesBeforeKill:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->restartProcessEnable:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->backgroundDelaySeconds:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->sampleIntervalSeconds:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->consecutiveExceedCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->javaHeapRatio:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->javaHeapExtremeRatio:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->pssMb4G:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->pssMb6G:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->pssMb8G:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->pssMbAbove8G:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->pssExtremeMultiplier:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->systemAvailableRatio:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->requireSystemMemoryPressure:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->blockWhenMusicActive:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->blockWhenForegroundServiceActive:Z

    if-eqz v0, :cond_0

    :goto_6
    add-int/2addr v1, v6

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->excludedActivityClassNames:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->cooldownHours:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->maxKillsPerDay:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v6, 0x4d5

    goto :goto_6

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_5

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_4

    :cond_3
    const/16 v0, 0x4d5

    goto/16 :goto_3

    :cond_4
    const/16 v0, 0x4d5

    goto/16 :goto_2

    :cond_5
    const/16 v0, 0x4d5

    goto/16 :goto_1

    :cond_6
    const/16 v0, 0x4d5

    goto/16 :goto_0
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->finishActivitiesBeforeKill:Z

    return v0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final j()F
    .locals 1

    iget v0, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->javaHeapExtremeRatio:F

    return v0
.end method

.method public final k()F
    .locals 1

    iget v0, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->javaHeapRatio:F

    return v0
.end method

.method public final l()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->killEnable:Z

    return v0
.end method

.method public final m()I
    .locals 1

    iget v0, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->maxKillsPerDay:I

    return v0
.end method

.method public final n()F
    .locals 1

    iget v0, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->pssExtremeMultiplier:F

    return v0
.end method

.method public final o()I
    .locals 1

    iget v0, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->pssMb4G:I

    return v0
.end method

.method public final p()I
    .locals 1

    iget v0, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->pssMb6G:I

    return v0
.end method

.method public final q()I
    .locals 1

    iget v0, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->pssMb8G:I

    return v0
.end method

.method public final r()I
    .locals 1

    iget v0, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->pssMbAbove8G:I

    return v0
.end method

.method public final s()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->requireSystemMemoryPressure:Z

    return v0
.end method

.method public final t()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->restartProcessEnable:Z

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "BackgroundMemorySelfKillConfig(enable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->enable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", killEnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->killEnable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", finishActivitiesBeforeKill="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->finishActivitiesBeforeKill:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", restartProcessEnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->restartProcessEnable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", backgroundDelaySeconds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->backgroundDelaySeconds:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", sampleIntervalSeconds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->sampleIntervalSeconds:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", consecutiveExceedCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->consecutiveExceedCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", javaHeapRatio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->javaHeapRatio:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", javaHeapExtremeRatio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->javaHeapExtremeRatio:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", pssMb4G="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->pssMb4G:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pssMb6G="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->pssMb6G:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pssMb8G="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->pssMb8G:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pssMbAbove8G="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->pssMbAbove8G:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pssExtremeMultiplier="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->pssExtremeMultiplier:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", systemAvailableRatio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->systemAvailableRatio:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", requireSystemMemoryPressure="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->requireSystemMemoryPressure:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", blockWhenMusicActive="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->blockWhenMusicActive:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", blockWhenForegroundServiceActive="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->blockWhenForegroundServiceActive:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", excludedActivityClassNames="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->excludedActivityClassNames:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cooldownHours="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->cooldownHours:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxKillsPerDay="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->maxKillsPerDay:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->sampleIntervalSeconds:J

    return-wide v0
.end method

.method public final v()F
    .locals 1

    iget v0, p0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->systemAvailableRatio:F

    return v0
.end method
