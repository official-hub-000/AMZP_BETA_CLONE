.class public final Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment$Companion;


# instance fields
.field public absolutePath:Ljava/lang/String;

.field public final algorithmType:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

.field public final audioPath:Ljava/lang/String;

.field public final audioTrackIndex:I

.field public bizErrorMsg:Ljava/lang/String;

.field public final cacheDir:Ljava/lang/String;

.field public downloadEnd:J

.field public draftId:Ljava/lang/String;

.field public errorCode:Lcom/vega/edit/base/vocalseparation/ResultCode;

.field public final fromHdSounds:Z

.field public final historyNodeId:Ljava/lang/String;

.field public final isAudioSegment:Z

.field public final isChangeBeautyLevel:Ljava/lang/Boolean;

.field public final materialDuration:J

.field public final materialPath:Ljava/lang/String;

.field public final mediaVolume:I

.field public final metaType:Lcom/vega/middlebridge/swig/LVVEMetaType;

.field public newAudioEnd:J

.field public final newPath:Ljava/lang/String;

.field public outCutEnd:J

.field public final priPath:Ljava/lang/String;

.field public final realEnd:J

.field public final realStart:J

.field public requestEnd:J

.field public final segmentId:Ljava/lang/String;

.field public startTime:J

.field public uploadEnd:J

