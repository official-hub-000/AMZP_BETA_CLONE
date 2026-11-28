.class public final Lcom/draft/ve/data/DraftInfo;
.super Ljava/lang/Object;


# instance fields
.field public final adjust:I

.field public final transient aiEffectCount:I
    .annotation runtime Lcom/draft/ve/data/TransientMetadataKey;
    .end annotation
.end field

.field public final aiInPaintingCnt:I

.field public final aiInPaintingEraseCnt:I

.field public final aiMatting:I

.field public final aiOutPaintingCnt:I

.field public final aiStickerCnt:I

.field public final aiTranslateCnt:I

.field public final audioToText:I

.field public final transient captionAnimationId:Ljava/lang/String;
    .annotation runtime Lcom/draft/ve/data/TransientMetadataKey;
    .end annotation
.end field

.field public final chroma:I

.field public final cloneToneCnt:I

.field public final colorCorrectCnt:I

.field public final coverTemplateId:Ljava/lang/String;

.field public final curveSpeed:I

.field public final digitalHumanCnt:I

.field public final emotionToneCnt:I

.field public final eyeCorrection:I

.field public final faceEffectId:Ljava/lang/String;

.field public final filterId:Ljava/lang/String;

.field public final gameplayAlgorithm:Ljava/lang/String;

.field public final graphs:I

.field public final keyframe:I

.field public final lipSyncCnt:I

.field public final mask:I

.field public final mixMode:I

.field public final motionBlurCnt:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "motion_blur_cnt"
    .end annotation
.end field

.field public final movie3dTextTemplateId:Ljava/lang/String;

.field public final normalSpeed:I

.field public final objectLocked:I

.field public final pip:I

.field public final reduceNoiseCnt:I

.field public final removeFlickersCnt:I

.field public final reverse:I

.field public final slowMotion:I

.field public final smartColorCnt:I

.field public final smartMotion:I

.field public final smartReframeCnt:I

.field public final soundId:Ljava/lang/String;

.field public final stickerId:Ljava/lang/String;

.field public final textAnimationId:Ljava/lang/String;

.field public final textEffectId:Ljava/lang/String;

.field public final textShapeId:Ljava/lang/String;

.field public final textTemplateId:Ljava/lang/String;

.field public final textToAudio:I

.field public final transitionId:Ljava/lang/String;

.field public final vcCloneToneCnt:I

.field public final videoAnimationId:Ljava/lang/String;

.field public final videoEffectId:Ljava/lang/String;

.field public final videoMaterialId:Ljava/lang/String;

.field public final videoTracking:I

.field public final vocalBeautifyCnt:I

.field public final vocalSeparation:I


