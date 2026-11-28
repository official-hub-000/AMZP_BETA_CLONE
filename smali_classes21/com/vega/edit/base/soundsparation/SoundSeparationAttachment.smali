.class public final Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$Companion;,
        Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$UserInput;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$Companion;


# instance fields
.field public final algorithmType:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

.field public final audioPath:Ljava/lang/String;

.field public final audioTrackIndex:I

.field public downloadEnd:J

.field public downloadSize:F

.field public downloadStart:J

.field public draftId:Ljava/lang/String;

.field public errorCode:I

.field public errorMsg:Ljava/lang/String;

.field public historyNodeId:Ljava/lang/String;

.field public final isAudioSegment:Z

.field public isSilence:Z

.field public final materialPath:Ljava/lang/String;

.field public final metaType:Lcom/vega/middlebridge/swig/LVVEMetaType;

.field public final needAddTrack:Z

.field public newAudioEnd:J

.field public final newPath:Ljava/lang/String;

.field public final originFilePathWhenUpload:Ljava/lang/String;

.field public othersExportTime:J

.field public othersPath:Ljava/lang/String;

.field public remainingSoundExportTime:J

.field public remainingSoundPath:Ljava/lang/String;

.field public requestEnd:J

.field public final segmentId:Ljava/lang/String;

.field public final sourceEnd:J

.field public final sourceStart:J

.field public startTime:J

.field public uploadEnd:J

.field public final uploadPath:Ljava/lang/String;

.field public uploadSize:F

.field public uploadStart:J

.field public final uploadVid:Ljava/lang/String;

.field public final uploadVidCacheTime:J

.field public userInput:Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$UserInput;

