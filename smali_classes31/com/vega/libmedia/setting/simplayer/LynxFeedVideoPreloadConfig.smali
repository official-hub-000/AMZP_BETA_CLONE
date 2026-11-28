.class public final Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final cancelAll:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_cancel_all"
    .end annotation
.end field

.field public final enableCancelOpt:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_cancel_opt"
    .end annotation
.end field

.field public final enableDragStopOpt:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_drag_stop_opt"
    .end annotation
.end field

.field public final enableExecuteOpt:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_execute_opt"
    .end annotation
.end field

.field public final enableFileCheckOpt:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_file_check_opt"
    .end annotation
.end field

.field public final enableFixSequenceError:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_fix_sequence_error"
    .end annotation
.end field

.field public final enableOpt:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_feed_preload"
    .end annotation
.end field

.field public final enableOptEmptyJediData:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_opt_empty_jedi_data"
    .end annotation
.end field

.field public final enablePreloadCancelOpt:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_preload_cancel_opt"
    .end annotation
.end field

.field public final enablePreloadCancelWhenActivityDestroyOpt:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_preload_cancel_when_activity_destroy"
    .end annotation
.end field

.field public final enablePreloadSmartList:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_preload_smart_list"
    .end annotation
.end field

.field public final enablePreloadThreadOpt:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_preload_thread_opt"
    .end annotation
.end field

.field public final enablePreloadThreadOptDelayDuration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_preload_thread_opt_delay_duration"
    .end annotation
.end field

.field public final enablePreloadVisiblePercentOpt:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_preload_visible_percent_opt"
    .end annotation
.end field

.field public final enableSuddenStopOpt:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_sudden_stop_opt"
    .end annotation
.end field

.field public final feePreloadSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "feed_preload_size"
    .end annotation
.end field

.field public final highPreloadCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "high_preload_count"
    .end annotation
.end field

.field public final lowPreloadCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "low_preload_count"
    .end annotation
.end field

.field public final lowPreloadSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "low_preload_size"
    .end annotation
.end field

.field public final middlePreloadCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "middle_preload_count"
    .end annotation
.end field

.field public final optPositionThreshold:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "position_threshold"
    .end annotation
.end field