# direct methods
.method public constructor <init>()V
    .locals 57

    const/4 v1, 0x0

    const/4 v15, 0x0

    const/16 v54, -0x1

    const v55, 0x1fffff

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

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 v21, v15

    move/from16 v22, v15

    move/from16 v23, v15

    move/from16 v24, v15

    move/from16 v25, v15

    move/from16 v26, v15

    move/from16 v27, v15

    move/from16 v28, v15

    move/from16 v29, v15

    move/from16 v30, v15

    move-object/from16 v31, v1

    move/from16 v32, v15

    move/from16 v33, v15

    move/from16 v34, v15

    move/from16 v35, v15

    move/from16 v36, v15

    move-object/from16 v37, v1

    move/from16 v38, v15

    move/from16 v39, v15

    move/from16 v40, v15

    move/from16 v41, v15

    move/from16 v42, v15

    move/from16 v43, v15

    move/from16 v44, v15

    move/from16 v45, v15

    move/from16 v46, v15

    move/from16 v47, v15

    move/from16 v48, v15

    move/from16 v49, v15

    move/from16 v50, v15

    move/from16 v51, v15

    move/from16 v52, v15

    move/from16 v53, v15

    move-object/from16 v56, v1

    invoke-direct/range {v0 .. v56}, Lcom/draft/ve/data/DraftInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIIIIIIIIIIILjava/lang/String;IIIIILjava/lang/String;IIIIIIIIIIIIIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIIIIIIIIIIILjava/lang/String;IIIIILjava/lang/String;IIIIIIIIIIIIIIII)V
    .locals 18

    const-string v15, ""

    move-object/from16 v17, p1

    move-object/from16 v0, v17

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, p2

    move-object/from16 v0, v16

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p3

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p4

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p5

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p6

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p7

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p8

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p9

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p10

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p11

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p12

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p13

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p14

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p31

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p37

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p0

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v15, Lcom/draft/ve/data/DraftInfo;->transitionId:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v15, Lcom/draft/ve/data/DraftInfo;->videoAnimationId:Ljava/lang/String;

    iput-object v14, v15, Lcom/draft/ve/data/DraftInfo;->videoEffectId:Ljava/lang/String;

    iput-object v13, v15, Lcom/draft/ve/data/DraftInfo;->faceEffectId:Ljava/lang/String;

    iput-object v12, v15, Lcom/draft/ve/data/DraftInfo;->filterId:Ljava/lang/String;

    iput-object v11, v15, Lcom/draft/ve/data/DraftInfo;->videoMaterialId:Ljava/lang/String;

    iput-object v10, v15, Lcom/draft/ve/data/DraftInfo;->stickerId:Ljava/lang/String;

    iput-object v9, v15, Lcom/draft/ve/data/DraftInfo;->textEffectId:Ljava/lang/String;

    iput-object v8, v15, Lcom/draft/ve/data/DraftInfo;->textTemplateId:Ljava/lang/String;

    iput-object v7, v15, Lcom/draft/ve/data/DraftInfo;->coverTemplateId:Ljava/lang/String;

    iput-object v6, v15, Lcom/draft/ve/data/DraftInfo;->textAnimationId:Ljava/lang/String;

    iput-object v5, v15, Lcom/draft/ve/data/DraftInfo;->captionAnimationId:Ljava/lang/String;

    iput-object v4, v15, Lcom/draft/ve/data/DraftInfo;->textShapeId:Ljava/lang/String;

    iput-object v3, v15, Lcom/draft/ve/data/DraftInfo;->soundId:Ljava/lang/String;

    move/from16 v0, p15

    iput v0, v15, Lcom/draft/ve/data/DraftInfo;->textToAudio:I

    move/from16 v0, p16

    iput v0, v15, Lcom/draft/ve/data/DraftInfo;->normalSpeed:I

    move/from16 v0, p17

    iput v0, v15, Lcom/draft/ve/data/DraftInfo;->curveSpeed:I

    move/from16 v0, p18

    iput v0, v15, Lcom/draft/ve/data/DraftInfo;->audioToText:I

    move/from16 v0, p19

    iput v0, v15, Lcom/draft/ve/data/DraftInfo;->aiMatting:I

    move/from16 v0, p20

    iput v0, v15, Lcom/draft/ve/data/DraftInfo;->mask:I

    move/from16 v0, p21

    iput v0, v15, Lcom/draft/ve/data/DraftInfo;->eyeCorrection:I

    move/from16 v0, p22

    iput v0, v15, Lcom/draft/ve/data/DraftInfo;->keyframe:I

    move/from16 v0, p23

    iput v0, v15, Lcom/draft/ve/data/DraftInfo;->graphs:I

    move/from16 v0, p24

    iput v0, v15, Lcom/draft/ve/data/DraftInfo;->videoTracking:I

    move/from16 v0, p25

    iput v0, v15, Lcom/draft/ve/data/DraftInfo;->chroma:I

    move/from16 v0, p26

    iput v0, v15, Lcom/draft/ve/data/DraftInfo;->reverse:I

    move/from16 v0, p27

    iput v0, v15, Lcom/draft/ve/data/DraftInfo;->mixMode:I

    move/from16 v0, p28

    iput v0, v15, Lcom/draft/ve/data/DraftInfo;->adjust:I

    move/from16 v0, p29

    iput v0, v15, Lcom/draft/ve/data/DraftInfo;->pip:I

    move/from16 v0, p30

    iput v0, v15, Lcom/draft/ve/data/DraftInfo;->slowMotion:I

    iput-object v2, v15, Lcom/draft/ve/data/DraftInfo;->gameplayAlgorithm:Ljava/lang/String;

    move/from16 v0, p32

    iput v0, v15, Lcom/draft/ve/data/DraftInfo;->motionBlurCnt:I

    move/from16 v0, p33

    iput v0, v15, Lcom/draft/ve/data/DraftInfo;->objectLocked:I

    move/from16 v0, p34

    iput v0, v15, Lcom/draft/ve/data/DraftInfo;->smartMotion:I

    move/from16 v0, p35

    iput v0, v15, Lcom/draft/ve/data/DraftInfo;->vocalSeparation:I

    move/from16 v0, p36

    iput v0, v15, Lcom/draft/ve/data/DraftInfo;->vocalBeautifyCnt:I

    iput-object v1, v15, Lcom/draft/ve/data/DraftInfo;->movie3dTextTemplateId:Ljava/lang/String;

    move/from16 v0, p38

    iput v0, v15, Lcom/draft/ve/data/DraftInfo;->digitalHumanCnt:I

    move/from16 v0, p39

    iput v0, v15, Lcom/draft/ve/data/DraftInfo;->smartReframeCnt:I

    move/from16 v0, p40

    iput v0, v15, Lcom/draft/ve/data/DraftInfo;->smartColorCnt:I

    move/from16 v0, p41

    iput v0, v15, Lcom/draft/ve/data/DraftInfo;->colorCorrectCnt:I

    move/from16 v0, p42

    iput v0, v15, Lcom/draft/ve/data/DraftInfo;->reduceNoiseCnt:I

    move/from16 v0, p43

    iput v0, v15, Lcom/draft/ve/data/DraftInfo;->removeFlickersCnt:I

    move/from16 v0, p44

    iput v0, v15, Lcom/draft/ve/data/DraftInfo;->aiStickerCnt:I

    move/from16 v0, p45

    iput v0, v15, Lcom/draft/ve/data/DraftInfo;->aiOutPaintingCnt:I

    move/from16 v0, p46

    iput v0, v15, Lcom/draft/ve/data/DraftInfo;->aiTranslateCnt:I

    move/from16 v0, p47

    iput v0, v15, Lcom/draft/ve/data/DraftInfo;->aiInPaintingCnt:I

    move/from16 v0, p48

    iput v0, v15, Lcom/draft/ve/data/DraftInfo;->aiInPaintingEraseCnt:I

    move/from16 v0, p49

    iput v0, v15, Lcom/draft/ve/data/DraftInfo;->emotionToneCnt:I

    move/from16 v0, p50

    iput v0, v15, Lcom/draft/ve/data/DraftInfo;->lipSyncCnt:I

    move/from16 v0, p51

    iput v0, v15, Lcom/draft/ve/data/DraftInfo;->cloneToneCnt:I

    move/from16 v0, p52

    iput v0, v15, Lcom/draft/ve/data/DraftInfo;->vcCloneToneCnt:I

    move/from16 v0, p53

    iput v0, v15, Lcom/draft/ve/data/DraftInfo;->aiEffectCount:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIIIIIIIIIIILjava/lang/String;IIIIILjava/lang/String;IIIIIIIIIIIIIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 61

    move/from16 v58, p51

    move/from16 v57, p50

    move/from16 v55, p48

    move/from16 v54, p47

    move/from16 v53, p46

    move/from16 v1, p55

    move/from16 v52, p45

    move/from16 v59, p52

    move/from16 v51, p44

    move/from16 v56, p49

    move/from16 v50, p43

    move/from16 v49, p42

    move/from16 v48, p41

    move/from16 v47, p40

    move/from16 v46, p39

    move/from16 v45, p38

    move/from16 v43, p36

    move/from16 v42, p35

    move/from16 v41, p34

    move/from16 v40, p33

    move/from16 v0, p54

    move-object/from16 v38, p31

    move/from16 v37, p30

    move-object/from16 v20, p13

    move-object/from16 v19, p12

    move-object/from16 v18, p11

    move-object/from16 v17, p10

    move-object/from16 v16, p9

    move-object/from16 v15, p8

    move-object/from16 v14, p7

    move-object/from16 v13, p6

    move-object/from16 v12, p5

    move-object/from16 v11, p4

    move-object/from16 v10, p3

    move-object/from16 v9, p2

    move-object/from16 v8, p1

    move/from16 v35, p28

    move/from16 v22, p15

    move/from16 v23, p16

    move/from16 v24, p17

    move/from16 v25, p18

    move/from16 v26, p19

    move/from16 v27, p20

    move/from16 v28, p21

    move/from16 v29, p22

    move/from16 v39, p32

    move/from16 v30, p23

    move/from16 v31, p24

    move/from16 v32, p25

    move/from16 v33, p26

    move-object/from16 v21, p14

    move/from16 v34, p27

    move/from16 v36, p29

    and-int/lit8 v2, v0, 0x1

    const-string v44, ""

    if-eqz v2, :cond_0

    move-object/from16 v8, v44

    :cond_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    move-object/from16 v9, v44

    :cond_1
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_2

    move-object/from16 v10, v44

    :cond_2
    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_3

    move-object/from16 v11, v44

    :cond_3
    and-int/lit8 v2, v0, 0x10

    if-eqz v2, :cond_4

    move-object/from16 v12, v44

    :cond_4
    and-int/lit8 v2, v0, 0x20

    if-eqz v2, :cond_5

    move-object/from16 v13, v44

    :cond_5
    and-int/lit8 v2, v0, 0x40

    if-eqz v2, :cond_6

    move-object/from16 v14, v44

    :cond_6
    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_7

    move-object/from16 v15, v44

    :cond_7
    and-int/lit16 v2, v0, 0x100

    if-eqz v2, :cond_8

    move-object/from16 v16, v44

    :cond_8
    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_9

    move-object/from16 v17, v44

    :cond_9
    and-int/lit16 v2, v0, 0x400

    if-eqz v2, :cond_a

    move-object/from16 v18, v44

    :cond_a
    and-int/lit16 v2, v0, 0x800

    if-eqz v2, :cond_b

    move-object/from16 v19, v44

    :cond_b
    and-int/lit16 v2, v0, 0x1000

    if-eqz v2, :cond_c

    move-object/from16 v20, v44

    :cond_c
    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_d

    move-object/from16 v21, v44

    :cond_d
    and-int/lit16 v2, v0, 0x4000

    const/16 v60, 0x0

    if-eqz v2, :cond_e

    const/16 v22, 0x0

    :cond_e
    const v7, 0x8000

    and-int v2, v0, v7

    if-eqz v2, :cond_f

    const/16 v23, 0x0

    :cond_f
    const/high16 v6, 0x10000

    and-int v2, v0, v6

    if-eqz v2, :cond_10

    const/16 v24, 0x0

    :cond_10
    const/high16 v5, 0x20000

    and-int v2, v0, v5

    if-eqz v2, :cond_11

    const/16 v25, 0x0

    :cond_11
    const/high16 v4, 0x40000

    and-int v2, v0, v4

    if-eqz v2, :cond_12

    const/16 v26, 0x0

    :cond_12
    const/high16 v3, 0x80000

    and-int v2, v0, v3

    if-eqz v2, :cond_13

    const/16 v27, 0x0

    :cond_13
    const/high16 v2, 0x100000

    and-int/2addr v2, v0

    if-eqz v2, :cond_14

    const/16 v28, 0x0

    :cond_14
    const/high16 v2, 0x200000

    and-int/2addr v2, v0

    if-eqz v2, :cond_15

    const/16 v29, 0x0

    :cond_15
    const/high16 v2, 0x400000

    and-int/2addr v2, v0

    if-eqz v2, :cond_16

    const/16 v30, 0x0

    :cond_16
    const/high16 v2, 0x800000

    and-int/2addr v2, v0

    if-eqz v2, :cond_17

    const/16 v31, 0x0

    :cond_17
    const/high16 v2, 0x1000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_18

    const/16 v32, 0x0

    :cond_18
    const/high16 v2, 0x2000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_19

    const/16 v33, 0x0

    :cond_19
    const/high16 v2, 0x4000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_1a

    const/16 v34, 0x0

    :cond_1a
    const/high16 v2, 0x8000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_1b

    const/16 v35, 0x0

    :cond_1b
    const/high16 v2, 0x10000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_1c

    const/16 v36, 0x0

    :cond_1c
    const/high16 v2, 0x20000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_1d

    const/16 v37, 0x0

    :cond_1d
    const/high16 v2, 0x40000000    # 2.0f

    and-int/2addr v2, v0

    if-eqz v2, :cond_1e

    move-object/from16 v38, v44

    :cond_1e
    const/high16 v2, -0x80000000

    and-int/2addr v0, v2

    if-eqz v0, :cond_1f

    const/16 v39, 0x0

    :cond_1f
    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_20

    const/16 v40, 0x0

    :cond_20
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_21

    const/16 v41, 0x0

    :cond_21
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_22

    const/16 v42, 0x0

    :cond_22
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_23

    const/16 v43, 0x0

    :cond_23
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_34

    :goto_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_24

    const/16 v45, 0x0

    :cond_24
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_25

    const/16 v46, 0x0

    :cond_25
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_26

    const/16 v47, 0x0

    :cond_26
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_27

    const/16 v48, 0x0

    :cond_27
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_28

    const/16 v49, 0x0

    :cond_28
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_29

    const/16 v50, 0x0

    :cond_29
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_2a

    const/16 v51, 0x0

    :cond_2a
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_2b

    const/16 v52, 0x0

    :cond_2b
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_2c

    const/16 v53, 0x0

    :cond_2c
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_2d

    const/16 v54, 0x0

    :cond_2d
    and-int v0, v1, v7

    if-eqz v0, :cond_2e

    const/16 v55, 0x0

    :cond_2e
    and-int v0, v1, v6

    if-eqz v0, :cond_2f

    const/16 v56, 0x0

    :cond_2f
    and-int v0, v1, v5

    if-eqz v0, :cond_30

    const/16 v57, 0x0

    :cond_30
    and-int v0, v1, v4

    if-eqz v0, :cond_31

    const/16 v58, 0x0

    :cond_31
    and-int v0, v1, v3

    if-eqz v0, :cond_32

    const/16 v59, 0x0

    :cond_32
    const/high16 v0, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_33

    :goto_1
    move-object/from16 v7, p0

    invoke-direct/range {v7 .. v60}, Lcom/draft/ve/data/DraftInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIIIIIIIIIIILjava/lang/String;IIIIILjava/lang/String;IIIIIIIIIIIIIIII)V

    return-void

    :cond_33
    move/from16 v60, p53

    goto :goto_1

    :cond_34
    move-object/from16 v44, p37

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/draft/ve/data/DraftInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIIIIIIIIIIILjava/lang/String;IIIIILjava/lang/String;IIIIIIIIIIIIIIIIIILjava/lang/Object;)Lcom/draft/ve/data/DraftInfo;
    .locals 68

    move-object/from16 v60, p8

    move-object/from16 v61, p7

    move-object/from16 v62, p6

    move-object/from16 v63, p5

    move-object/from16 v64, p4

    move-object/from16 v65, p3

    move-object/from16 v66, p2

    move-object/from16 v67, p1

    move/from16 v1, p51

    move/from16 v2, p50

    move/from16 v6, p46

    move/from16 v7, p45

    move/from16 v10, p42

    move/from16 v11, p41

    move/from16 v45, p39

    move/from16 v13, p55

    move/from16 v44, p38

    move/from16 v58, p52

    move-object/from16 v43, p37

    move/from16 v59, p53

    move/from16 v27, p21

    move/from16 v15, p54

    move/from16 v25, p19

    move-object/from16 v52, p9

    move/from16 v22, p16

    move/from16 v5, p47

    move-object/from16 v47, p13

    move/from16 v34, p28

    move-object/from16 v49, p12

    move/from16 v9, p43

    move-object/from16 v50, p11

    move/from16 v3, p49

    move/from16 v37, p15

    move/from16 v31, p25

    move-object/from16 v51, p10

    move/from16 v23, p17

    move/from16 v38, p32

    move/from16 v24, p18

    move/from16 v39, p33

    move/from16 v28, p22

    move/from16 v12, p40

    move/from16 v29, p23

    move/from16 v30, p24

    move/from16 v8, p44

    move/from16 v32, p26

    move/from16 v40, p34

    move/from16 v33, p27

    move/from16 v4, p48

    move-object/from16 v46, p14

    move/from16 v35, p29

    move/from16 v36, p30

    move-object/from16 v48, p31

    move/from16 v41, p35

    move/from16 v26, p20

    move/from16 v42, p36

    and-int/lit8 v0, v15, 0x1

    move-object/from16 v14, p0

    if-eqz v0, :cond_0

    iget-object v0, v14, Lcom/draft/ve/data/DraftInfo;->transitionId:Ljava/lang/String;

    move-object/from16 v67, v0

    :cond_0
    and-int/lit8 v0, v15, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v14, Lcom/draft/ve/data/DraftInfo;->videoAnimationId:Ljava/lang/String;

    move-object/from16 v66, v0

    :cond_1
    and-int/lit8 v0, v15, 0x4

    if-eqz v0, :cond_2

    iget-object v0, v14, Lcom/draft/ve/data/DraftInfo;->videoEffectId:Ljava/lang/String;

    move-object/from16 v65, v0

    :cond_2
    and-int/lit8 v0, v15, 0x8

    if-eqz v0, :cond_3

    iget-object v0, v14, Lcom/draft/ve/data/DraftInfo;->faceEffectId:Ljava/lang/String;

    move-object/from16 v64, v0

    :cond_3
    and-int/lit8 v0, v15, 0x10

    if-eqz v0, :cond_4

    iget-object v0, v14, Lcom/draft/ve/data/DraftInfo;->filterId:Ljava/lang/String;

    move-object/from16 v63, v0

    :cond_4
    and-int/lit8 v0, v15, 0x20

    if-eqz v0, :cond_5

    iget-object v0, v14, Lcom/draft/ve/data/DraftInfo;->videoMaterialId:Ljava/lang/String;

    move-object/from16 v62, v0

    :cond_5
    and-int/lit8 v0, v15, 0x40

    if-eqz v0, :cond_6

    iget-object v0, v14, Lcom/draft/ve/data/DraftInfo;->stickerId:Ljava/lang/String;

    move-object/from16 v61, v0

    :cond_6
    and-int/lit16 v0, v15, 0x80

    if-eqz v0, :cond_7

    iget-object v0, v14, Lcom/draft/ve/data/DraftInfo;->textEffectId:Ljava/lang/String;

    move-object/from16 v60, v0

    :cond_7
    and-int/lit16 v0, v15, 0x100

    if-eqz v0, :cond_8

    iget-object v0, v14, Lcom/draft/ve/data/DraftInfo;->textTemplateId:Ljava/lang/String;

    move-object/from16 v52, v0

    :cond_8
    and-int/lit16 v0, v15, 0x200

    if-eqz v0, :cond_9

    iget-object v0, v14, Lcom/draft/ve/data/DraftInfo;->coverTemplateId:Ljava/lang/String;

    move-object/from16 v51, v0

    :cond_9
    and-int/lit16 v0, v15, 0x400

    if-eqz v0, :cond_a

    iget-object v0, v14, Lcom/draft/ve/data/DraftInfo;->textAnimationId:Ljava/lang/String;

    move-object/from16 v50, v0

    :cond_a
    and-int/lit16 v0, v15, 0x800

    if-eqz v0, :cond_b

    iget-object v0, v14, Lcom/draft/ve/data/DraftInfo;->captionAnimationId:Ljava/lang/String;

    move-object/from16 v49, v0

    :cond_b
    and-int/lit16 v0, v15, 0x1000

    if-eqz v0, :cond_c

    iget-object v0, v14, Lcom/draft/ve/data/DraftInfo;->textShapeId:Ljava/lang/String;

    move-object/from16 v47, v0

    :cond_c
    and-int/lit16 v0, v15, 0x2000

    if-eqz v0, :cond_d

    iget-object v0, v14, Lcom/draft/ve/data/DraftInfo;->soundId:Ljava/lang/String;

    move-object/from16 v46, v0

    :cond_d
    and-int/lit16 v0, v15, 0x4000

    if-eqz v0, :cond_e

    iget v0, v14, Lcom/draft/ve/data/DraftInfo;->textToAudio:I

    move/from16 v37, v0

    :cond_e
    const v21, 0x8000

    and-int v0, v15, v21

    if-eqz v0, :cond_f

    iget v0, v14, Lcom/draft/ve/data/DraftInfo;->normalSpeed:I

    move/from16 v22, v0

    :cond_f
    const/high16 v20, 0x10000

    and-int v0, v15, v20

    if-eqz v0, :cond_10

    iget v0, v14, Lcom/draft/ve/data/DraftInfo;->curveSpeed:I

    move/from16 v23, v0

    :cond_10
    const/high16 v19, 0x20000

    and-int v0, v15, v19

    if-eqz v0, :cond_11

    iget v0, v14, Lcom/draft/ve/data/DraftInfo;->audioToText:I

    move/from16 v24, v0

    :cond_11
    const/high16 v18, 0x40000

    and-int v0, v15, v18

    if-eqz v0, :cond_12

    iget v0, v14, Lcom/draft/ve/data/DraftInfo;->aiMatting:I

    move/from16 v25, v0

    :cond_12
    const/high16 v17, 0x80000

    and-int v0, v15, v17

    if-eqz v0, :cond_13

    iget v0, v14, Lcom/draft/ve/data/DraftInfo;->mask:I

    move/from16 v26, v0

    :cond_13
    const/high16 v16, 0x100000

    and-int v0, v15, v16

    if-eqz v0, :cond_14

    iget v0, v14, Lcom/draft/ve/data/DraftInfo;->eyeCorrection:I

    move/from16 v27, v0

    :cond_14
    const/high16 v0, 0x200000

    and-int/2addr v0, v15

    if-eqz v0, :cond_15

    iget v0, v14, Lcom/draft/ve/data/DraftInfo;->keyframe:I

    move/from16 v28, v0

    :cond_15
    const/high16 v0, 0x400000

    and-int/2addr v0, v15

    if-eqz v0, :cond_16

    iget v0, v14, Lcom/draft/ve/data/DraftInfo;->graphs:I

    move/from16 v29, v0

    :cond_16
    const/high16 v0, 0x800000

    and-int/2addr v0, v15

    if-eqz v0, :cond_17

    iget v0, v14, Lcom/draft/ve/data/DraftInfo;->videoTracking:I

    move/from16 v30, v0

    :cond_17
    const/high16 v0, 0x1000000

    and-int/2addr v0, v15

    if-eqz v0, :cond_18

    iget v0, v14, Lcom/draft/ve/data/DraftInfo;->chroma:I

    move/from16 v31, v0

    :cond_18
    const/high16 v0, 0x2000000

    and-int/2addr v0, v15

    if-eqz v0, :cond_19

    iget v0, v14, Lcom/draft/ve/data/DraftInfo;->reverse:I

    move/from16 v32, v0

    :cond_19
    const/high16 v0, 0x4000000

    and-int/2addr v0, v15

    if-eqz v0, :cond_1a

    iget v0, v14, Lcom/draft/ve/data/DraftInfo;->mixMode:I

    move/from16 v33, v0

    :cond_1a
    const/high16 v0, 0x8000000

    and-int/2addr v0, v15

    if-eqz v0, :cond_1b

    iget v0, v14, Lcom/draft/ve/data/DraftInfo;->adjust:I

    move/from16 v34, v0

    :cond_1b
    const/high16 v0, 0x10000000

    and-int/2addr v0, v15

    if-eqz v0, :cond_1c

    iget v0, v14, Lcom/draft/ve/data/DraftInfo;->pip:I

    move/from16 v35, v0

    :cond_1c
    const/high16 v0, 0x20000000

    and-int/2addr v0, v15

    if-eqz v0, :cond_1d

    iget v0, v14, Lcom/draft/ve/data/DraftInfo;->slowMotion:I

    move/from16 v36, v0

    :cond_1d
    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v15

    if-eqz v0, :cond_1e

    iget-object v0, v14, Lcom/draft/ve/data/DraftInfo;->gameplayAlgorithm:Ljava/lang/String;

    move-object/from16 v48, v0

    :cond_1e
    const/high16 v0, -0x80000000

    and-int/2addr v15, v0

    if-eqz v15, :cond_1f

    iget v0, v14, Lcom/draft/ve/data/DraftInfo;->motionBlurCnt:I

    move/from16 v38, v0

    :cond_1f
    and-int/lit8 v0, v13, 0x1

    if-eqz v0, :cond_20

    iget v0, v14, Lcom/draft/ve/data/DraftInfo;->objectLocked:I

    move/from16 v39, v0

    :cond_20
    and-int/lit8 v0, v13, 0x2

    if-eqz v0, :cond_21

    iget v0, v14, Lcom/draft/ve/data/DraftInfo;->smartMotion:I

    move/from16 v40, v0

    :cond_21
    and-int/lit8 v0, v13, 0x4

    if-eqz v0, :cond_22

    iget v0, v14, Lcom/draft/ve/data/DraftInfo;->vocalSeparation:I

    move/from16 v41, v0

    :cond_22
    and-int/lit8 v0, v13, 0x8

    if-eqz v0, :cond_23

    iget v0, v14, Lcom/draft/ve/data/DraftInfo;->vocalBeautifyCnt:I

    move/from16 v42, v0

    :cond_23
    and-int/lit8 v0, v13, 0x10

    if-eqz v0, :cond_24

    iget-object v0, v14, Lcom/draft/ve/data/DraftInfo;->movie3dTextTemplateId:Ljava/lang/String;

    move-object/from16 v43, v0

    :cond_24
    and-int/lit8 v0, v13, 0x20

    if-eqz v0, :cond_25

    iget v0, v14, Lcom/draft/ve/data/DraftInfo;->digitalHumanCnt:I

    move/from16 v44, v0

    :cond_25
    and-int/lit8 v0, v13, 0x40

    if-eqz v0, :cond_26

    iget v0, v14, Lcom/draft/ve/data/DraftInfo;->smartReframeCnt:I

    move/from16 v45, v0

    :cond_26
    and-int/lit16 v0, v13, 0x80

    if-eqz v0, :cond_27

    iget v12, v14, Lcom/draft/ve/data/DraftInfo;->smartColorCnt:I

    :cond_27
    and-int/lit16 v0, v13, 0x100

    if-eqz v0, :cond_28

    iget v11, v14, Lcom/draft/ve/data/DraftInfo;->colorCorrectCnt:I

    :cond_28
    and-int/lit16 v0, v13, 0x200

    if-eqz v0, :cond_29

    iget v10, v14, Lcom/draft/ve/data/DraftInfo;->reduceNoiseCnt:I

    :cond_29
    and-int/lit16 v0, v13, 0x400

    if-eqz v0, :cond_2a

    iget v9, v14, Lcom/draft/ve/data/DraftInfo;->removeFlickersCnt:I

    :cond_2a
    and-int/lit16 v0, v13, 0x800

    if-eqz v0, :cond_2b

    iget v8, v14, Lcom/draft/ve/data/DraftInfo;->aiStickerCnt:I

    :cond_2b
    and-int/lit16 v0, v13, 0x1000

    if-eqz v0, :cond_2c

    iget v7, v14, Lcom/draft/ve/data/DraftInfo;->aiOutPaintingCnt:I

    :cond_2c
    and-int/lit16 v0, v13, 0x2000

    if-eqz v0, :cond_2d

    iget v6, v14, Lcom/draft/ve/data/DraftInfo;->aiTranslateCnt:I

    :cond_2d
    and-int/lit16 v0, v13, 0x4000

    if-eqz v0, :cond_2e

    iget v5, v14, Lcom/draft/ve/data/DraftInfo;->aiInPaintingCnt:I

    :cond_2e
    and-int v0, v13, v21

    if-eqz v0, :cond_2f

    iget v4, v14, Lcom/draft/ve/data/DraftInfo;->aiInPaintingEraseCnt:I

    :cond_2f
    and-int v0, v13, v20

    if-eqz v0, :cond_30

    iget v3, v14, Lcom/draft/ve/data/DraftInfo;->emotionToneCnt:I

    :cond_30
    and-int v0, v13, v19

    if-eqz v0, :cond_31

    iget v2, v14, Lcom/draft/ve/data/DraftInfo;->lipSyncCnt:I

    :cond_31
    and-int v0, v13, v18

    if-eqz v0, :cond_32

    iget v1, v14, Lcom/draft/ve/data/DraftInfo;->cloneToneCnt:I

    :cond_32
    and-int v0, v13, v17

    if-eqz v0, :cond_33

    iget v0, v14, Lcom/draft/ve/data/DraftInfo;->vcCloneToneCnt:I

    move/from16 v58, v0

    :cond_33
    and-int v13, v13, v16

    if-eqz v13, :cond_34

    iget v0, v14, Lcom/draft/ve/data/DraftInfo;->aiEffectCount:I

    move/from16 v59, v0

    :cond_34
    move-object/from16 v15, v52

    move-object/from16 v16, v51

    move-object/from16 v17, v50

    move-object/from16 v18, v49

    move-object/from16 v19, v47

    move-object/from16 v20, v46

    move/from16 v21, v37

    move/from16 v22, v22

    move/from16 v23, v23

    move/from16 v24, v24

    move/from16 v25, v25

    move/from16 v26, v26

    move/from16 v27, v27

    move/from16 v28, v28

    move/from16 v29, v29

    move/from16 v30, v30

    move/from16 v31, v31

    move/from16 v32, v32

    move/from16 v33, v33

    move/from16 v34, v34

    move/from16 v35, v35

    move/from16 v36, v36

    move-object/from16 v37, v48

    move/from16 v38, v38

    move/from16 v39, v39

    move/from16 v40, v40

    move/from16 v41, v41

    move/from16 v42, v42

    move-object/from16 v43, v43

    move/from16 v44, v44

    move/from16 v45, v45

    move/from16 v46, v12

    move/from16 v47, v11

    move/from16 v48, v10

    move/from16 v49, v9

    move/from16 v50, v8

    move/from16 v51, v7

    move/from16 v52, v6

    move/from16 v53, v5

    move/from16 v54, v4

    move/from16 v55, v3

    move/from16 v56, v2

    move/from16 v57, v1

    move/from16 v58, v58

    move/from16 v59, v59

    move-object v6, v14

    move-object/from16 v7, v67

    move-object/from16 v8, v66

    move-object/from16 v9, v65

    move-object/from16 v10, v64

    move-object/from16 v11, v63

    move-object/from16 v12, v62

    move-object/from16 v13, v61

    move-object/from16 v14, v60

    invoke-virtual/range {v6 .. v59}, Lcom/draft/ve/data/DraftInfo;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIIIIIIIIIIILjava/lang/String;IIIIILjava/lang/String;IIIIIIIIIIIIIIII)Lcom/draft/ve/data/DraftInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIIIIIIIIIIILjava/lang/String;IIIIILjava/lang/String;IIIIIIIIIIIIIIII)Lcom/draft/ve/data/DraftInfo;
    .locals 69

    const-string v15, ""

    move-object/from16 v16, p1

    move-object/from16 v0, v16

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p2

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p3

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p4

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p5

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p6

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p7

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p8

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p9

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p10

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p11

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p12

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p13

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p14

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p31

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p37

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Lcom/draft/ve/data/DraftInfo;

    move/from16 v44, p29

    move/from16 v43, p28

    move/from16 v42, p27

    move/from16 v41, p26

    move/from16 v40, p25

    move/from16 v39, p24

    move/from16 v38, p23

    move/from16 v37, p22

    move/from16 v36, p21

    move/from16 v35, p20

    move/from16 v34, p19

    move/from16 v33, p18

    move/from16 v32, p17

    move/from16 v31, p16

    move/from16 v30, p15

    move/from16 v56, p41

    move/from16 v57, p42

    move/from16 v58, p43

    move/from16 v59, p44

    move/from16 v60, p45

    move/from16 v61, p46

    move/from16 v62, p47

    move/from16 v63, p48

    move/from16 v64, p49

    move/from16 v65, p50

    move/from16 v66, p51

    move/from16 v67, p52

    move/from16 v68, p53

    move/from16 v55, p40

    move/from16 v54, p39

    move/from16 v53, p38

    move/from16 v51, p36

    move/from16 v50, p35

    move/from16 v49, p34

    move/from16 v48, p33

    move/from16 v47, p32

    move/from16 v45, p30

    move-object/from16 v46, v1

    move-object/from16 v52, v0

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    move-object/from16 v18, v13

    move-object/from16 v19, v12

    move-object/from16 v16, v16

    move-object/from16 v17, v14

    invoke-direct/range {v15 .. v68}, Lcom/draft/ve/data/DraftInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIIIIIIIIIIILjava/lang/String;IIIIILjava/lang/String;IIIIIIIIIIIIIIII)V

    return-object v15
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/draft/ve/data/DraftInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/draft/ve/data/DraftInfo;

    iget-object v1, p0, Lcom/draft/ve/data/DraftInfo;->transitionId:Ljava/lang/String;

    iget-object v0, p1, Lcom/draft/ve/data/DraftInfo;->transitionId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/draft/ve/data/DraftInfo;->videoAnimationId:Ljava/lang/String;

    iget-object v0, p1, Lcom/draft/ve/data/DraftInfo;->videoAnimationId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/draft/ve/data/DraftInfo;->videoEffectId:Ljava/lang/String;

    iget-object v0, p1, Lcom/draft/ve/data/DraftInfo;->videoEffectId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/draft/ve/data/DraftInfo;->faceEffectId:Ljava/lang/String;

    iget-object v0, p1, Lcom/draft/ve/data/DraftInfo;->faceEffectId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/draft/ve/data/DraftInfo;->filterId:Ljava/lang/String;

    iget-object v0, p1, Lcom/draft/ve/data/DraftInfo;->filterId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/draft/ve/data/DraftInfo;->videoMaterialId:Ljava/lang/String;

    iget-object v0, p1, Lcom/draft/ve/data/DraftInfo;->videoMaterialId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/draft/ve/data/DraftInfo;->stickerId:Ljava/lang/String;

    iget-object v0, p1, Lcom/draft/ve/data/DraftInfo;->stickerId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/draft/ve/data/DraftInfo;->textEffectId:Ljava/lang/String;

    iget-object v0, p1, Lcom/draft/ve/data/DraftInfo;->textEffectId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/draft/ve/data/DraftInfo;->textTemplateId:Ljava/lang/String;

    iget-object v0, p1, Lcom/draft/ve/data/DraftInfo;->textTemplateId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/draft/ve/data/DraftInfo;->coverTemplateId:Ljava/lang/String;

    iget-object v0, p1, Lcom/draft/ve/data/DraftInfo;->coverTemplateId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/draft/ve/data/DraftInfo;->textAnimationId:Ljava/lang/String;

    iget-object v0, p1, Lcom/draft/ve/data/DraftInfo;->textAnimationId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/draft/ve/data/DraftInfo;->captionAnimationId:Ljava/lang/String;

    iget-object v0, p1, Lcom/draft/ve/data/DraftInfo;->captionAnimationId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/draft/ve/data/DraftInfo;->textShapeId:Ljava/lang/String;

    iget-object v0, p1, Lcom/draft/ve/data/DraftInfo;->textShapeId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/draft/ve/data/DraftInfo;->soundId:Ljava/lang/String;

    iget-object v0, p1, Lcom/draft/ve/data/DraftInfo;->soundId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lcom/draft/ve/data/DraftInfo;->textToAudio:I

    iget v0, p1, Lcom/draft/ve/data/DraftInfo;->textToAudio:I

    if-eq v1, v0, :cond_10

    return v2

    :cond_10
    iget v1, p0, Lcom/draft/ve/data/DraftInfo;->normalSpeed:I

    iget v0, p1, Lcom/draft/ve/data/DraftInfo;->normalSpeed:I

    if-eq v1, v0, :cond_11

    return v2

    :cond_11
    iget v1, p0, Lcom/draft/ve/data/DraftInfo;->curveSpeed:I

    iget v0, p1, Lcom/draft/ve/data/DraftInfo;->curveSpeed:I

    if-eq v1, v0, :cond_12

    return v2

    :cond_12
    iget v1, p0, Lcom/draft/ve/data/DraftInfo;->audioToText:I

    iget v0, p1, Lcom/draft/ve/data/DraftInfo;->audioToText:I

    if-eq v1, v0, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lcom/draft/ve/data/DraftInfo;->aiMatting:I

    iget v0, p1, Lcom/draft/ve/data/DraftInfo;->aiMatting:I

    if-eq v1, v0, :cond_14

    return v2

    :cond_14
    iget v1, p0, Lcom/draft/ve/data/DraftInfo;->mask:I

    iget v0, p1, Lcom/draft/ve/data/DraftInfo;->mask:I

    if-eq v1, v0, :cond_15

    return v2

    :cond_15
    iget v1, p0, Lcom/draft/ve/data/DraftInfo;->eyeCorrection:I

    iget v0, p1, Lcom/draft/ve/data/DraftInfo;->eyeCorrection:I

    if-eq v1, v0, :cond_16

    return v2

    :cond_16
    iget v1, p0, Lcom/draft/ve/data/DraftInfo;->keyframe:I

    iget v0, p1, Lcom/draft/ve/data/DraftInfo;->keyframe:I

    if-eq v1, v0, :cond_17

    return v2

    :cond_17
    iget v1, p0, Lcom/draft/ve/data/DraftInfo;->graphs:I

    iget v0, p1, Lcom/draft/ve/data/DraftInfo;->graphs:I

    if-eq v1, v0, :cond_18

    return v2

    :cond_18
    iget v1, p0, Lcom/draft/ve/data/DraftInfo;->videoTracking:I

    iget v0, p1, Lcom/draft/ve/data/DraftInfo;->videoTracking:I

    if-eq v1, v0, :cond_19

    return v2

    :cond_19
    iget v1, p0, Lcom/draft/ve/data/DraftInfo;->chroma:I

    iget v0, p1, Lcom/draft/ve/data/DraftInfo;->chroma:I

    if-eq v1, v0, :cond_1a

    return v2

    :cond_1a
    iget v1, p0, Lcom/draft/ve/data/DraftInfo;->reverse:I

    iget v0, p1, Lcom/draft/ve/data/DraftInfo;->reverse:I

    if-eq v1, v0, :cond_1b

    return v2

    :cond_1b
    iget v1, p0, Lcom/draft/ve/data/DraftInfo;->mixMode:I

    iget v0, p1, Lcom/draft/ve/data/DraftInfo;->mixMode:I

    if-eq v1, v0, :cond_1c

    return v2

    :cond_1c
    iget v1, p0, Lcom/draft/ve/data/DraftInfo;->adjust:I

    iget v0, p1, Lcom/draft/ve/data/DraftInfo;->adjust:I

    if-eq v1, v0, :cond_1d

    return v2

    :cond_1d
    iget v1, p0, Lcom/draft/ve/data/DraftInfo;->pip:I

    iget v0, p1, Lcom/draft/ve/data/DraftInfo;->pip:I

    if-eq v1, v0, :cond_1e

    return v2

    :cond_1e
    iget v1, p0, Lcom/draft/ve/data/DraftInfo;->slowMotion:I

    iget v0, p1, Lcom/draft/ve/data/DraftInfo;->slowMotion:I

    if-eq v1, v0, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lcom/draft/ve/data/DraftInfo;->gameplayAlgorithm:Ljava/lang/String;

    iget-object v0, p1, Lcom/draft/ve/data/DraftInfo;->gameplayAlgorithm:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    return v2

    :cond_20
    iget v1, p0, Lcom/draft/ve/data/DraftInfo;->motionBlurCnt:I

    iget v0, p1, Lcom/draft/ve/data/DraftInfo;->motionBlurCnt:I

    if-eq v1, v0, :cond_21

    return v2

    :cond_21
    iget v1, p0, Lcom/draft/ve/data/DraftInfo;->objectLocked:I

    iget v0, p1, Lcom/draft/ve/data/DraftInfo;->objectLocked:I

    if-eq v1, v0, :cond_22

    return v2

    :cond_22
    iget v1, p0, Lcom/draft/ve/data/DraftInfo;->smartMotion:I

    iget v0, p1, Lcom/draft/ve/data/DraftInfo;->smartMotion:I

    if-eq v1, v0, :cond_23

    return v2

    :cond_23
    iget v1, p0, Lcom/draft/ve/data/DraftInfo;->vocalSeparation:I

    iget v0, p1, Lcom/draft/ve/data/DraftInfo;->vocalSeparation:I

    if-eq v1, v0, :cond_24

    return v2

    :cond_24
    iget v1, p0, Lcom/draft/ve/data/DraftInfo;->vocalBeautifyCnt:I

    iget v0, p1, Lcom/draft/ve/data/DraftInfo;->vocalBeautifyCnt:I

    if-eq v1, v0, :cond_25

    return v2

    :cond_25
    iget-object v1, p0, Lcom/draft/ve/data/DraftInfo;->movie3dTextTemplateId:Ljava/lang/String;

    iget-object v0, p1, Lcom/draft/ve/data/DraftInfo;->movie3dTextTemplateId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    return v2

    :cond_26
    iget v1, p0, Lcom/draft/ve/data/DraftInfo;->digitalHumanCnt:I

    iget v0, p1, Lcom/draft/ve/data/DraftInfo;->digitalHumanCnt:I

    if-eq v1, v0, :cond_27

    return v2

    :cond_27
    iget v1, p0, Lcom/draft/ve/data/DraftInfo;->smartReframeCnt:I

    iget v0, p1, Lcom/draft/ve/data/DraftInfo;->smartReframeCnt:I

    if-eq v1, v0, :cond_28

    return v2

    :cond_28
    iget v1, p0, Lcom/draft/ve/data/DraftInfo;->smartColorCnt:I

    iget v0, p1, Lcom/draft/ve/data/DraftInfo;->smartColorCnt:I

    if-eq v1, v0, :cond_29

    return v2

    :cond_29
    iget v1, p0, Lcom/draft/ve/data/DraftInfo;->colorCorrectCnt:I

    iget v0, p1, Lcom/draft/ve/data/DraftInfo;->colorCorrectCnt:I

    if-eq v1, v0, :cond_2a

    return v2

    :cond_2a
    iget v1, p0, Lcom/draft/ve/data/DraftInfo;->reduceNoiseCnt:I

    iget v0, p1, Lcom/draft/ve/data/DraftInfo;->reduceNoiseCnt:I

    if-eq v1, v0, :cond_2b

    return v2

    :cond_2b
    iget v1, p0, Lcom/draft/ve/data/DraftInfo;->removeFlickersCnt:I

    iget v0, p1, Lcom/draft/ve/data/DraftInfo;->removeFlickersCnt:I

    if-eq v1, v0, :cond_2c

    return v2

    :cond_2c
    iget v1, p0, Lcom/draft/ve/data/DraftInfo;->aiStickerCnt:I

    iget v0, p1, Lcom/draft/ve/data/DraftInfo;->aiStickerCnt:I

    if-eq v1, v0, :cond_2d

    return v2

    :cond_2d
    iget v1, p0, Lcom/draft/ve/data/DraftInfo;->aiOutPaintingCnt:I

    iget v0, p1, Lcom/draft/ve/data/DraftInfo;->aiOutPaintingCnt:I

    if-eq v1, v0, :cond_2e

    return v2

    :cond_2e
    iget v1, p0, Lcom/draft/ve/data/DraftInfo;->aiTranslateCnt:I

    iget v0, p1, Lcom/draft/ve/data/DraftInfo;->aiTranslateCnt:I

    if-eq v1, v0, :cond_2f

    return v2

    :cond_2f
    iget v1, p0, Lcom/draft/ve/data/DraftInfo;->aiInPaintingCnt:I

    iget v0, p1, Lcom/draft/ve/data/DraftInfo;->aiInPaintingCnt:I

    if-eq v1, v0, :cond_30

    return v2

    :cond_30
    iget v1, p0, Lcom/draft/ve/data/DraftInfo;->aiInPaintingEraseCnt:I

    iget v0, p1, Lcom/draft/ve/data/DraftInfo;->aiInPaintingEraseCnt:I

    if-eq v1, v0, :cond_31

    return v2

    :cond_31
    iget v1, p0, Lcom/draft/ve/data/DraftInfo;->emotionToneCnt:I

    iget v0, p1, Lcom/draft/ve/data/DraftInfo;->emotionToneCnt:I

    if-eq v1, v0, :cond_32

    return v2

    :cond_32
    iget v1, p0, Lcom/draft/ve/data/DraftInfo;->lipSyncCnt:I

    iget v0, p1, Lcom/draft/ve/data/DraftInfo;->lipSyncCnt:I

    if-eq v1, v0, :cond_33

    return v2

    :cond_33
    iget v1, p0, Lcom/draft/ve/data/DraftInfo;->cloneToneCnt:I

    iget v0, p1, Lcom/draft/ve/data/DraftInfo;->cloneToneCnt:I

    if-eq v1, v0, :cond_34

    return v2

    :cond_34
    iget v1, p0, Lcom/draft/ve/data/DraftInfo;->vcCloneToneCnt:I

    iget v0, p1, Lcom/draft/ve/data/DraftInfo;->vcCloneToneCnt:I

    if-eq v1, v0, :cond_35

    return v2

    :cond_35
    iget v1, p0, Lcom/draft/ve/data/DraftInfo;->aiEffectCount:I

    iget v0, p1, Lcom/draft/ve/data/DraftInfo;->aiEffectCount:I

    if-eq v1, v0, :cond_36

    return v2

    :cond_36
    return v3
