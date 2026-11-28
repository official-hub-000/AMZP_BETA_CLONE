.class public final Lcom/vega/edit/base/lipsync/LipSyncTaskParams;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/lipsync/LipSyncTaskParams$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field public final audioDuration:J

.field public final audioEmotion:Ljava/lang/String;

.field public final audioMd5:Ljava/lang/String;

.field public final audioName:Ljava/lang/String;

.field public final audioPath:Ljava/lang/String;

.field public final audioSpeed:F

.field public final audioStart:J

.field public final audioType:Lcom/vega/middlebridge/swig/LVVEDriverAudioType;

.field public final driverText:Ljava/lang/String;

.field public final driverToneId:Ljava/lang/String;

.field public final generateStartTime:J

.field public final isImage:Z

.field public final keepBGM:Z

.field public final lipSyncModel:Lcom/vega/middlebridge/swig/LVVEMouthShapeMode;

.field public final oriDuration:J

.field public final outputBGM:Ljava/lang/String;

.field public final outputVideo:Ljava/lang/String;

.field public final rawMaterialId:Ljava/lang/String;

.field public final resultPath:Ljava/lang/String;

.field public final sourceDuration:J

.field public final sourcePath:Ljava/lang/String;

.field public final sourceStart:J

.field public final taskStartTime:J

.field public final toneSpeakerId:Ljava/lang/String;

.field public final ttSongId:Ljava/lang/String;