.field public final positionThresholdPreloadSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "position_threshold_preload_size"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 27

    const/4 v1, 0x0

    const-wide/16 v7, 0x0

    const v25, 0x3fffff

    const/16 v26, 0x0

    move-object/from16 v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v9, v1

    move v10, v1

    move v11, v1

    move v12, v1

    move v13, v1

    move v14, v1

    move v15, v1

    move/from16 v16, v1

    move/from16 v17, v1

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v22, v1

    move-wide/from16 v23, v7

    invoke-direct/range {v0 .. v26}, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;-><init>(ZIIIIIJIZZZZIZZZZZZZZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZIIIIIJIZZZZIZZZZZZZZJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->enableOpt:Z

    iput p2, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->feePreloadSize:I

    iput p3, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->lowPreloadSize:I

    iput p4, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->lowPreloadCount:I

    iput p5, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->middlePreloadCount:I

    iput p6, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->highPreloadCount:I

    iput-wide p7, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->optPositionThreshold:J

    iput p9, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->positionThresholdPreloadSize:I

    iput-boolean p10, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->enableFileCheckOpt:Z

    iput-boolean p11, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->enableCancelOpt:Z

    iput-boolean p12, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->enablePreloadSmartList:Z

    iput-boolean p13, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->cancelAll:Z

    move/from16 v0, p14

    iput v0, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->enablePreloadVisiblePercentOpt:I

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->enableFixSequenceError:Z

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->enableSuddenStopOpt:Z

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->enablePreloadCancelOpt:Z

    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->enablePreloadCancelWhenActivityDestroyOpt:Z

    move/from16 v0, p19

    iput-boolean v0, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->enableExecuteOpt:Z

    move/from16 v0, p20

    iput-boolean v0, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->enableDragStopOpt:Z

    move/from16 v0, p21

    iput-boolean v0, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->enableOptEmptyJediData:Z

    move/from16 v0, p22

    iput-boolean v0, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->enablePreloadThreadOpt:Z

    move-wide/from16 v0, p23

    iput-wide v0, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->enablePreloadThreadOptDelayDuration:J

    return-void
.end method

.method public synthetic constructor <init>(ZIIIIIJIZZZZIZZZZZZZZJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 26

    move-wide/from16 v24, p23

    move/from16 v0, p25

    move/from16 v23, p22

    move/from16 v22, p21

    move/from16 v21, p20

    move/from16 v20, p19

    move/from16 v19, p18

    move/from16 v18, p17

    move/from16 v17, p16

    move/from16 v2, p1

    move/from16 v15, p14

    move/from16 v3, p2

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-wide/from16 v8, p7

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move/from16 v16, p15

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x2

    const/16 v4, 0xc8

    if-eqz v1, :cond_1

    const/16 v3, 0xc8

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_15

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    const/4 v5, 0x2

    :cond_2
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_3

    const/4 v6, 0x3

    :cond_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    const/4 v7, 0x4

    :cond_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    const-wide/16 v8, 0x0

    :cond_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    const/16 v10, 0x12c

    :cond_6
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_7

    const/4 v11, 0x0

    :cond_7
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_8

    const/4 v12, 0x0

    :cond_8
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_9

    const/4 v13, 0x0

    :cond_9
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_a

    const/4 v14, 0x0

    :cond_a
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_b

    const/4 v15, 0x0

    :cond_b
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_c

    const/16 v16, 0x0

    :cond_c
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_d

    const/16 v17, 0x0

    :cond_d
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    const/16 v18, 0x0

    :cond_e
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    const/16 v19, 0x0

    :cond_f
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    const/16 v20, 0x0

    :cond_10
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    const/16 v21, 0x0

    :cond_11
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    const/16 v22, 0x0

    :cond_12
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    const/16 v23, 0x0

    :cond_13
    const/high16 v1, 0x200000

    and-int/2addr v0, v1

    if-eqz v0, :cond_14

    const-wide/16 v24, 0x0

    :cond_14
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v25}, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;-><init>(ZIIIIIJIZZZZIZZZZZZZZJ)V

    return-void

    :cond_15
    move/from16 v4, p3

    goto :goto_0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->cancelAll:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->enableCancelOpt:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->enableDragStopOpt:Z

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

    iget-boolean v0, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->enableExecuteOpt:Z

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->enableFileCheckOpt:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;

    iget-boolean v1, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->enableOpt:Z

    iget-boolean v0, p1, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->enableOpt:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->feePreloadSize:I

    iget v0, p1, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->feePreloadSize:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->lowPreloadSize:I

    iget v0, p1, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->lowPreloadSize:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->lowPreloadCount:I

    iget v0, p1, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->lowPreloadCount:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->middlePreloadCount:I

    iget v0, p1, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->middlePreloadCount:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->highPreloadCount:I

    iget v0, p1, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->highPreloadCount:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->optPositionThreshold:J

    iget-wide v1, p1, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->optPositionThreshold:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget v1, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->positionThresholdPreloadSize:I

    iget v0, p1, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->positionThresholdPreloadSize:I

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-boolean v1, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->enableFileCheckOpt:Z

    iget-boolean v0, p1, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->enableFileCheckOpt:Z

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget-boolean v1, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->enableCancelOpt:Z

    iget-boolean v0, p1, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->enableCancelOpt:Z

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    iget-boolean v1, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->enablePreloadSmartList:Z

    iget-boolean v0, p1, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->enablePreloadSmartList:Z

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    iget-boolean v1, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->cancelAll:Z

    iget-boolean v0, p1, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->cancelAll:Z

    if-eq v1, v0, :cond_d

    return v5

    :cond_d
    iget v1, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->enablePreloadVisiblePercentOpt:I

    iget v0, p1, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->enablePreloadVisiblePercentOpt:I

    if-eq v1, v0, :cond_e

    return v5

    :cond_e
    iget-boolean v1, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->enableFixSequenceError:Z

    iget-boolean v0, p1, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->enableFixSequenceError:Z

    if-eq v1, v0, :cond_f

    return v5

    :cond_f
    iget-boolean v1, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->enableSuddenStopOpt:Z

    iget-boolean v0, p1, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->enableSuddenStopOpt:Z

    if-eq v1, v0, :cond_10

    return v5

    :cond_10
    iget-boolean v1, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->enablePreloadCancelOpt:Z

    iget-boolean v0, p1, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->enablePreloadCancelOpt:Z

    if-eq v1, v0, :cond_11

    return v5

    :cond_11
    iget-boolean v1, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->enablePreloadCancelWhenActivityDestroyOpt:Z

    iget-boolean v0, p1, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->enablePreloadCancelWhenActivityDestroyOpt:Z

    if-eq v1, v0, :cond_12

    return v5

    :cond_12
    iget-boolean v1, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->enableExecuteOpt:Z

    iget-boolean v0, p1, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->enableExecuteOpt:Z

    if-eq v1, v0, :cond_13

    return v5

    :cond_13
    iget-boolean v1, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->enableDragStopOpt:Z

    iget-boolean v0, p1, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->enableDragStopOpt:Z

    if-eq v1, v0, :cond_14

    return v5

    :cond_14
    iget-boolean v1, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->enableOptEmptyJediData:Z

    iget-boolean v0, p1, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->enableOptEmptyJediData:Z

    if-eq v1, v0, :cond_15

    return v5

    :cond_15
    iget-boolean v1, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->enablePreloadThreadOpt:Z

    iget-boolean v0, p1, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->enablePreloadThreadOpt:Z

    if-eq v1, v0, :cond_16

    return v5

    :cond_16
    iget-wide v3, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->enablePreloadThreadOptDelayDuration:J

    iget-wide v1, p1, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->enablePreloadThreadOptDelayDuration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_17

    return v5

    :cond_17
    return v6
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->enableFixSequenceError:Z

    return v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->enableOpt:Z

    return v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->enableOptEmptyJediData:Z

    return v0
.end method

.method public final hashCode()I
    .locals 7

    iget-boolean v0, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->enableOpt:Z

    const/16 v6, 0x4cf

    if-eqz v0, :cond_c

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->feePreloadSize:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->lowPreloadSize:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->lowPreloadCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->middlePreloadCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->highPreloadCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->optPositionThreshold:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->positionThresholdPreloadSize:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->enableFileCheckOpt:Z

    if-eqz v0, :cond_b

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->enableCancelOpt:Z

    if-eqz v0, :cond_a

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->enablePreloadSmartList:Z

    if-eqz v0, :cond_9

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->cancelAll:Z

    if-eqz v0, :cond_8

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->enablePreloadVisiblePercentOpt:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->enableFixSequenceError:Z

    if-eqz v0, :cond_7

    const/16 v0, 0x4cf

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->enableSuddenStopOpt:Z

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->enablePreloadCancelOpt:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->enablePreloadCancelWhenActivityDestroyOpt:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->enableExecuteOpt:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->enableDragStopOpt:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->enableOptEmptyJediData:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->enablePreloadThreadOpt:Z

    if-eqz v0, :cond_0

    :goto_c
    add-int/2addr v1, v6

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->enablePreloadThreadOptDelayDuration:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

    :cond_0
    const/16 v6, 0x4d5

    goto :goto_c

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_b

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_a

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_9

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_8

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_7

    :cond_6
    const/16 v0, 0x4d5

    goto :goto_6

    :cond_7
    const/16 v0, 0x4d5

    goto :goto_5

    :cond_8
    const/16 v0, 0x4d5

    goto :goto_4

    :cond_9
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_a
    const/16 v0, 0x4d5

    goto/16 :goto_2

    :cond_b
    const/16 v0, 0x4d5

    goto/16 :goto_1

    :cond_c
    const/16 v0, 0x4d5

    goto/16 :goto_0
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->enablePreloadCancelOpt:Z

    return v0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->enablePreloadCancelWhenActivityDestroyOpt:Z

    return v0
.end method

.method public final k()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->enablePreloadSmartList:Z

    return v0
.end method

.method public final l()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->enablePreloadThreadOpt:Z

    return v0
.end method

.method public final m()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->enablePreloadThreadOptDelayDuration:J

    return-wide v0
.end method

.method public final n()I
    .locals 1

    iget v0, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->enablePreloadVisiblePercentOpt:I

    return v0
.end method

.method public final o()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->enableSuddenStopOpt:Z

    return v0
.end method

.method public final p()I
    .locals 1

    iget v0, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->feePreloadSize:I

    return v0
.end method

.method public final q()I
    .locals 1

    iget v0, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->highPreloadCount:I

    return v0
.end method

.method public final r()I
    .locals 1

    iget v0, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->lowPreloadCount:I

    return v0
.end method

.method public final s()I
    .locals 1

    iget v0, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->middlePreloadCount:I

    return v0
.end method

.method public final t()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->optPositionThreshold:J

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "LynxFeedVideoPreloadConfig(enableOpt="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->enableOpt:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", feePreloadSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->feePreloadSize:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lowPreloadSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->lowPreloadSize:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lowPreloadCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->lowPreloadCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", middlePreloadCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->middlePreloadCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", highPreloadCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->highPreloadCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", optPositionThreshold="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->optPositionThreshold:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", positionThresholdPreloadSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->positionThresholdPreloadSize:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enableFileCheckOpt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->enableFileCheckOpt:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableCancelOpt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->enableCancelOpt:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enablePreloadSmartList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->enablePreloadSmartList:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cancelAll="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->cancelAll:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enablePreloadVisiblePercentOpt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->enablePreloadVisiblePercentOpt:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enableFixSequenceError="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->enableFixSequenceError:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableSuddenStopOpt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->enableSuddenStopOpt:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enablePreloadCancelOpt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->enablePreloadCancelOpt:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enablePreloadCancelWhenActivityDestroyOpt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->enablePreloadCancelWhenActivityDestroyOpt:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableExecuteOpt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->enableExecuteOpt:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableDragStopOpt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->enableDragStopOpt:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableOptEmptyJediData="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->enableOptEmptyJediData:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enablePreloadThreadOpt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->enablePreloadThreadOpt:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enablePreloadThreadOptDelayDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->enablePreloadThreadOptDelayDuration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()I
    .locals 1

    iget v0, p0, Lcom/vega/libmedia/setting/simplayer/LynxFeedVideoPreloadConfig;->positionThresholdPreloadSize:I

    return v0
.end method