.end method

.method public final getAdjust()I
    .locals 1

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->adjust:I

    return v0
.end method

.method public final getAiEffectCount()I
    .locals 1

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->aiEffectCount:I

    return v0
.end method

.method public final getAiInPaintingCnt()I
    .locals 1

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->aiInPaintingCnt:I

    return v0
.end method

.method public final getAiInPaintingEraseCnt()I
    .locals 1

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->aiInPaintingEraseCnt:I

    return v0
.end method

.method public final getAiMatting()I
    .locals 1

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->aiMatting:I

    return v0
.end method

.method public final getAiOutPaintingCnt()I
    .locals 1

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->aiOutPaintingCnt:I

    return v0
.end method

.method public final getAiStickerCnt()I
    .locals 1

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->aiStickerCnt:I

    return v0
.end method

.method public final getAiTranslateCnt()I
    .locals 1

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->aiTranslateCnt:I

    return v0
.end method

.method public final getAudioToText()I
    .locals 1

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->audioToText:I

    return v0
.end method

.method public final getCaptionAnimationId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/draft/ve/data/DraftInfo;->captionAnimationId:Ljava/lang/String;

    return-object v0
.end method

.method public final getChroma()I
    .locals 1

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->chroma:I

    return v0
.end method

.method public final getCloneToneCnt()I
    .locals 1

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->cloneToneCnt:I

    return v0