.field public final ttsTaskId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 36

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    const v34, 0x3ffffff

    move-object/from16 v0, p0

    move-wide v4, v2

    move-wide v6, v2

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-wide/from16 v19, v2

    move-wide/from16 v21, v2

    move/from16 v23, v8

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-wide/from16 v29, v2

    move-wide/from16 v31, v2

    move-object/from16 v33, v1

    move-object/from16 v35, v1

    invoke-direct/range {v0 .. v35}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;-><init>(Ljava/lang/String;JJJZLjava/lang/String;Lcom/vega/middlebridge/swig/LVVEDriverAudioType;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLcom/vega/middlebridge/swig/LVVEMouthShapeMode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJJZLjava/lang/String;Lcom/vega/middlebridge/swig/LVVEDriverAudioType;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLcom/vega/middlebridge/swig/LVVEMouthShapeMode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V
    .locals 20

    const-string v15, ""

    move-object/from16 v1, p1

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p9

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p10

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p11

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p13

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p14

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p15

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p16

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p17

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p18

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, p24

    move-object/from16 v0, v17

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, p25

    move-object/from16 v0, v16

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p26

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p27

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p28

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p33

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p0

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->sourcePath:Ljava/lang/String;

    move-wide/from16 v0, p2

    iput-wide v0, v15, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->sourceStart:J

    move-wide/from16 v0, p4

    iput-wide v0, v15, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->sourceDuration:J

    move-wide/from16 v18, p6

    move-wide/from16 v0, v18

    iput-wide v0, v15, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->oriDuration:J

    move/from16 v0, p8

    iput-boolean v0, v15, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->isImage:Z

    iput-object v14, v15, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->audioPath:Ljava/lang/String;

    iput-object v13, v15, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->audioType:Lcom/vega/middlebridge/swig/LVVEDriverAudioType;

    iput-object v12, v15, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->audioMd5:Ljava/lang/String;

    move/from16 v0, p12

    iput v0, v15, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->audioSpeed:F

    iput-object v11, v15, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->audioEmotion:Ljava/lang/String;

    iput-object v10, v15, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->driverText:Ljava/lang/String;

    iput-object v9, v15, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->driverToneId:Ljava/lang/String;

    iput-object v8, v15, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->ttsTaskId:Ljava/lang/String;

    iput-object v7, v15, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->toneSpeakerId:Ljava/lang/String;

    iput-object v6, v15, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->audioName:Ljava/lang/String;

    move-wide/from16 v0, p19

    iput-wide v0, v15, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->audioStart:J

    move-wide/from16 v0, p21

    iput-wide v0, v15, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->audioDuration:J

    move/from16 v0, p23

    iput-boolean v0, v15, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->keepBGM:Z

    move-object/from16 v0, v17

    iput-object v0, v15, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->lipSyncModel:Lcom/vega/middlebridge/swig/LVVEMouthShapeMode;

    move-object/from16 v0, v16

    iput-object v0, v15, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->resultPath:Ljava/lang/String;

    iput-object v5, v15, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->outputBGM:Ljava/lang/String;

    iput-object v4, v15, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->outputVideo:Ljava/lang/String;

    iput-object v3, v15, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->rawMaterialId:Ljava/lang/String;

    move-wide/from16 v0, p29

    iput-wide v0, v15, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->generateStartTime:J

    move-wide/from16 v0, p31

    iput-wide v0, v15, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->taskStartTime:J

    iput-object v2, v15, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->ttSongId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JJJZLjava/lang/String;Lcom/vega/middlebridge/swig/LVVEDriverAudioType;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLcom/vega/middlebridge/swig/LVVEMouthShapeMode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 35

    move/from16 v0, p34

    move-wide/from16 v30, p29

    move-object/from16 v29, p28

    move-object/from16 v28, p27

    move-object/from16 v27, p26

    move-object/from16 v26, p25

    move-object/from16 v25, p24

    move/from16 v24, p23

    move-wide/from16 v22, p21

    move-wide/from16 v20, p19

    move-object/from16 v19, p18

    move-object/from16 v2, p1

    move-object/from16 v15, p14

    move-wide/from16 v32, p31

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move/from16 v9, p8

    move-object/from16 v17, p16

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v18, p17

    move/from16 v13, p12

    move-wide/from16 v7, p6

    move-object/from16 v16, p15

    move-object/from16 v14, p13

    and-int/lit8 v1, v0, 0x1

    const-string v34, ""

    if-eqz v1, :cond_0

    move-object/from16 v2, v34

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const-wide/16 v3, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const-wide/16 v5, 0x0

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const-wide/16 v7, 0x0

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const/4 v9, 0x0

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    move-object/from16 v10, v34

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    sget-object v11, Lcom/vega/middlebridge/swig/LVVEDriverAudioType;->b:Lcom/vega/middlebridge/swig/LVVEDriverAudioType;

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    move-object/from16 v12, v34

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    const/high16 v13, 0x3f800000    # 1.0f

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    move-object/from16 v14, v34

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    move-object/from16 v15, v34

    :cond_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    move-object/from16 v16, v34

    :cond_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    move-object/from16 v17, v34

    :cond_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    move-object/from16 v18, v34

    :cond_d
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    move-object/from16 v19, v34

    :cond_e
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    const-wide/16 v20, 0x0

    :cond_f
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    const-wide/16 v22, 0x0

    :cond_10
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    const/16 v24, 0x0

    :cond_11
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    sget-object v25, Lcom/vega/middlebridge/swig/LVVEMouthShapeMode;->b:Lcom/vega/middlebridge/swig/LVVEMouthShapeMode;

    :cond_12
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    move-object/from16 v26, v34

    :cond_13
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    move-object/from16 v27, v34

    :cond_14
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    move-object/from16 v28, v34

    :cond_15
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_16

    move-object/from16 v29, v34

    :cond_16
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_17

    const-wide/16 v30, 0x0

    :cond_17
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_18

    const-wide/16 v32, 0x0

    :cond_18
    const/high16 v1, 0x2000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_19

    :goto_0
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v34}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;-><init>(Ljava/lang/String;JJJZLjava/lang/String;Lcom/vega/middlebridge/swig/LVVEDriverAudioType;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLcom/vega/middlebridge/swig/LVVEMouthShapeMode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    return-void

    :cond_19
    move-object/from16 v34, p33

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/edit/base/lipsync/LipSyncTaskParams;Ljava/lang/String;JJJZLjava/lang/String;Lcom/vega/middlebridge/swig/LVVEDriverAudioType;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLcom/vega/middlebridge/swig/LVVEMouthShapeMode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/Object;)Lcom/vega/edit/base/lipsync/LipSyncTaskParams;
    .locals 41

    move/from16 v29, p12

    move-object/from16 v28, p11

    move-object/from16 p10, p10

    move-object/from16 p11, p9

    move-object/from16 v31, p14

    move/from16 p12, p8

    move-object/from16 v30, p13

    move-wide/from16 v8, p6

    move-wide/from16 v10, p4

    move-wide/from16 v15, p2

    move-object/from16 p13, p1

    move-object/from16 v27, p33

    move-wide/from16 v6, p31

    move/from16 v22, p23

    move-object/from16 v25, p16

    move/from16 v13, p34

    move-object/from16 v26, p15

    move-object/from16 v21, p24

    move-object/from16 v24, p17

    move-object/from16 v17, p28

    move-object/from16 v23, p18

    move-wide/from16 v4, p19

    move-wide/from16 v2, p21

    move-object/from16 v20, p25

    move-object/from16 v19, p26

    move-wide/from16 v0, p29

    move-object/from16 v18, p27

    and-int/lit8 v12, v13, 0x1

    move-object/from16 v14, p0

    if-eqz v12, :cond_0

    iget-object v12, v14, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->sourcePath:Ljava/lang/String;

    move-object/from16 p13, v12

    :cond_0
    and-int/lit8 v12, v13, 0x2

    if-eqz v12, :cond_1

    iget-wide v15, v14, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->sourceStart:J

    :cond_1
    and-int/lit8 v12, v13, 0x4

    if-eqz v12, :cond_2

    iget-wide v10, v14, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->sourceDuration:J

    :cond_2
    and-int/lit8 v12, v13, 0x8

    if-eqz v12, :cond_3

    iget-wide v8, v14, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->oriDuration:J

    :cond_3
    and-int/lit8 v12, v13, 0x10

    if-eqz v12, :cond_4

    iget-boolean v12, v14, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->isImage:Z

    move/from16 p12, v12

    :cond_4
    and-int/lit8 v12, v13, 0x20

    if-eqz v12, :cond_5

    iget-object v12, v14, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->audioPath:Ljava/lang/String;

    move-object/from16 p11, v12

    :cond_5
    and-int/lit8 v12, v13, 0x40

    if-eqz v12, :cond_6

    iget-object v12, v14, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->audioType:Lcom/vega/middlebridge/swig/LVVEDriverAudioType;

    move-object/from16 p10, v12

    :cond_6
    and-int/lit16 v12, v13, 0x80

    if-eqz v12, :cond_7

    iget-object v12, v14, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->audioMd5:Ljava/lang/String;

    move-object/from16 v28, v12

    :cond_7
    and-int/lit16 v12, v13, 0x100

    if-eqz v12, :cond_8

    iget v12, v14, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->audioSpeed:F

    move/from16 v29, v12

    :cond_8
    and-int/lit16 v12, v13, 0x200

    if-eqz v12, :cond_9

    iget-object v12, v14, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->audioEmotion:Ljava/lang/String;

    move-object/from16 v30, v12

    :cond_9
    and-int/lit16 v12, v13, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v14, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->driverText:Ljava/lang/String;

    move-object/from16 v31, v12

    :cond_a
    and-int/lit16 v12, v13, 0x800

    if-eqz v12, :cond_b

    iget-object v12, v14, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->driverToneId:Ljava/lang/String;

    move-object/from16 v26, v12

    :cond_b
    and-int/lit16 v12, v13, 0x1000

    if-eqz v12, :cond_c

    iget-object v12, v14, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->ttsTaskId:Ljava/lang/String;

    move-object/from16 v25, v12

    :cond_c
    and-int/lit16 v12, v13, 0x2000

    if-eqz v12, :cond_d

    iget-object v12, v14, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->toneSpeakerId:Ljava/lang/String;

    move-object/from16 v24, v12

    :cond_d
    and-int/lit16 v12, v13, 0x4000

    if-eqz v12, :cond_e

    iget-object v12, v14, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->audioName:Ljava/lang/String;

    move-object/from16 v23, v12

    :cond_e
    const v12, 0x8000

    and-int/2addr v12, v13

    if-eqz v12, :cond_f

    iget-wide v4, v14, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->audioStart:J

    :cond_f
    const/high16 v12, 0x10000

    and-int/2addr v12, v13

    if-eqz v12, :cond_10

    iget-wide v2, v14, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->audioDuration:J

    :cond_10
    const/high16 v12, 0x20000

    and-int/2addr v12, v13

    if-eqz v12, :cond_11

    iget-boolean v12, v14, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->keepBGM:Z

    move/from16 v22, v12

    :cond_11
    const/high16 v12, 0x40000

    and-int/2addr v12, v13

    if-eqz v12, :cond_12

    iget-object v12, v14, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->lipSyncModel:Lcom/vega/middlebridge/swig/LVVEMouthShapeMode;

    move-object/from16 v21, v12

    :cond_12
    const/high16 v12, 0x80000

    and-int/2addr v12, v13

    if-eqz v12, :cond_13

    iget-object v12, v14, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->resultPath:Ljava/lang/String;

    move-object/from16 v20, v12

    :cond_13
    const/high16 v12, 0x100000

    and-int/2addr v12, v13

    if-eqz v12, :cond_14

    iget-object v12, v14, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->outputBGM:Ljava/lang/String;

    move-object/from16 v19, v12

    :cond_14
    const/high16 v12, 0x200000

    and-int/2addr v12, v13

    if-eqz v12, :cond_15

    iget-object v12, v14, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->outputVideo:Ljava/lang/String;

    move-object/from16 v18, v12

    :cond_15
    const/high16 v12, 0x400000

    and-int/2addr v12, v13

    if-eqz v12, :cond_16

    iget-object v12, v14, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->rawMaterialId:Ljava/lang/String;

    move-object/from16 v17, v12

    :cond_16
    const/high16 v12, 0x800000

    and-int/2addr v12, v13

    if-eqz v12, :cond_17

    iget-wide v0, v14, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->generateStartTime:J

    :cond_17
    const/high16 v12, 0x1000000

    and-int/2addr v12, v13

    if-eqz v12, :cond_18

    iget-wide v6, v14, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->taskStartTime:J

    :cond_18
    const/high16 v12, 0x2000000

    and-int/2addr v13, v12

    if-eqz v13, :cond_19

    iget-object v12, v14, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->ttSongId:Ljava/lang/String;

    move-object/from16 v27, v12

    :cond_19
    move-object/from16 v32, v26

    move-object/from16 v33, v25

    move-object/from16 v34, v24

    move-object/from16 v35, v23

    move-wide/from16 v36, v4

    move-wide/from16 v38, v2

    move/from16 v40, v22

    move-object/from16 p0, v21

    move-object/from16 p1, v20

    move-object/from16 p2, v19

    move-object/from16 p3, v18

    move-object/from16 p4, v17

    move-wide/from16 p5, v0

    move-wide/from16 p7, v6

    move-object/from16 p9, v27

    move-object/from16 v17, v14

    move-object/from16 v18, p13

    move-wide/from16 v19, v15

    move-wide/from16 v21, v10

    move-wide/from16 v23, v8

    move/from16 v25, p12

    move-object/from16 v26, p11

    move-object/from16 v27, p10

    move-object/from16 v28, v28

    move/from16 v29, v29

    move-object/from16 v30, v30

    move-object/from16 v31, v31

    invoke-virtual/range {v17 .. v50}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->copy(Ljava/lang/String;JJJZLjava/lang/String;Lcom/vega/middlebridge/swig/LVVEDriverAudioType;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLcom/vega/middlebridge/swig/LVVEMouthShapeMode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;JJJZLjava/lang/String;Lcom/vega/middlebridge/swig/LVVEDriverAudioType;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLcom/vega/middlebridge/swig/LVVEMouthShapeMode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)Lcom/vega/edit/base/lipsync/LipSyncTaskParams;
    .locals 49

    const-string v15, ""

    move-object/from16 v16, p1

    move-object/from16 v0, v16

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p9

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p10

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p11

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p13

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p14

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p15

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p16

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p17

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p18

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p24

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p25

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p26

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p27

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p28

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p33

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

    move/from16 v27, p12

    move/from16 v23, p8

    move-wide/from16 v21, p6

    move-wide/from16 v19, p4

    move-wide/from16 v17, p2

    move-wide/from16 v46, p31

    move-wide/from16 v44, p29

    move/from16 v38, p23

    move-wide/from16 v36, p21

    move-wide/from16 v34, p19

    move-object/from16 v31, v8

    move-object/from16 v32, v7

    move-object/from16 v33, v6

    move-object/from16 v39, v5

    move-object/from16 v40, v4

    move-object/from16 v41, v3

    move-object/from16 v42, v2

    move-object/from16 v43, v1

    move-object/from16 v48, v0

    move-object/from16 v24, v14

    move-object/from16 v25, v13

    move-object/from16 v26, v12

    move-object/from16 v28, v11

    move-object/from16 v29, v10

    move-object/from16 v30, v9

    move-object/from16 v16, v16

    invoke-direct/range {v15 .. v48}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;-><init>(Ljava/lang/String;JJJZLjava/lang/String;Lcom/vega/middlebridge/swig/LVVEDriverAudioType;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLcom/vega/middlebridge/swig/LVVEMouthShapeMode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    return-object v15
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

    iget-object v1, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->sourcePath:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->sourcePath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->sourceStart:J

    iget-wide v1, p1, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->sourceStart:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->sourceDuration:J

    iget-wide v1, p1, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->sourceDuration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->oriDuration:J

    iget-wide v1, p1, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->oriDuration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->isImage:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->isImage:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->audioPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->audioPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->audioType:Lcom/vega/middlebridge/swig/LVVEDriverAudioType;

    iget-object v0, p1, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->audioType:Lcom/vega/middlebridge/swig/LVVEDriverAudioType;

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->audioMd5:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->audioMd5:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget v1, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->audioSpeed:F

    iget v0, p1, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->audioSpeed:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->audioEmotion:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->audioEmotion:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->driverText:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->driverText:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->driverToneId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->driverToneId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->ttsTaskId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->ttsTaskId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->toneSpeakerId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->toneSpeakerId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->audioName:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->audioName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    iget-wide v3, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->audioStart:J

    iget-wide v1, p1, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->audioStart:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_11

    return v5

    :cond_11
    iget-wide v3, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->audioDuration:J

    iget-wide v1, p1, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->audioDuration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_12

    return v5

    :cond_12
    iget-boolean v1, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->keepBGM:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->keepBGM:Z

    if-eq v1, v0, :cond_13

    return v5

    :cond_13
    iget-object v1, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->lipSyncModel:Lcom/vega/middlebridge/swig/LVVEMouthShapeMode;

    iget-object v0, p1, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->lipSyncModel:Lcom/vega/middlebridge/swig/LVVEMouthShapeMode;

    if-eq v1, v0, :cond_14

    return v5

    :cond_14
    iget-object v1, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->resultPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->resultPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v5

    :cond_15
    iget-object v1, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->outputBGM:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->outputBGM:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v5

    :cond_16
    iget-object v1, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->outputVideo:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->outputVideo:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    return v5

    :cond_17
    iget-object v1, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->rawMaterialId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->rawMaterialId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    return v5

    :cond_18
    iget-wide v3, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->generateStartTime:J

    iget-wide v1, p1, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->generateStartTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_19

    return v5

    :cond_19
    iget-wide v3, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->taskStartTime:J

    iget-wide v1, p1, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->taskStartTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1a

    return v5

    :cond_1a
    iget-object v1, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->ttSongId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->ttSongId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    return v5

    :cond_1b
    return v6
.end method

.method public final getAudioDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->audioDuration:J

    return-wide v0
.end method

.method public final getAudioEmotion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->audioEmotion:Ljava/lang/String;

    return-object v0
.end method

.method public final getAudioMd5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->audioMd5:Ljava/lang/String;

    return-object v0
.end method

.method public final getAudioName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->audioName:Ljava/lang/String;

    return-object v0
.end method

.method public final getAudioPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->audioPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getAudioSpeed()F
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->audioSpeed:F

    return v0
.end method

.method public final getAudioStart()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->audioStart:J

    return-wide v0
.end method

.method public final getAudioType()Lcom/vega/middlebridge/swig/LVVEDriverAudioType;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->audioType:Lcom/vega/middlebridge/swig/LVVEDriverAudioType;

    return-object v0
.end method

.method public final getDriverText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->driverText:Ljava/lang/String;

    return-object v0
.end method

.method public final getDriverToneId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->driverToneId:Ljava/lang/String;

    return-object v0
.end method

.method public final getGenerateStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->generateStartTime:J

    return-wide v0
.end method

.method public final getKeepBGM()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->keepBGM:Z

    return v0
.end method

.method public final getLipSyncModel()Lcom/vega/middlebridge/swig/LVVEMouthShapeMode;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->lipSyncModel:Lcom/vega/middlebridge/swig/LVVEMouthShapeMode;

    return-object v0
.end method

.method public final getOriDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->oriDuration:J

    return-wide v0
.end method

.method public final getOutputBGM()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->outputBGM:Ljava/lang/String;

    return-object v0
.end method

.method public final getOutputVideo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->outputVideo:Ljava/lang/String;

    return-object v0
.end method

.method public final getRawMaterialId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->rawMaterialId:Ljava/lang/String;

    return-object v0
.end method

.method public final getReportLipSyncFrom()Lcom/vega/edit/base/utils/LipSyncFrom;
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->audioType:Lcom/vega/middlebridge/swig/LVVEDriverAudioType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEDriverAudioType;->b:Lcom/vega/middlebridge/swig/LVVEDriverAudioType;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/utils/LipSyncFrom;->b:Lcom/vega/edit/base/utils/LipSyncFrom;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/edit/base/utils/LipSyncFrom;->c:Lcom/vega/edit/base/utils/LipSyncFrom;

    goto :goto_0
.end method

.method public final getReportLipSyncMode()Lcom/vega/edit/base/utils/LipSyncMode;
    .locals 2

    iget-boolean v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->isImage:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/utils/LipSyncMode;->d:Lcom/vega/edit/base/utils/LipSyncMode;

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->lipSyncModel:Lcom/vega/middlebridge/swig/LVVEMouthShapeMode;

    sget-object v1, Lcom/vega/edit/base/lipsync/LipSyncTaskParams$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/vega/edit/base/utils/LipSyncMode;->c:Lcom/vega/edit/base/utils/LipSyncMode;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/edit/base/utils/LipSyncMode;->b:Lcom/vega/edit/base/utils/LipSyncMode;

    goto :goto_0
.end method

.method public final getResultPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->resultPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getSourceDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->sourceDuration:J

    return-wide v0
.end method

.method public final getSourcePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->sourcePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getSourceStart()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->sourceStart:J

    return-wide v0
.end method

.method public final getTaskStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->taskStartTime:J

    return-wide v0
.end method

.method public final getToneSpeakerId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->toneSpeakerId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTtSongId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->ttSongId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTtsTaskId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->ttsTaskId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 7

    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->sourcePath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->sourceStart:J

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->sourceDuration:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->oriDuration:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->isImage:Z

    const/16 v5, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->audioPath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->audioType:Lcom/vega/middlebridge/swig/LVVEDriverAudioType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->audioMd5:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->audioSpeed:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->audioEmotion:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->driverText:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->driverToneId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->ttsTaskId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->toneSpeakerId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->audioName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->audioStart:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->audioDuration:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->keepBGM:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v5

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->lipSyncModel:Lcom/vega/middlebridge/swig/LVVEMouthShapeMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->resultPath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->outputBGM:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->outputVideo:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->rawMaterialId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->generateStartTime:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->taskStartTime:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->ttSongId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v5, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto/16 :goto_0
.end method

.method public final isImage()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->isImage:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "LipSyncTaskParams(sourcePath="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->sourcePath:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceStart="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->sourceStart:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", sourceDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->sourceDuration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", oriDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->oriDuration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isImage="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->isImage:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", audioPath="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->audioPath:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", audioType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->audioType:Lcom/vega/middlebridge/swig/LVVEDriverAudioType;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", audioMd5="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->audioMd5:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", audioSpeed="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->audioSpeed:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", audioEmotion="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->audioEmotion:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", driverText="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->driverText:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", driverToneId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->driverToneId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ttsTaskId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->ttsTaskId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", toneSpeakerId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->toneSpeakerId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", audioName="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->audioName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", audioStart="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->audioStart:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", audioDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->audioDuration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", keepBGM="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->keepBGM:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", lipSyncModel="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->lipSyncModel:Lcom/vega/middlebridge/swig/LVVEMouthShapeMode;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", resultPath="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->resultPath:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", outputBGM="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->outputBGM:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", outputVideo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->outputVideo:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rawMaterialId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->rawMaterialId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", generateStartTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->generateStartTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", taskStartTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->taskStartTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", ttSongId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->ttSongId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