.field public final vocalType:Lcom/vega/edit/base/vocalseparation/VocalType;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->Companion:Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;ZLcom/vega/middlebridge/swig/LVVELocalAlgorithmType;JJILjava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/vocalseparation/VocalType;Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$UserInput;ZLjava/lang/String;ILjava/lang/String;JLjava/lang/String;JZLjava/lang/String;JJJJJJJFF)V
    .locals 17

    const-string v11, ""

    move-object/from16 v15, p2

    invoke-static {v15, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p3

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p4

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p7

    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p8

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p9

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, p17

    move-object/from16 v0, v16

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p18

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p19

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p20

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p22

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p24

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p27

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p31

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p0

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    move-object v0, v0

    iput-object v0, v11, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->materialPath:Ljava/lang/String;

    iput-object v15, v11, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->originFilePathWhenUpload:Ljava/lang/String;

    iput-object v7, v11, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->uploadPath:Ljava/lang/String;

    iput-object v6, v11, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->uploadVid:Ljava/lang/String;

    move-wide/from16 v6, p5

    iput-wide v6, v11, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->uploadVidCacheTime:J

    iput-object v14, v11, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->audioPath:Ljava/lang/String;

    iput-object v13, v11, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->newPath:Ljava/lang/String;

    iput-object v12, v11, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->metaType:Lcom/vega/middlebridge/swig/LVVEMetaType;

    move/from16 v0, p10

    iput-boolean v0, v11, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->isAudioSegment:Z

    iput-object v10, v11, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->algorithmType:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-wide/from16 v6, p12

    iput-wide v6, v11, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->sourceStart:J

    move-wide/from16 v6, p14

    iput-wide v6, v11, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->sourceEnd:J

    move/from16 v0, p16

    iput v0, v11, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->audioTrackIndex:I

    move-object/from16 v0, v16

    iput-object v0, v11, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->segmentId:Ljava/lang/String;

    iput-object v9, v11, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->draftId:Ljava/lang/String;

    iput-object v8, v11, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->vocalType:Lcom/vega/edit/base/vocalseparation/VocalType;

    iput-object v5, v11, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->userInput:Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$UserInput;

    move/from16 v0, p21

    iput-boolean v0, v11, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->needAddTrack:Z

    iput-object v4, v11, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->errorMsg:Ljava/lang/String;

    move/from16 v0, p23

    iput v0, v11, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->errorCode:I

    iput-object v3, v11, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->remainingSoundPath:Ljava/lang/String;

    move-wide/from16 v3, p25

    iput-wide v3, v11, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->remainingSoundExportTime:J

    iput-object v2, v11, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->othersPath:Ljava/lang/String;

    move-wide/from16 v2, p28

    iput-wide v2, v11, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->othersExportTime:J

    move/from16 v0, p30

    iput-boolean v0, v11, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->isSilence:Z

    iput-object v1, v11, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->historyNodeId:Ljava/lang/String;

    move-wide/from16 v0, p32

    iput-wide v0, v11, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->startTime:J

    move-wide/from16 v0, p34

    iput-wide v0, v11, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->uploadStart:J

    move-wide/from16 v0, p36

    iput-wide v0, v11, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->uploadEnd:J

    move-wide/from16 v0, p38

    iput-wide v0, v11, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->downloadStart:J

    move-wide/from16 v0, p40

    iput-wide v0, v11, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->downloadEnd:J

    move-wide/from16 v0, p42

    iput-wide v0, v11, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->requestEnd:J

    move-wide/from16 v0, p44

    iput-wide v0, v11, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->newAudioEnd:J

    move/from16 v0, p46

    iput v0, v11, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->uploadSize:F

    move/from16 v0, p47

    iput v0, v11, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->downloadSize:F

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;ZLcom/vega/middlebridge/swig/LVVELocalAlgorithmType;JJILjava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/vocalseparation/VocalType;Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$UserInput;ZLjava/lang/String;ILjava/lang/String;JLjava/lang/String;JZLjava/lang/String;JJJJJJJFFIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 51

    move/from16 v26, p23

    move/from16 v24, p21

    move-object/from16 v21, p18

    move/from16 v50, p47

    move-wide/from16 v39, p36

    move-object/from16 v25, p22

    move-object/from16 v2, p20

    move-object/from16 v6, p3

    move-wide/from16 v35, p32

    move-object/from16 v20, p17

    move/from16 v49, p46

    move-object/from16 v7, p4

    move-wide/from16 v8, p5

    move-object/from16 v5, p2

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v4, p1

    move/from16 v33, p30

    move-object/from16 v27, p24

    move-wide/from16 v28, p25

    move-object/from16 v30, p27

    move-wide/from16 v31, p28

    move-wide/from16 v37, p34

    move-wide/from16 v41, p38

    move-wide/from16 v43, p40

    move/from16 v0, p48

    move-wide/from16 v45, p42

    move-wide/from16 v47, p44

    and-int/lit8 v1, v0, 0x1

    const-string v34, ""

    if-eqz v1, :cond_0

    move-object/from16 v4, v34

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move-object/from16 v5, v34

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    move-object/from16 v6, v34

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    move-object/from16 v7, v34

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const-wide/16 v8, 0x0

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    move-object/from16 v10, v34

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    move-object/from16 v11, v34

    :cond_6
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_7

    move-object/from16 v20, v34

    :cond_7
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_8

    move-object/from16 v21, v34

    :cond_8
    const/high16 v3, 0x10000

    and-int/2addr v3, v0

    const/4 v1, 0x0

    if-eqz v3, :cond_9

    new-instance v2, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$UserInput;

    invoke-direct {v2, v1}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$UserInput;-><init>(I)V

    :cond_9
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_a

    const/16 v24, 0x1

    :cond_a
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    move-object/from16 v25, v34

    :cond_b
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    const/16 v26, 0x0

    :cond_c
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    move-object/from16 v27, v34

    :cond_d
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    const-wide/16 v28, 0x0

    :cond_e
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    move-object/from16 v30, v34

    :cond_f
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    const-wide/16 v31, 0x0

    :cond_10
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    const/16 v33, 0x1

    :cond_11
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1b

    :goto_0
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    const-wide/16 v35, 0x0

    :cond_12
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    const-wide/16 v37, 0x0

    :cond_13
    const/high16 v1, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    const-wide/16 v39, 0x0

    :cond_14
    const/high16 v1, 0x20000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    const-wide/16 v41, 0x0

    :cond_15
    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-eqz v1, :cond_16

    const-wide/16 v43, 0x0

    :cond_16
    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_17

    const-wide/16 v45, 0x0

    :cond_17
    and-int/lit8 v0, p49, 0x1

    if-eqz v0, :cond_18

    const-wide/16 v47, 0x0

    :cond_18
    and-int/lit8 v0, p49, 0x2

    if-eqz v0, :cond_19

    const/16 v49, 0x0

    :cond_19
    and-int/lit8 v0, p49, 0x4

    if-eqz v0, :cond_1a

    const/16 v50, 0x0

    :cond_1a
    move-object/from16 v22, p19

    move/from16 v19, p16

    move-object/from16 v3, p0

    move-wide/from16 v17, p14

    move-object/from16 v12, p9

    move/from16 v13, p10

    move-object/from16 v14, p11

    move-wide/from16 v15, p12

    move-object/from16 v23, v2

    invoke-direct/range {v3 .. v50}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;ZLcom/vega/middlebridge/swig/LVVELocalAlgorithmType;JJILjava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/vocalseparation/VocalType;Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$UserInput;ZLjava/lang/String;ILjava/lang/String;JLjava/lang/String;JZLjava/lang/String;JJJJJJJFF)V

    return-void

    :cond_1b
    move-object/from16 v34, p31

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;ZLcom/vega/middlebridge/swig/LVVELocalAlgorithmType;JJILjava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/vocalseparation/VocalType;Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$UserInput;ZLjava/lang/String;ILjava/lang/String;JLjava/lang/String;JZLjava/lang/String;JJJJJJJFFIILjava/lang/Object;)Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;
    .locals 65

    move-wide/from16 v48, p14

    move-object/from16 v54, p11

    move/from16 v55, p10

    move-object/from16 v56, p9

    move-wide/from16 v50, p12

    move-object/from16 v57, p8

    move-object/from16 v58, p7

    move-wide/from16 v59, p5

    move-object/from16 v61, p4

    move-object/from16 v62, p3

    move-object/from16 v63, p2

    move-object/from16 v64, p1

    move/from16 v47, p47

    move-wide/from16 v52, p44

    move-wide/from16 v2, p42

    move-wide/from16 v8, p38

    move-wide/from16 v10, p36

    move-wide/from16 v12, p34

    move/from16 v6, p48

    move-wide/from16 v4, p40

    move-object/from16 v31, p31

    move/from16 v16, p16

    move/from16 v23, p23

    move-object/from16 v17, p17

    move-wide/from16 v32, p28

    move/from16 v46, p46

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move/from16 v21, p21

    move-object/from16 v18, p18

    move-wide/from16 v28, p25

    move-wide/from16 v14, p32

    move-object/from16 v24, p24

    move-object/from16 v27, p27

    move-object/from16 v22, p22

    move/from16 v30, p30

    and-int/lit8 v0, v6, 0x1

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    iget-object v0, v7, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->materialPath:Ljava/lang/String;

    move-object/from16 v64, v0

    :cond_0
    and-int/lit8 v0, v6, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v7, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->originFilePathWhenUpload:Ljava/lang/String;

    move-object/from16 v63, v0

    :cond_1
    and-int/lit8 v0, v6, 0x4

    if-eqz v0, :cond_2

    iget-object v0, v7, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->uploadPath:Ljava/lang/String;

    move-object/from16 v62, v0

    :cond_2
    and-int/lit8 v0, v6, 0x8

    if-eqz v0, :cond_3

    iget-object v0, v7, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->uploadVid:Ljava/lang/String;

    move-object/from16 v61, v0

    :cond_3
    and-int/lit8 v0, v6, 0x10

    if-eqz v0, :cond_4

    iget-wide v0, v7, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->uploadVidCacheTime:J

    move-wide/from16 v59, v0

    :cond_4
    and-int/lit8 v0, v6, 0x20

    if-eqz v0, :cond_5

    iget-object v0, v7, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->audioPath:Ljava/lang/String;

    move-object/from16 v58, v0

    :cond_5
    and-int/lit8 v0, v6, 0x40

    if-eqz v0, :cond_6

    iget-object v0, v7, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->newPath:Ljava/lang/String;

    move-object/from16 v57, v0

    :cond_6
    and-int/lit16 v0, v6, 0x80

    if-eqz v0, :cond_7

    iget-object v0, v7, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->metaType:Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-object/from16 v56, v0

    :cond_7
    and-int/lit16 v0, v6, 0x100

    if-eqz v0, :cond_8

    iget-boolean v0, v7, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->isAudioSegment:Z

    move/from16 v55, v0

    :cond_8
    and-int/lit16 v0, v6, 0x200

    if-eqz v0, :cond_9

    iget-object v0, v7, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->algorithmType:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-object/from16 v54, v0

    :cond_9
    and-int/lit16 v0, v6, 0x400

    if-eqz v0, :cond_a

    iget-wide v0, v7, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->sourceStart:J

    move-wide/from16 v50, v0

    :cond_a
    and-int/lit16 v0, v6, 0x800

    if-eqz v0, :cond_b

    iget-wide v0, v7, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->sourceEnd:J

    move-wide/from16 v48, v0

    :cond_b
    and-int/lit16 v0, v6, 0x1000

    if-eqz v0, :cond_c

    iget v0, v7, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->audioTrackIndex:I

    move/from16 v16, v0

    :cond_c
    and-int/lit16 v0, v6, 0x2000

    if-eqz v0, :cond_d

    iget-object v0, v7, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->segmentId:Ljava/lang/String;

    move-object/from16 v17, v0

    :cond_d
    and-int/lit16 v0, v6, 0x4000

    if-eqz v0, :cond_e

    iget-object v0, v7, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->draftId:Ljava/lang/String;

    move-object/from16 v18, v0

    :cond_e
    const v0, 0x8000

    and-int/2addr v0, v6

    if-eqz v0, :cond_f

    iget-object v0, v7, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->vocalType:Lcom/vega/edit/base/vocalseparation/VocalType;

    move-object/from16 v19, v0

    :cond_f
    const/high16 v0, 0x10000

    and-int/2addr v0, v6

    if-eqz v0, :cond_10

    iget-object v0, v7, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->userInput:Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$UserInput;

    move-object/from16 v20, v0

    :cond_10
    const/high16 v0, 0x20000

    and-int/2addr v0, v6

    if-eqz v0, :cond_11

    iget-boolean v0, v7, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->needAddTrack:Z

    move/from16 v21, v0

    :cond_11
    const/high16 v0, 0x40000

    and-int/2addr v0, v6

    if-eqz v0, :cond_12

    iget-object v0, v7, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->errorMsg:Ljava/lang/String;

    move-object/from16 v22, v0

    :cond_12
    const/high16 v0, 0x80000

    and-int/2addr v0, v6

    if-eqz v0, :cond_13

    iget v0, v7, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->errorCode:I

    move/from16 v23, v0

    :cond_13
    const/high16 v0, 0x100000

    and-int/2addr v0, v6

    if-eqz v0, :cond_14

    iget-object v0, v7, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->remainingSoundPath:Ljava/lang/String;

    move-object/from16 v24, v0

    :cond_14
    const/high16 v0, 0x200000

    and-int/2addr v0, v6

    if-eqz v0, :cond_15

    iget-wide v0, v7, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->remainingSoundExportTime:J

    move-wide/from16 v28, v0

    :cond_15
    const/high16 v0, 0x400000

    and-int/2addr v0, v6

    if-eqz v0, :cond_16

    iget-object v0, v7, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->othersPath:Ljava/lang/String;

    move-object/from16 v27, v0

    :cond_16
    const/high16 v0, 0x800000

    and-int/2addr v0, v6

    if-eqz v0, :cond_17

    iget-wide v0, v7, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->othersExportTime:J

    move-wide/from16 v32, v0

    :cond_17
    const/high16 v0, 0x1000000

    and-int/2addr v0, v6

    if-eqz v0, :cond_18

    iget-boolean v0, v7, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->isSilence:Z

    move/from16 v30, v0

    :cond_18
    const/high16 v0, 0x2000000

    and-int/2addr v0, v6

    if-eqz v0, :cond_19

    iget-object v0, v7, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->historyNodeId:Ljava/lang/String;

    move-object/from16 v31, v0

    :cond_19
    const/high16 v0, 0x4000000

    and-int/2addr v0, v6

    if-eqz v0, :cond_1a

    iget-wide v14, v7, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->startTime:J

    :cond_1a
    const/high16 v0, 0x8000000

    and-int/2addr v0, v6

    if-eqz v0, :cond_1b

    iget-wide v12, v7, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->uploadStart:J

    :cond_1b
    const/high16 v0, 0x10000000

    and-int/2addr v0, v6

    if-eqz v0, :cond_1c

    iget-wide v10, v7, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->uploadEnd:J

    :cond_1c
    const/high16 v0, 0x20000000

    and-int/2addr v0, v6

    if-eqz v0, :cond_1d

    iget-wide v8, v7, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->downloadStart:J

    :cond_1d
    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v6

    if-eqz v0, :cond_1e

    iget-wide v4, v7, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->downloadEnd:J

    :cond_1e
    const/high16 v0, -0x80000000

    and-int/2addr v6, v0

    if-eqz v6, :cond_1f

    iget-wide v2, v7, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->requestEnd:J

    :cond_1f
    and-int/lit8 v0, p49, 0x1

    if-eqz v0, :cond_20

    iget-wide v0, v7, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->newAudioEnd:J

    move-wide/from16 v52, v0

    :cond_20
    and-int/lit8 v0, p49, 0x2

    if-eqz v0, :cond_21

    iget v0, v7, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->uploadSize:F

    move/from16 v46, v0

    :cond_21
    and-int/lit8 v0, p49, 0x4

    if-eqz v0, :cond_22

    iget v0, v7, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->downloadSize:F

    move/from16 v47, v0

    :cond_22
    move/from16 v16, v16

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move/from16 v21, v21

    move-object/from16 v22, v22

    move/from16 v23, v23

    move-object/from16 v24, v24

    move-wide/from16 v25, v28

    move-object/from16 v27, v27

    move-wide/from16 v28, v32

    move/from16 v30, v30

    move-object/from16 v31, v31

    move-wide/from16 v32, v14

    move-wide/from16 v34, v12

    move-wide/from16 v36, v10

    move-wide/from16 v38, v8

    move-wide/from16 v40, v4

    move-wide/from16 v42, v2

    move-wide/from16 v44, v52

    move/from16 v46, v46

    move/from16 v47, v47

    move-object v0, v7

    move-object/from16 v1, v64

    move-object/from16 v2, v63

    move-object/from16 v3, v62

    move-object/from16 v4, v61

    move-wide/from16 v5, v59

    move-object/from16 v7, v58

    move-object/from16 v8, v57

    move-object/from16 v9, v56

    move/from16 v10, v55

    move-object/from16 v11, v54

    move-wide/from16 v12, v50

    move-wide/from16 v14, v48

    invoke-virtual/range {v0 .. v47}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;ZLcom/vega/middlebridge/swig/LVVELocalAlgorithmType;JJILjava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/vocalseparation/VocalType;Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$UserInput;ZLjava/lang/String;ILjava/lang/String;JLjava/lang/String;JZLjava/lang/String;JJJJJJJFF)Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;ZLcom/vega/middlebridge/swig/LVVELocalAlgorithmType;JJILjava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/vocalseparation/VocalType;Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$UserInput;ZLjava/lang/String;ILjava/lang/String;JLjava/lang/String;JZLjava/lang/String;JJJJJJJFF)Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;
    .locals 63

    const-string v15, ""

    move-object/from16 v14, p2

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p3

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p4

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p7

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p8

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p9

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p11

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p17

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p18

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p19

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p20

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p22

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p24

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p27

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p31

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;

    move-wide/from16 v43, p28

    move-wide/from16 v40, p25

    move/from16 v38, p23

    move-wide/from16 v53, p38

    move-wide/from16 v51, p36

    move/from16 v25, p10

    move-wide/from16 v55, p40

    move-wide/from16 v27, p12

    move-wide/from16 v57, p42

    move-wide/from16 v59, p44

    move/from16 v61, p46

    move/from16 v62, p47

    move-wide/from16 v20, p5

    move-wide/from16 v49, p34

    move/from16 v31, p16

    move-wide/from16 v47, p32

    move-wide/from16 v29, p14

    move-object/from16 v16, p1

    move/from16 v45, p30

    move/from16 v36, p21

    move-object/from16 v32, v7

    move-object/from16 v33, v6

    move-object/from16 v34, v5

    move-object/from16 v35, v4

    move-object/from16 v37, v3

    move-object/from16 v39, v2

    move-object/from16 v42, v1

    move-object/from16 v46, v0

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    move-object/from16 v26, v8

    move-object/from16 v22, v11

    move-object/from16 v19, v12

    move-object/from16 v18, v13

    move-object/from16 v17, v14

    invoke-direct/range {v15 .. v62}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;ZLcom/vega/middlebridge/swig/LVVELocalAlgorithmType;JJILjava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/vocalseparation/VocalType;Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$UserInput;ZLjava/lang/String;ILjava/lang/String;JLjava/lang/String;JZLjava/lang/String;JJJJJJJFF)V

    return-object v15
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;

    iget-object v1, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->materialPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->materialPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->originFilePathWhenUpload:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->originFilePathWhenUpload:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->uploadPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->uploadPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->uploadVid:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->uploadVid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->uploadVidCacheTime:J

    iget-wide v1, p1, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->uploadVidCacheTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->audioPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->audioPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->newPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->newPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->metaType:Lcom/vega/middlebridge/swig/LVVEMetaType;

    iget-object v0, p1, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->metaType:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-boolean v1, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->isAudioSegment:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->isAudioSegment:Z

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->algorithmType:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iget-object v0, p1, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->algorithmType:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    iget-wide v3, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->sourceStart:J

    iget-wide v1, p1, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->sourceStart:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_c

    return v5

    :cond_c
    iget-wide v3, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->sourceEnd:J

    iget-wide v1, p1, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->sourceEnd:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_d

    return v5

    :cond_d
    iget v1, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->audioTrackIndex:I

    iget v0, p1, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->audioTrackIndex:I

    if-eq v1, v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->segmentId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->segmentId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->draftId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->draftId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    iget-object v1, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->vocalType:Lcom/vega/edit/base/vocalseparation/VocalType;

    iget-object v0, p1, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->vocalType:Lcom/vega/edit/base/vocalseparation/VocalType;

    if-eq v1, v0, :cond_11

    return v5

    :cond_11
    iget-object v1, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->userInput:Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$UserInput;

    iget-object v0, p1, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->userInput:Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$UserInput;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v5

    :cond_12
    iget-boolean v1, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->needAddTrack:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->needAddTrack:Z

    if-eq v1, v0, :cond_13

    return v5

    :cond_13
    iget-object v1, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->errorMsg:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->errorMsg:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v5

    :cond_14
    iget v1, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->errorCode:I

    iget v0, p1, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->errorCode:I

    if-eq v1, v0, :cond_15

    return v5

    :cond_15
    iget-object v1, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->remainingSoundPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->remainingSoundPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v5

    :cond_16
    iget-wide v3, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->remainingSoundExportTime:J

    iget-wide v1, p1, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->remainingSoundExportTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_17

    return v5

    :cond_17
    iget-object v1, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->othersPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->othersPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    return v5

    :cond_18
    iget-wide v3, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->othersExportTime:J

    iget-wide v1, p1, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->othersExportTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_19

    return v5

    :cond_19
    iget-boolean v1, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->isSilence:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->isSilence:Z

    if-eq v1, v0, :cond_1a

    return v5

    :cond_1a
    iget-object v1, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->historyNodeId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->historyNodeId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    return v5

    :cond_1b
    iget-wide v3, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->startTime:J

    iget-wide v1, p1, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->startTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1c

    return v5

    :cond_1c
    iget-wide v3, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->uploadStart:J

    iget-wide v1, p1, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->uploadStart:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1d

    return v5

    :cond_1d
    iget-wide v3, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->uploadEnd:J

    iget-wide v1, p1, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->uploadEnd:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1e

    return v5

    :cond_1e
    iget-wide v3, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->downloadStart:J

    iget-wide v1, p1, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->downloadStart:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1f

    return v5

    :cond_1f
    iget-wide v3, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->downloadEnd:J

    iget-wide v1, p1, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->downloadEnd:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_20

    return v5

    :cond_20
    iget-wide v3, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->requestEnd:J

    iget-wide v1, p1, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->requestEnd:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_21

    return v5

    :cond_21
    iget-wide v3, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->newAudioEnd:J

    iget-wide v1, p1, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->newAudioEnd:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_22

    return v5

    :cond_22
    iget v1, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->uploadSize:F

    iget v0, p1, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->uploadSize:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_23

    return v5

    :cond_23
    iget v1, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->downloadSize:F

    iget v0, p1, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->downloadSize:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_24

    return v5

    :cond_24
    return v6