.end method

.method public final getColorCorrectCnt()I
    .locals 1

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->colorCorrectCnt:I

    return v0
.end method

.method public final getCoverTemplateId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/draft/ve/data/DraftInfo;->coverTemplateId:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurveSpeed()I
    .locals 1

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->curveSpeed:I

    return v0
.end method

.method public final getDigitalHumanCnt()I
    .locals 1

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->digitalHumanCnt:I

    return v0
.end method

.method public final getEmotionToneCnt()I
    .locals 1

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->emotionToneCnt:I

    return v0
.end method

.method public final getEyeCorrection()I
    .locals 1

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->eyeCorrection:I

    return v0
.end method

.method public final getFaceEffectId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/draft/ve/data/DraftInfo;->faceEffectId:Ljava/lang/String;

    return-object v0
.end method

.method public final getFilterId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/draft/ve/data/DraftInfo;->filterId:Ljava/lang/String;

    return-object v0
.end method

.method public final getGameplayAlgorithm()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/draft/ve/data/DraftInfo;->gameplayAlgorithm:Ljava/lang/String;

    return-object v0
.end method

.method public final getGraphs()I
    .locals 1

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->graphs:I

    return v0
.end method

.method public final getKeyframe()I
    .locals 1

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->keyframe:I

    return v0