.field public final vocalType:Lcom/vega/edit/base/vocalseparation/VocalType;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->Companion:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;ZLcom/vega/middlebridge/swig/LVVELocalAlgorithmType;JJLjava/lang/String;Ljava/lang/String;JILcom/vega/edit/base/vocalseparation/VocalType;ILjava/lang/String;Lcom/vega/edit/base/vocalseparation/ResultCode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;JJJJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    const-string v4, ""

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p10

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p11

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p15

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p17

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p19

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p34

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p35

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->materialPath:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->cacheDir:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->metaType:Lcom/vega/middlebridge/swig/LVVEMetaType;

    iput-boolean p4, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->isAudioSegment:Z

    iput-object p5, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->algorithmType:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iput-wide p6, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->realStart:J

    move-wide/from16 v4, p8

    iput-wide v4, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->realEnd:J

    iput-object v7, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->audioPath:Ljava/lang/String;

    iput-object v6, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->absolutePath:Ljava/lang/String;

    move-wide/from16 v4, p12

    iput-wide v4, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->materialDuration:J

    move/from16 v4, p14

    iput v4, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->audioTrackIndex:I

    iput-object v8, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->vocalType:Lcom/vega/edit/base/vocalseparation/VocalType;

    move/from16 v4, p16

    iput v4, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->mediaVolume:I

    iput-object v3, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->newPath:Ljava/lang/String;

    move-object/from16 v3, p18

    iput-object v3, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->errorCode:Lcom/vega/edit/base/vocalseparation/ResultCode;

    iput-object v2, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->segmentId:Ljava/lang/String;

    move-object/from16 v2, p20

    iput-object v2, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->historyNodeId:Ljava/lang/String;

    move-object/from16 v2, p21

    iput-object v2, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->isChangeBeautyLevel:Ljava/lang/Boolean;

    move-wide/from16 v2, p22

    iput-wide v2, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->startTime:J

    move-wide/from16 v2, p24

    iput-wide v2, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->outCutEnd:J

    move-wide/from16 v2, p26

    iput-wide v2, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->uploadEnd:J

    move-wide/from16 v2, p28

    iput-wide v2, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->requestEnd:J

    move-wide/from16 v2, p30

    iput-wide v2, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->downloadEnd:J

    move-wide/from16 v2, p32

    iput-wide v2, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->newAudioEnd:J

    iput-object v1, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->draftId:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->bizErrorMsg:Ljava/lang/String;

    move-object/from16 v0, p36

    iput-object v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->priPath:Ljava/lang/String;

    move/from16 v0, p37

    iput-boolean v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->fromHdSounds:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;ZLcom/vega/middlebridge/swig/LVVELocalAlgorithmType;JJLjava/lang/String;Ljava/lang/String;JILcom/vega/edit/base/vocalseparation/VocalType;ILjava/lang/String;Lcom/vega/edit/base/vocalseparation/ResultCode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;JJJJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 38

    move/from16 v37, p37

    move/from16 v0, p38

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-wide/from16 v24, p24

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-wide/from16 v32, p32

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    move-object/from16 v34, p34

    move-wide/from16 v22, p22

    move-wide/from16 v26, p26

    move-wide/from16 v28, p28

    move-wide/from16 v30, p30

    and-int/lit16 v1, v0, 0x80

    const-string v35, ""

    if-eqz v1, :cond_0

    move-object/from16 v10, v35

    :cond_0
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_1

    move-object/from16 v11, v35

    :cond_1
    and-int/lit16 v1, v0, 0x4000

    const/16 v36, 0x0

    if-eqz v1, :cond_2

    move-object/from16 v18, v36

    :cond_2
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_3

    move-object/from16 v19, v35

    :cond_3
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_4

    move-object/from16 v20, v35

    :cond_4
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_5

    move-object/from16 v21, v36

    :cond_5
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_6

    const-wide/16 v22, 0x0

    :cond_6
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_7

    const-wide/16 v24, 0x0

    :cond_7
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_8

    const-wide/16 v26, 0x0

    :cond_8
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    const-wide/16 v28, 0x0

    :cond_9
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_a

    const-wide/16 v30, 0x0

    :cond_a
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    const-wide/16 v32, 0x0

    :cond_b
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    move-object/from16 v34, v35

    :cond_c
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    :goto_0
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    :goto_1
    const/high16 v1, 0x8000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_d

    const/16 v37, 0x0

    :cond_d
    move-wide/from16 v12, p12

    move-wide/from16 v6, p6

    move/from16 v4, p4

    move-object/from16 v15, p15

    move-object/from16 v2, p2

    move/from16 v14, p14

    move-object/from16 v0, p0

    move/from16 v16, p16

    move-object/from16 v17, p17

    move-wide/from16 v8, p8

    move-object/from16 v3, p3

    move-object/from16 v5, p5

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v37}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;ZLcom/vega/middlebridge/swig/LVVELocalAlgorithmType;JJLjava/lang/String;Ljava/lang/String;JILcom/vega/edit/base/vocalseparation/VocalType;ILjava/lang/String;Lcom/vega/edit/base/vocalseparation/ResultCode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;JJJJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_e
    move-object/from16 v36, p36

    goto :goto_1

    :cond_f
    move-object/from16 v35, p35

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;ZLcom/vega/middlebridge/swig/LVVELocalAlgorithmType;JJLjava/lang/String;Ljava/lang/String;JILcom/vega/edit/base/vocalseparation/VocalType;ILjava/lang/String;Lcom/vega/edit/base/vocalseparation/ResultCode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;JJJJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;
    .locals 53

    move/from16 v39, p14

    move-wide/from16 v40, p12

    move-object/from16 v42, p11

    move-object/from16 v43, p10

    move-wide/from16 v44, p8

    move-wide/from16 v46, p6

    move-object/from16 v48, p5

    move/from16 v49, p4

    move-object/from16 v50, p3

    move-object/from16 v51, p2

    move-object/from16 v52, p1

    move/from16 v38, p37

    move-object/from16 v36, p35

    move-object/from16 v35, p34

    move/from16 v10, p38

    move-object/from16 v16, p15

    move-object/from16 v20, p19

    move-wide/from16 v14, p22

    move-object/from16 v18, p17

    move-object/from16 v22, p21

    move/from16 v17, p16

    move-wide/from16 v12, p24

    move-object/from16 v21, p20

    move-object/from16 v37, p36

    move-wide/from16 v2, p32

    move-object/from16 v19, p18

    move-wide/from16 v8, p26

    move-wide/from16 v6, p28

    move-wide/from16 v4, p30

    and-int/lit8 v0, v10, 0x1

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    iget-object v0, v11, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->materialPath:Ljava/lang/String;

    move-object/from16 v52, v0

    :cond_0
    and-int/lit8 v0, v10, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v11, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->cacheDir:Ljava/lang/String;

    move-object/from16 v51, v0

    :cond_1
    and-int/lit8 v0, v10, 0x4

    if-eqz v0, :cond_2

    iget-object v0, v11, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->metaType:Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-object/from16 v50, v0

    :cond_2
    and-int/lit8 v0, v10, 0x8

    if-eqz v0, :cond_3

    iget-boolean v0, v11, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->isAudioSegment:Z

    move/from16 v49, v0

    :cond_3
    and-int/lit8 v0, v10, 0x10

    if-eqz v0, :cond_4

    iget-object v0, v11, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->algorithmType:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-object/from16 v48, v0

    :cond_4
    and-int/lit8 v0, v10, 0x20

    if-eqz v0, :cond_5

    iget-wide v0, v11, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->realStart:J

    move-wide/from16 v46, v0

    :cond_5
    and-int/lit8 v0, v10, 0x40

    if-eqz v0, :cond_6

    iget-wide v0, v11, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->realEnd:J

    move-wide/from16 v44, v0

    :cond_6
    and-int/lit16 v0, v10, 0x80

    if-eqz v0, :cond_7

    iget-object v0, v11, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->audioPath:Ljava/lang/String;

    move-object/from16 v43, v0

    :cond_7
    and-int/lit16 v0, v10, 0x100

    if-eqz v0, :cond_8

    iget-object v0, v11, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->absolutePath:Ljava/lang/String;

    move-object/from16 v42, v0

    :cond_8
    and-int/lit16 v0, v10, 0x200

    if-eqz v0, :cond_9

    iget-wide v0, v11, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->materialDuration:J

    move-wide/from16 v40, v0

    :cond_9
    and-int/lit16 v0, v10, 0x400

    if-eqz v0, :cond_a

    iget v0, v11, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->audioTrackIndex:I

    move/from16 v39, v0

    :cond_a
    and-int/lit16 v0, v10, 0x800

    if-eqz v0, :cond_b

    iget-object v0, v11, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->vocalType:Lcom/vega/edit/base/vocalseparation/VocalType;

    move-object/from16 v16, v0

    :cond_b
    and-int/lit16 v0, v10, 0x1000

    if-eqz v0, :cond_c

    iget v0, v11, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->mediaVolume:I

    move/from16 v17, v0

    :cond_c
    and-int/lit16 v0, v10, 0x2000

    if-eqz v0, :cond_d

    iget-object v0, v11, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->newPath:Ljava/lang/String;

    move-object/from16 v18, v0

    :cond_d
    and-int/lit16 v0, v10, 0x4000

    if-eqz v0, :cond_e

    iget-object v0, v11, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->errorCode:Lcom/vega/edit/base/vocalseparation/ResultCode;

    move-object/from16 v19, v0

    :cond_e
    const v0, 0x8000

    and-int/2addr v0, v10

    if-eqz v0, :cond_f

    iget-object v0, v11, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->segmentId:Ljava/lang/String;

    move-object/from16 v20, v0

    :cond_f
    const/high16 v0, 0x10000

    and-int/2addr v0, v10

    if-eqz v0, :cond_10

    iget-object v0, v11, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->historyNodeId:Ljava/lang/String;

    move-object/from16 v21, v0

    :cond_10
    const/high16 v0, 0x20000

    and-int/2addr v0, v10

    if-eqz v0, :cond_11

    iget-object v0, v11, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->isChangeBeautyLevel:Ljava/lang/Boolean;

    move-object/from16 v22, v0

    :cond_11
    const/high16 v0, 0x40000

    and-int/2addr v0, v10

    if-eqz v0, :cond_12

    iget-wide v14, v11, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->startTime:J

    :cond_12
    const/high16 v0, 0x80000

    and-int/2addr v0, v10

    if-eqz v0, :cond_13

    iget-wide v12, v11, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->outCutEnd:J

    :cond_13
    const/high16 v0, 0x100000

    and-int/2addr v0, v10

    if-eqz v0, :cond_14

    iget-wide v8, v11, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->uploadEnd:J

    :cond_14
    const/high16 v0, 0x200000

    and-int/2addr v0, v10

    if-eqz v0, :cond_15

    iget-wide v6, v11, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->requestEnd:J

    :cond_15
    const/high16 v0, 0x400000

    and-int/2addr v0, v10

    if-eqz v0, :cond_16

    iget-wide v4, v11, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->downloadEnd:J

    :cond_16
    const/high16 v0, 0x800000

    and-int/2addr v0, v10

    if-eqz v0, :cond_17

    iget-wide v2, v11, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->newAudioEnd:J

    :cond_17
    const/high16 v0, 0x1000000

    and-int/2addr v0, v10

    if-eqz v0, :cond_18

    iget-object v0, v11, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->draftId:Ljava/lang/String;

    move-object/from16 v35, v0

    :cond_18
    const/high16 v0, 0x2000000

    and-int/2addr v0, v10

    if-eqz v0, :cond_19

    iget-object v0, v11, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->bizErrorMsg:Ljava/lang/String;

    move-object/from16 v36, v0

    :cond_19
    const/high16 v0, 0x4000000

    and-int/2addr v0, v10

    if-eqz v0, :cond_1a

    iget-object v0, v11, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->priPath:Ljava/lang/String;

    move-object/from16 v37, v0

    :cond_1a
    const/high16 v0, 0x8000000

    and-int/2addr v10, v0

    if-eqz v10, :cond_1b

    iget-boolean v0, v11, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->fromHdSounds:Z

    move/from16 v38, v0

    :cond_1b
    move-object/from16 v16, v16

    move/from16 v17, v17

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move-wide/from16 v23, v14

    move-wide/from16 v25, v12

    move-wide/from16 v27, v8

    move-wide/from16 v29, v6

    move-wide/from16 v31, v4

    move-wide/from16 v33, v2

    move-object/from16 v35, v35

    move-object/from16 v36, v36

    move-object/from16 v37, v37

    move/from16 v38, v38

    move-object v1, v11

    move-object/from16 v2, v52

    move-object/from16 v3, v51

    move-object/from16 v4, v50

    move/from16 v5, v49

    move-object/from16 v6, v48

    move-wide/from16 v7, v46

    move-wide/from16 v9, v44

    move-object/from16 v11, v43

    move-object/from16 v12, v42

    move-wide/from16 v13, v40

    move/from16 v15, v39

    invoke-virtual/range {v1 .. v38}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;ZLcom/vega/middlebridge/swig/LVVELocalAlgorithmType;JJLjava/lang/String;Ljava/lang/String;JILcom/vega/edit/base/vocalseparation/VocalType;ILjava/lang/String;Lcom/vega/edit/base/vocalseparation/ResultCode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;JJJJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;ZLcom/vega/middlebridge/swig/LVVELocalAlgorithmType;JJLjava/lang/String;Ljava/lang/String;JILcom/vega/edit/base/vocalseparation/VocalType;ILjava/lang/String;Lcom/vega/edit/base/vocalseparation/ResultCode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;JJJJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;
    .locals 46

    const-string v0, ""

    move-object/from16 v10, p2

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p3

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p5

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p10

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p11

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p15

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p17

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p19

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p34

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p35

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;

    move-wide/from16 v20, p12

    move-wide/from16 v16, p8

    move/from16 v45, p37

    move-wide/from16 v14, p6

    move/from16 v12, p4

    move/from16 v24, p16

    move-wide/from16 v40, p32

    move-object/from16 v44, p36

    move-wide/from16 v36, p28

    move-wide/from16 v34, p26

    move-wide/from16 v32, p24

    move-wide/from16 v30, p22

    move-object/from16 v29, p21

    move-object/from16 v28, p20

    move-object/from16 v26, p18

    move-wide/from16 v38, p30

    move-object/from16 v9, p1

    move/from16 v22, p14

    move-object/from16 v25, v4

    move-object/from16 v27, v3

    move-object/from16 v42, v2

    move-object/from16 v43, v1

    move-object/from16 v19, v6

    move-object/from16 v23, v5

    move-object/from16 v18, v7

    invoke-direct/range {v8 .. v45}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;ZLcom/vega/middlebridge/swig/LVVELocalAlgorithmType;JJLjava/lang/String;Ljava/lang/String;JILcom/vega/edit/base/vocalseparation/VocalType;ILjava/lang/String;Lcom/vega/edit/base/vocalseparation/ResultCode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;JJJJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v8
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;

    iget-object v1, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->materialPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->materialPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->cacheDir:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->cacheDir:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->metaType:Lcom/vega/middlebridge/swig/LVVEMetaType;

    iget-object v0, p1, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->metaType:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->isAudioSegment:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->isAudioSegment:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->algorithmType:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iget-object v0, p1, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->algorithmType:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->realStart:J

    iget-wide v1, p1, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->realStart:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->realEnd:J

    iget-wide v1, p1, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->realEnd:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->audioPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->audioPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->absolutePath:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->absolutePath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-wide v3, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->materialDuration:J

    iget-wide v1, p1, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->materialDuration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    return v5

    :cond_b
    iget v1, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->audioTrackIndex:I

    iget v0, p1, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->audioTrackIndex:I

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->vocalType:Lcom/vega/edit/base/vocalseparation/VocalType;

    iget-object v0, p1, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->vocalType:Lcom/vega/edit/base/vocalseparation/VocalType;

    if-eq v1, v0, :cond_d

    return v5

    :cond_d
    iget v1, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->mediaVolume:I

    iget v0, p1, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->mediaVolume:I

    if-eq v1, v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->newPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->newPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->errorCode:Lcom/vega/edit/base/vocalseparation/ResultCode;

    iget-object v0, p1, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->errorCode:Lcom/vega/edit/base/vocalseparation/ResultCode;

    if-eq v1, v0, :cond_10

    return v5

    :cond_10
    iget-object v1, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->segmentId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->segmentId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v5

    :cond_11
    iget-object v1, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->historyNodeId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->historyNodeId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v5

    :cond_12
    iget-object v1, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->isChangeBeautyLevel:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->isChangeBeautyLevel:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v5

    :cond_13
    iget-wide v3, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->startTime:J

    iget-wide v1, p1, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->startTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_14

    return v5

    :cond_14
    iget-wide v3, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->outCutEnd:J

    iget-wide v1, p1, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->outCutEnd:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_15

    return v5

    :cond_15
    iget-wide v3, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->uploadEnd:J

    iget-wide v1, p1, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->uploadEnd:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_16

    return v5

    :cond_16
    iget-wide v3, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->requestEnd:J

    iget-wide v1, p1, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->requestEnd:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_17

    return v5

    :cond_17
    iget-wide v3, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->downloadEnd:J

    iget-wide v1, p1, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->downloadEnd:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_18

    return v5

    :cond_18
    iget-wide v3, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->newAudioEnd:J

    iget-wide v1, p1, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->newAudioEnd:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_19

    return v5

    :cond_19
    iget-object v1, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->draftId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->draftId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    return v5

    :cond_1a
    iget-object v1, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->bizErrorMsg:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->bizErrorMsg:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    return v5

    :cond_1b
    iget-object v1, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->priPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->priPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    return v5

    :cond_1c
    iget-boolean v1, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->fromHdSounds:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->fromHdSounds:Z

    if-eq v1, v0, :cond_1d

    return v5

    :cond_1d
    return v6