.end method

.method public final getAlgorithmType()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->algorithmType:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    return-object v0
.end method

.method public final getAudioPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->audioPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getAudioTrackIndex()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->audioTrackIndex:I

    return v0
.end method

.method public final getDownloadEnd()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->downloadEnd:J

    return-wide v0
.end method

.method public final getDownloadSize()F
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->downloadSize:F

    return v0
.end method

.method public final getDownloadStart()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->downloadStart:J

    return-wide v0
.end method

.method public final getDraftId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->draftId:Ljava/lang/String;

    return-object v0
.end method

.method public final getErrorCode()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->errorCode:I

    return v0
.end method

.method public final getErrorMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->errorMsg:Ljava/lang/String;

    return-object v0
.end method

.method public final getHistoryNodeId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->historyNodeId:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaterialPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->materialPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getMetaType()Lcom/vega/middlebridge/swig/LVVEMetaType;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->metaType:Lcom/vega/middlebridge/swig/LVVEMetaType;

    return-object v0
.end method

.method public final getNeedAddTrack()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->needAddTrack:Z

    return v0
.end method

.method public final getNewAudioEnd()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->newAudioEnd:J

    return-wide v0
.end method

.method public final getNewPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->newPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getOriginFilePathWhenUpload()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->originFilePathWhenUpload:Ljava/lang/String;

    return-object v0