.end method

.method public final getLipSyncCnt()I
    .locals 1

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->lipSyncCnt:I

    return v0
.end method

.method public final getMask()I
    .locals 1

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->mask:I

    return v0
.end method

.method public final getMixMode()I
    .locals 1

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->mixMode:I

    return v0
.end method

.method public final getMotionBlurCnt()I
    .locals 1

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->motionBlurCnt:I

    return v0
.end method

.method public final getMovie3dTextTemplateId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/draft/ve/data/DraftInfo;->movie3dTextTemplateId:Ljava/lang/String;

    return-object v0
.end method

.method public final getNormalSpeed()I
    .locals 1

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->normalSpeed:I

    return v0
.end method

.method public final getObjectLocked()I
    .locals 1

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->objectLocked:I

    return v0
.end method

.method public final getPip()I
    .locals 1

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->pip:I

    return v0
.end method

.method public final getReduceNoiseCnt()I
    .locals 1

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->reduceNoiseCnt:I

    return v0
.end method

.method public final getRemoveFlickersCnt()I
    .locals 1

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->removeFlickersCnt:I

    return v0
.end method

.method public final getReverse()I
    .locals 1

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->reverse:I

    return v0
.end method

.method public final getSlowMotion()I
    .locals 1

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->slowMotion:I

    return v0