.end method

.method public final getAbsolutePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->absolutePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getAlgorithmType()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->algorithmType:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    return-object v0
.end method

.method public final getAudioPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->audioPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getAudioTrackIndex()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->audioTrackIndex:I

    return v0
.end method

.method public final getBizErrorMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->bizErrorMsg:Ljava/lang/String;

    return-object v0
.end method

.method public final getCacheDir()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->cacheDir:Ljava/lang/String;

    return-object v0
.end method

.method public final getDownloadEnd()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->downloadEnd:J

    return-wide v0
.end method

.method public final getDraftId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->draftId:Ljava/lang/String;

    return-object v0
.end method

.method public final getErrorCode()Lcom/vega/edit/base/vocalseparation/ResultCode;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->errorCode:Lcom/vega/edit/base/vocalseparation/ResultCode;

    return-object v0
.end method

.method public final getFromHdSounds()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->fromHdSounds:Z

    return v0
.end method

.method public final getHistoryNodeId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->historyNodeId:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaterialDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->materialDuration:J

    return-wide v0
.end method

.method public final getMaterialPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->materialPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getMediaVolume()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->mediaVolume:I

    return v0
.end method

.method public final getMetaType()Lcom/vega/middlebridge/swig/LVVEMetaType;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->metaType:Lcom/vega/middlebridge/swig/LVVEMetaType;

    return-object v0