.end method

.method public final getOthersExportTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->othersExportTime:J

    return-wide v0
.end method

.method public final getOthersPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->othersPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getRemainingSoundExportTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->remainingSoundExportTime:J

    return-wide v0
.end method

.method public final getRemainingSoundPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->remainingSoundPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getRequestEnd()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->requestEnd:J

    return-wide v0
.end method

.method public final getSegmentId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->segmentId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSourceEnd()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->sourceEnd:J

    return-wide v0
.end method

.method public final getSourceStart()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->sourceStart:J

    return-wide v0
.end method

.method public final getStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->startTime:J

    return-wide v0
.end method

.method public final getUploadEnd()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->uploadEnd:J

    return-wide v0
.end method

.method public final getUploadPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->uploadPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getUploadSize()F
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->uploadSize:F

    return v0
.end method

.method public final getUploadStart()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->uploadStart:J

    return-wide v0
.end method

.method public final getUploadVid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->uploadVid:Ljava/lang/String;

    return-object v0
.end method

.method public final getUploadVidCacheTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->uploadVidCacheTime:J

    return-wide v0
.end method

.method public final getUserInput()Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$UserInput;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->userInput:Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$UserInput;

    return-object v0
.end method

.method public final getVocalType()Lcom/vega/edit/base/vocalseparation/VocalType;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->vocalType:Lcom/vega/edit/base/vocalseparation/VocalType;

    return-object v0