.end method

.method public final getSmartColorCnt()I
    .locals 1

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->smartColorCnt:I

    return v0
.end method

.method public final getSmartMotion()I
    .locals 1

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->smartMotion:I

    return v0
.end method

.method public final getSmartReframeCnt()I
    .locals 1

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->smartReframeCnt:I

    return v0
.end method

.method public final getSoundId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/draft/ve/data/DraftInfo;->soundId:Ljava/lang/String;

    return-object v0
.end method

.method public final getStickerId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/draft/ve/data/DraftInfo;->stickerId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTextAnimationId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/draft/ve/data/DraftInfo;->textAnimationId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTextEffectId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/draft/ve/data/DraftInfo;->textEffectId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTextShapeId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/draft/ve/data/DraftInfo;->textShapeId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTextTemplateId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/draft/ve/data/DraftInfo;->textTemplateId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTextToAudio()I
    .locals 1

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->textToAudio:I

    return v0
.end method

.method public final getTransitionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/draft/ve/data/DraftInfo;->transitionId:Ljava/lang/String;

    return-object v0
.end method

.method public final getVcCloneToneCnt()I
    .locals 1

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->vcCloneToneCnt:I

    return v0
.end method

.method public final getVideoAnimationId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/draft/ve/data/DraftInfo;->videoAnimationId:Ljava/lang/String;

    return-object v0