.end method

.method public final getNewAudioEnd()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->newAudioEnd:J

    return-wide v0
.end method

.method public final getNewPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->newPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getOutCutEnd()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->outCutEnd:J

    return-wide v0
.end method

.method public final getPriPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->priPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getRealEnd()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->realEnd:J

    return-wide v0
.end method

.method public final getRealStart()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->realStart:J

    return-wide v0
.end method

.method public final getRequestEnd()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->requestEnd:J

    return-wide v0
.end method

.method public final getSegmentId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->segmentId:Ljava/lang/String;

    return-object v0
.end method

.method public final getStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->startTime:J

    return-wide v0
.end method

.method public final getUploadEnd()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->uploadEnd:J

    return-wide v0
.end method

.method public final getVocalType()Lcom/vega/edit/base/vocalseparation/VocalType;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->vocalType:Lcom/vega/edit/base/vocalseparation/VocalType;

    return-object v0
.end method

.method public hashCode()I
    .locals 8

    iget-object v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->materialPath:Ljava/lang/String;

    const/4 v7, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->cacheDir:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->metaType:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->isAudioSegment:Z

    const/16 v6, 0x4cf

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->algorithmType:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->realStart:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->realEnd:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->audioPath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->absolutePath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->materialDuration:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->audioTrackIndex:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->vocalType:Lcom/vega/edit/base/vocalseparation/VocalType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->mediaVolume:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->newPath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->errorCode:Lcom/vega/edit/base/vocalseparation/ResultCode;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->segmentId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->historyNodeId:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->isChangeBeautyLevel:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->startTime:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->outCutEnd:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->uploadEnd:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->requestEnd:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->downloadEnd:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->newAudioEnd:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->draftId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->bizErrorMsg:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->priPath:Ljava/lang/String;

    if-nez v0, :cond_1

    :goto_5
    add-int/2addr v1, v7

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->fromHdSounds:Z

    if-eqz v0, :cond_0

    :goto_6
    add-int/2addr v1, v6

    return v1

    :cond_0
    const/16 v6, 0x4d5

    goto :goto_6

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    goto :goto_5

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_5
    const/16 v0, 0x4d5

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final isAudioSegment()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->isAudioSegment:Z

    return v0