.end method

.method public hashCode()I
    .locals 7

    iget-object v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->materialPath:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->originFilePathWhenUpload:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->uploadPath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->uploadVid:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->uploadVidCacheTime:J

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->audioPath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->newPath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->metaType:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->isAudioSegment:Z

    const/16 v5, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->algorithmType:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->sourceStart:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->sourceEnd:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->audioTrackIndex:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->segmentId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->draftId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->vocalType:Lcom/vega/edit/base/vocalseparation/VocalType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->userInput:Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$UserInput;

    invoke-virtual {v0}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$UserInput;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->needAddTrack:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->errorMsg:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->errorCode:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->remainingSoundPath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->remainingSoundExportTime:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->othersPath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->othersExportTime:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->isSilence:Z

    if-eqz v0, :cond_0

    :goto_3
    add-int/2addr v1, v5

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->historyNodeId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->startTime:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->uploadStart:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->uploadEnd:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->downloadStart:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->downloadEnd:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->requestEnd:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->newAudioEnd:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->uploadSize:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->downloadSize:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v5, 0x4d5

    goto :goto_3

    :cond_1
    const/16 v0, 0x4d5

    goto/16 :goto_2

    :cond_2
    const/16 v0, 0x4d5

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final isAudioSegment()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->isAudioSegment:Z

    return v0