.end method

.method public final getVideoEffectId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/draft/ve/data/DraftInfo;->videoEffectId:Ljava/lang/String;

    return-object v0
.end method

.method public final getVideoMaterialId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/draft/ve/data/DraftInfo;->videoMaterialId:Ljava/lang/String;

    return-object v0
.end method

.method public final getVideoTracking()I
    .locals 1

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->videoTracking:I

    return v0
.end method

.method public final getVocalBeautifyCnt()I
    .locals 1

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->vocalBeautifyCnt:I

    return v0
.end method

.method public final getVocalSeparation()I
    .locals 1

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->vocalSeparation:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/draft/ve/data/DraftInfo;->transitionId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/draft/ve/data/DraftInfo;->videoAnimationId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/draft/ve/data/DraftInfo;->videoEffectId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/draft/ve/data/DraftInfo;->faceEffectId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/draft/ve/data/DraftInfo;->filterId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/draft/ve/data/DraftInfo;->videoMaterialId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/draft/ve/data/DraftInfo;->stickerId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/draft/ve/data/DraftInfo;->textEffectId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/draft/ve/data/DraftInfo;->textTemplateId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/draft/ve/data/DraftInfo;->coverTemplateId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/draft/ve/data/DraftInfo;->textAnimationId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/draft/ve/data/DraftInfo;->captionAnimationId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/draft/ve/data/DraftInfo;->textShapeId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/draft/ve/data/DraftInfo;->soundId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->textToAudio:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->normalSpeed:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->curveSpeed:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->audioToText:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->aiMatting:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->mask:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->eyeCorrection:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->keyframe:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->graphs:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->videoTracking:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->chroma:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->reverse:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->mixMode:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->adjust:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->pip:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->slowMotion:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/draft/ve/data/DraftInfo;->gameplayAlgorithm:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->motionBlurCnt:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->objectLocked:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->smartMotion:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->vocalSeparation:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->vocalBeautifyCnt:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/draft/ve/data/DraftInfo;->movie3dTextTemplateId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->digitalHumanCnt:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->smartReframeCnt:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->smartColorCnt:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->colorCorrectCnt:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->reduceNoiseCnt:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->removeFlickersCnt:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->aiStickerCnt:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->aiOutPaintingCnt:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->aiTranslateCnt:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->aiInPaintingCnt:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->aiInPaintingEraseCnt:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->emotionToneCnt:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->lipSyncCnt:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->cloneToneCnt:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->vcCloneToneCnt:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->aiEffectCount:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DraftInfo(transitionId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/draft/ve/data/DraftInfo;->transitionId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", videoAnimationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/draft/ve/data/DraftInfo;->videoAnimationId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", videoEffectId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/draft/ve/data/DraftInfo;->videoEffectId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", faceEffectId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/draft/ve/data/DraftInfo;->faceEffectId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", filterId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/draft/ve/data/DraftInfo;->filterId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", videoMaterialId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/draft/ve/data/DraftInfo;->videoMaterialId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", stickerId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/draft/ve/data/DraftInfo;->stickerId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", textEffectId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/draft/ve/data/DraftInfo;->textEffectId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", textTemplateId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/draft/ve/data/DraftInfo;->textTemplateId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", coverTemplateId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/draft/ve/data/DraftInfo;->coverTemplateId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", textAnimationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/draft/ve/data/DraftInfo;->textAnimationId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", captionAnimationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/draft/ve/data/DraftInfo;->captionAnimationId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", textShapeId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/draft/ve/data/DraftInfo;->textShapeId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", soundId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/draft/ve/data/DraftInfo;->soundId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", textToAudio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->textToAudio:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", normalSpeed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->normalSpeed:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", curveSpeed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->curveSpeed:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", audioToText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->audioToText:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", aiMatting="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->aiMatting:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mask="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->mask:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", eyeCorrection="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->eyeCorrection:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", keyframe="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->keyframe:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", graphs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->graphs:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", videoTracking="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->videoTracking:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", chroma="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->chroma:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", reverse="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->reverse:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mixMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->mixMode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", adjust="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->adjust:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pip="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->pip:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", slowMotion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->slowMotion:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", gameplayAlgorithm="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/draft/ve/data/DraftInfo;->gameplayAlgorithm:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", motionBlurCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->motionBlurCnt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", objectLocked="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->objectLocked:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", smartMotion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->smartMotion:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", vocalSeparation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->vocalSeparation:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", vocalBeautifyCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->vocalBeautifyCnt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", movie3dTextTemplateId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/draft/ve/data/DraftInfo;->movie3dTextTemplateId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", digitalHumanCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->digitalHumanCnt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", smartReframeCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->smartReframeCnt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", smartColorCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->smartColorCnt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", colorCorrectCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->colorCorrectCnt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", reduceNoiseCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->reduceNoiseCnt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", removeFlickersCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->removeFlickersCnt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", aiStickerCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->aiStickerCnt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", aiOutPaintingCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->aiOutPaintingCnt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", aiTranslateCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->aiTranslateCnt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", aiInPaintingCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->aiInPaintingCnt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", aiInPaintingEraseCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->aiInPaintingEraseCnt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", emotionToneCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->emotionToneCnt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lipSyncCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->lipSyncCnt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cloneToneCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->cloneToneCnt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", vcCloneToneCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->vcCloneToneCnt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", aiEffectCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/draft/ve/data/DraftInfo;->aiEffectCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