.end method

.method public final isChangeBeautyLevel()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->isChangeBeautyLevel:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final setAbsolutePath(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->absolutePath:Ljava/lang/String;

    return-void
.end method

.method public final setBizErrorMsg(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->bizErrorMsg:Ljava/lang/String;

    return-void
.end method

.method public final setDownloadEnd(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->downloadEnd:J

    return-void
.end method

.method public final setDraftId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->draftId:Ljava/lang/String;

    return-void
.end method

.method public final setErrorCode(Lcom/vega/edit/base/vocalseparation/ResultCode;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->errorCode:Lcom/vega/edit/base/vocalseparation/ResultCode;

    return-void
.end method

.method public final setNewAudioEnd(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->newAudioEnd:J

    return-void
.end method

.method public final setOutCutEnd(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->outCutEnd:J

    return-void
.end method

.method public final setRequestEnd(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->requestEnd:J

    return-void
.end method

.method public final setStartTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->startTime:J

    return-void
.end method

.method public final setUploadEnd(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->uploadEnd:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "VocalSeparationBeautyAttachment(materialPath="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->materialPath:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cacheDir="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->cacheDir:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", metaType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->metaType:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isAudioSegment="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->isAudioSegment:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", algorithmType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->algorithmType:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", realStart="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->realStart:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", realEnd="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->realEnd:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", audioPath="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->audioPath:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", absolutePath="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->absolutePath:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", materialDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->materialDuration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", audioTrackIndex="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->audioTrackIndex:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", vocalType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->vocalType:Lcom/vega/edit/base/vocalseparation/VocalType;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mediaVolume="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->mediaVolume:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", newPath="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->newPath:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->errorCode:Lcom/vega/edit/base/vocalseparation/ResultCode;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", segmentId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->segmentId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", historyNodeId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->historyNodeId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isChangeBeautyLevel="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->isChangeBeautyLevel:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", startTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->startTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", outCutEnd="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->outCutEnd:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", uploadEnd="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->uploadEnd:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", requestEnd="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->requestEnd:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", downloadEnd="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->downloadEnd:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", newAudioEnd="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->newAudioEnd:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", draftId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->draftId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bizErrorMsg="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->bizErrorMsg:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", priPath="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->priPath:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fromHdSounds="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->fromHdSounds:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