.end method

.method public final isSilence()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->isSilence:Z

    return v0
.end method

.method public final setDownloadEnd(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->downloadEnd:J

    return-void
.end method

.method public final setDownloadSize(F)V
    .locals 0

    iput p1, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->downloadSize:F

    return-void
.end method

.method public final setDownloadStart(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->downloadStart:J

    return-void
.end method

.method public final setDraftId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->draftId:Ljava/lang/String;

    return-void
.end method

.method public final setErrorCode(I)V
    .locals 0

    iput p1, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->errorCode:I

    return-void
.end method

.method public final setErrorMsg(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->errorMsg:Ljava/lang/String;

    return-void
.end method

.method public final setHistoryNodeId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->historyNodeId:Ljava/lang/String;

    return-void
.end method

.method public final setNewAudioEnd(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->newAudioEnd:J

    return-void
.end method

.method public final setOthersExportTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->othersExportTime:J

    return-void
.end method

.method public final setOthersPath(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->othersPath:Ljava/lang/String;

    return-void
.end method

.method public final setRemainingSoundExportTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->remainingSoundExportTime:J

    return-void
.end method

.method public final setRemainingSoundPath(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->remainingSoundPath:Ljava/lang/String;

    return-void
.end method

.method public final setRequestEnd(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->requestEnd:J

    return-void
.end method

.method public final setSilence(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->isSilence:Z

    return-void
.end method

.method public final setStartTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->startTime:J

    return-void
.end method

.method public final setUploadEnd(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->uploadEnd:J

    return-void
.end method

.method public final setUploadSize(F)V
    .locals 0

    iput p1, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->uploadSize:F

    return-void
.end method

.method public final setUploadStart(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->uploadStart:J

    return-void
.end method

.method public final setUserInput(Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$UserInput;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->userInput:Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$UserInput;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "SoundSeparationAttachment(materialPath="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->materialPath:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", originFilePathWhenUpload="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->originFilePathWhenUpload:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uploadPath="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->uploadPath:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uploadVid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->uploadVid:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uploadVidCacheTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->uploadVidCacheTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", audioPath="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->audioPath:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", newPath="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->newPath:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", metaType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->metaType:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isAudioSegment="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->isAudioSegment:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", algorithmType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->algorithmType:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceStart="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->sourceStart:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", sourceEnd="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->sourceEnd:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", audioTrackIndex="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->audioTrackIndex:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", segmentId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->segmentId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", draftId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->draftId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", vocalType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->vocalType:Lcom/vega/edit/base/vocalseparation/VocalType;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", userInput="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->userInput:Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$UserInput;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", needAddTrack="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->needAddTrack:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->errorMsg:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->errorCode:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", remainingSoundPath="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->remainingSoundPath:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", remainingSoundExportTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->remainingSoundExportTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", othersPath="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->othersPath:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", othersExportTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->othersExportTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isSilence="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->isSilence:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", historyNodeId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->historyNodeId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", startTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->startTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", uploadStart="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->uploadStart:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", uploadEnd="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->uploadEnd:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", downloadStart="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->downloadStart:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", downloadEnd="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->downloadEnd:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", requestEnd="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->requestEnd:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", newAudioEnd="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->newAudioEnd:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", uploadSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->uploadSize:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", downloadSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->downloadSize:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
