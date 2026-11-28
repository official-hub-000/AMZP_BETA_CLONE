.class public final Lcom/xt/retouch/painter/trace/EditFlow;
.super Ljava/lang/Object;


# instance fields
.field public addAllFilterCategory:Ljava/lang/String;

.field public addAllFilterId:Ljava/lang/String;

.field public addStickerCategory:Ljava/lang/String;

.field public addStickerId:Ljava/lang/String;

.field public addStickerName:Ljava/lang/String;

.field public addTextTemplateCategory:Ljava/lang/String;

.field public addTextTemplateId:Ljava/lang/String;

.field public addTextTemplateName:Ljava/lang/String;

.field public addWatermarkId:Ljava/lang/String;

.field public aiBackgroundId:Ljava/lang/String;

.field public backgroundHeight:I

.field public backgroundWidth:I

.field public currentSingleSlotImageContainerCount:I

.field public cutoutCnt:I

.field public isChangePicture:Z

.field public isChangeSticker:Z

.field public isChangeTemplate:Z

.field public isChangeText:Z

.field public isChangedBackground:Z

.field public isChangedColor:Z

.field public final isLocalAutoLayout:Z

.field public isMagicEliminate:Z

.field public isUseFogRemove:Z

.field public isUseIntelligentCutout:Z

.field public final isUseIntelligentCutoutAndPlay:Z

.field public isUsedAutoLayout:Z

.field public isUsedBackgroundPreset:Z

.field public isUsedLocalStyle:Z

.field public isUsedStyle:Z

.field public originalSingleSlotImageContainerCount:I

.field public pictureCount:I

.field public stickerCount:I

.field public svgCount:I

.field public templateAllFilterId:Ljava/lang/String;

.field public templateCutoutCnt:I

.field public templateEditCount:I

.field public templateFilterCount:I

.field public templateImageContainerCount:I

.field public templateImageEffectCount:I

.field public templatePictureCount:I

.field public templateSVGCount:I

.field public templateStickerCount:I

.field public templateStickerId:Ljava/lang/String;

.field public templateTextCount:I

.field public templateTextTemplateCount:I

.field public templateTextTemplateId:Ljava/lang/String;

.field public textCount:I

.field public final textEffectCount:I

.field public textFontId:Ljava/lang/String;

.field public textFontName:Ljava/lang/String;

.field public textTemplateCount:I

.field public useCutoutCnt:I

.field public useLayerEraseCnt:I

.field public useLayerEraseCntInMiddle:I

.field public useStyleScene:Ljava/lang/String;

.field public watermarkCount:I


# direct methods
.method public constructor <init>()V
    .locals 60

    const/4 v1, 0x0

    const/4 v8, 0x0

    const/16 v57, -0x1

    const v58, 0xffffff

    move-object/from16 v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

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

    move/from16 v23, v1

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move/from16 v31, v1

    move/from16 v32, v1

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move/from16 v37, v1

    move/from16 v38, v1

    move/from16 v39, v1

    move-object/from16 v40, v8

    move/from16 v41, v1

    move/from16 v42, v1

    move/from16 v43, v1

    move/from16 v44, v1

    move/from16 v45, v1

    move-object/from16 v46, v8

    move-object/from16 v47, v8

    move-object/from16 v48, v8

    move/from16 v49, v1

    move/from16 v50, v1

    move/from16 v51, v1

    move/from16 v52, v1

    move/from16 v53, v1

    move/from16 v54, v1

    move/from16 v55, v1

    move/from16 v56, v1

    move-object/from16 v59, v8

    invoke-direct/range {v0 .. v59}, Lcom/xt/retouch/painter/trace/EditFlow;-><init>(ZZZZZZZLjava/lang/String;ZZIIIIIIIIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIIIZZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZZZZLjava/lang/String;ZZIIIIIIIIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIIIZZI)V
    .locals 18

    const-string v15, ""

    move-object/from16 v17, p8

    move-object/from16 v0, v17

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, p24

    move-object/from16 v0, v16

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p25

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p26

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p27

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p28

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p29

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p30

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p33

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p34

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p35

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p36

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p40

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p46

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p47

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p48

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p0

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p1

    move v0, v0

    iput-boolean v0, v15, Lcom/xt/retouch/painter/trace/EditFlow;->isChangeText:Z

    move/from16 v0, p2

    move v0, v0

    iput-boolean v0, v15, Lcom/xt/retouch/painter/trace/EditFlow;->isChangePicture:Z

    move/from16 v0, p3

    move v0, v0

    iput-boolean v0, v15, Lcom/xt/retouch/painter/trace/EditFlow;->isChangeSticker:Z

    move/from16 v0, p4

    move v0, v0

    iput-boolean v0, v15, Lcom/xt/retouch/painter/trace/EditFlow;->isChangedBackground:Z

    move/from16 v0, p5

    move v0, v0

    iput-boolean v0, v15, Lcom/xt/retouch/painter/trace/EditFlow;->isChangedColor:Z

    move/from16 v0, p6

    move v0, v0

    iput-boolean v0, v15, Lcom/xt/retouch/painter/trace/EditFlow;->isUsedStyle:Z

    move/from16 v0, p7

    move v0, v0

    iput-boolean v0, v15, Lcom/xt/retouch/painter/trace/EditFlow;->isUsedLocalStyle:Z

    move-object/from16 v0, v17

    iput-object v0, v15, Lcom/xt/retouch/painter/trace/EditFlow;->useStyleScene:Ljava/lang/String;

    move/from16 v0, p9

    iput-boolean v0, v15, Lcom/xt/retouch/painter/trace/EditFlow;->isUsedAutoLayout:Z

    move/from16 v0, p10

    iput-boolean v0, v15, Lcom/xt/retouch/painter/trace/EditFlow;->isLocalAutoLayout:Z

    move/from16 v0, p11

    iput v0, v15, Lcom/xt/retouch/painter/trace/EditFlow;->templateImageContainerCount:I

    move/from16 v0, p12

    iput v0, v15, Lcom/xt/retouch/painter/trace/EditFlow;->templatePictureCount:I

    move/from16 v0, p13

    iput v0, v15, Lcom/xt/retouch/painter/trace/EditFlow;->pictureCount:I

    move/from16 v0, p14

    iput v0, v15, Lcom/xt/retouch/painter/trace/EditFlow;->templateTextCount:I

    move/from16 v0, p15

    iput v0, v15, Lcom/xt/retouch/painter/trace/EditFlow;->textCount:I

    move/from16 v0, p16

    iput v0, v15, Lcom/xt/retouch/painter/trace/EditFlow;->templateStickerCount:I

    move/from16 v0, p17

    iput v0, v15, Lcom/xt/retouch/painter/trace/EditFlow;->stickerCount:I

    move/from16 v0, p18

    iput v0, v15, Lcom/xt/retouch/painter/trace/EditFlow;->templateSVGCount:I

    move/from16 v0, p19

    iput v0, v15, Lcom/xt/retouch/painter/trace/EditFlow;->svgCount:I

    move/from16 v0, p20

    iput v0, v15, Lcom/xt/retouch/painter/trace/EditFlow;->templateCutoutCnt:I

    move/from16 v0, p21

    iput v0, v15, Lcom/xt/retouch/painter/trace/EditFlow;->cutoutCnt:I

    move/from16 v0, p22

    iput v0, v15, Lcom/xt/retouch/painter/trace/EditFlow;->backgroundWidth:I

    move/from16 v0, p23

    iput v0, v15, Lcom/xt/retouch/painter/trace/EditFlow;->backgroundHeight:I

    move-object/from16 v0, v16

    iput-object v0, v15, Lcom/xt/retouch/painter/trace/EditFlow;->aiBackgroundId:Ljava/lang/String;

    iput-object v14, v15, Lcom/xt/retouch/painter/trace/EditFlow;->textFontId:Ljava/lang/String;

    iput-object v13, v15, Lcom/xt/retouch/painter/trace/EditFlow;->textFontName:Ljava/lang/String;

    iput-object v12, v15, Lcom/xt/retouch/painter/trace/EditFlow;->templateStickerId:Ljava/lang/String;

    iput-object v11, v15, Lcom/xt/retouch/painter/trace/EditFlow;->addStickerId:Ljava/lang/String;

    iput-object v10, v15, Lcom/xt/retouch/painter/trace/EditFlow;->addStickerName:Ljava/lang/String;

    iput-object v9, v15, Lcom/xt/retouch/painter/trace/EditFlow;->addStickerCategory:Ljava/lang/String;

    move/from16 v0, p31

    iput v0, v15, Lcom/xt/retouch/painter/trace/EditFlow;->templateTextTemplateCount:I

    move/from16 v0, p32

    iput v0, v15, Lcom/xt/retouch/painter/trace/EditFlow;->textTemplateCount:I

    iput-object v8, v15, Lcom/xt/retouch/painter/trace/EditFlow;->templateTextTemplateId:Ljava/lang/String;

    iput-object v7, v15, Lcom/xt/retouch/painter/trace/EditFlow;->addTextTemplateId:Ljava/lang/String;

    iput-object v6, v15, Lcom/xt/retouch/painter/trace/EditFlow;->addTextTemplateName:Ljava/lang/String;

    iput-object v5, v15, Lcom/xt/retouch/painter/trace/EditFlow;->addTextTemplateCategory:Ljava/lang/String;

    move/from16 v0, p37

    iput-boolean v0, v15, Lcom/xt/retouch/painter/trace/EditFlow;->isChangeTemplate:Z

    move/from16 v0, p38

    iput-boolean v0, v15, Lcom/xt/retouch/painter/trace/EditFlow;->isUsedBackgroundPreset:Z

    move/from16 v0, p39

    iput v0, v15, Lcom/xt/retouch/painter/trace/EditFlow;->watermarkCount:I

    iput-object v4, v15, Lcom/xt/retouch/painter/trace/EditFlow;->addWatermarkId:Ljava/lang/String;

    move/from16 v0, p41

    iput v0, v15, Lcom/xt/retouch/painter/trace/EditFlow;->originalSingleSlotImageContainerCount:I

    move/from16 v0, p42

    iput v0, v15, Lcom/xt/retouch/painter/trace/EditFlow;->currentSingleSlotImageContainerCount:I

    move/from16 v0, p43

    iput v0, v15, Lcom/xt/retouch/painter/trace/EditFlow;->templateImageEffectCount:I

    move/from16 v0, p44

    iput v0, v15, Lcom/xt/retouch/painter/trace/EditFlow;->templateFilterCount:I

    move/from16 v0, p45

    iput v0, v15, Lcom/xt/retouch/painter/trace/EditFlow;->templateEditCount:I

    iput-object v3, v15, Lcom/xt/retouch/painter/trace/EditFlow;->templateAllFilterId:Ljava/lang/String;

    iput-object v2, v15, Lcom/xt/retouch/painter/trace/EditFlow;->addAllFilterCategory:Ljava/lang/String;

    iput-object v1, v15, Lcom/xt/retouch/painter/trace/EditFlow;->addAllFilterId:Ljava/lang/String;

    move/from16 v0, p49

    iput-boolean v0, v15, Lcom/xt/retouch/painter/trace/EditFlow;->isMagicEliminate:Z

    move/from16 v0, p50

    iput-boolean v0, v15, Lcom/xt/retouch/painter/trace/EditFlow;->isUseFogRemove:Z

    move/from16 v0, p51

    iput v0, v15, Lcom/xt/retouch/painter/trace/EditFlow;->useCutoutCnt:I

    move/from16 v0, p52

    iput v0, v15, Lcom/xt/retouch/painter/trace/EditFlow;->useLayerEraseCnt:I

    move/from16 v0, p53

    iput v0, v15, Lcom/xt/retouch/painter/trace/EditFlow;->useLayerEraseCntInMiddle:I

    move/from16 v0, p54

    iput-boolean v0, v15, Lcom/xt/retouch/painter/trace/EditFlow;->isUseIntelligentCutout:Z

    move/from16 v0, p55

    iput-boolean v0, v15, Lcom/xt/retouch/painter/trace/EditFlow;->isUseIntelligentCutoutAndPlay:Z

    move/from16 v0, p56

    iput v0, v15, Lcom/xt/retouch/painter/trace/EditFlow;->textEffectCount:I

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZZZLjava/lang/String;ZZIIIIIIIIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIIIZZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 64

    move/from16 v63, p56

    move/from16 v1, p58

    move/from16 v62, p55

    move/from16 v60, p53

    move/from16 v59, p52

    move/from16 v57, p50

    move/from16 v56, p49

    move-object/from16 v54, p47

    move/from16 v61, p54

    move/from16 v51, p44

    move/from16 v58, p51

    move/from16 v50, p43

    move/from16 v49, p42

    move/from16 v48, p41

    move-object/from16 v47, p40

    move/from16 v46, p39

    move/from16 v45, p38

    move/from16 v44, p37

    move-object/from16 v43, p36

    move-object/from16 v42, p35

    move-object/from16 v41, p34

    move-object/from16 v40, p33

    move/from16 v52, p45

    move/from16 v0, p57

    move/from16 v38, p31

    move/from16 v20, p13

    move/from16 v19, p12

    move/from16 v18, p11

    move/from16 v17, p10

    move/from16 v16, p9

    move-object/from16 v15, p8

    move/from16 v14, p7

    move/from16 v13, p6

    move/from16 v12, p5

    move/from16 v11, p4

    move/from16 v10, p3

    move/from16 v9, p2

    move-object/from16 v37, p30

    move/from16 v21, p14

    move-object/from16 v53, p46

    move/from16 v8, p1

    move/from16 v22, p15

    move/from16 v23, p16

    move/from16 v24, p17

    move/from16 v25, p18

    move/from16 v26, p19

    move/from16 v27, p20

    move/from16 v28, p21

    move/from16 v29, p22

    move/from16 v30, p23

    move-object/from16 v31, p24

    move/from16 v39, p32

    move-object/from16 v32, p25

    move-object/from16 v33, p26

    move-object/from16 v34, p27

    move-object/from16 v35, p28

    move-object/from16 v36, p29

    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_0

    const/4 v8, 0x0

    :cond_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    const/4 v9, 0x0

    :cond_1
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_2

    const/4 v10, 0x0

    :cond_2
    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_3

    const/4 v11, 0x0

    :cond_3
    and-int/lit8 v2, v0, 0x10

    if-eqz v2, :cond_4

    const/4 v12, 0x0

    :cond_4
    and-int/lit8 v2, v0, 0x20

    if-eqz v2, :cond_5

    const/4 v13, 0x0

    :cond_5
    and-int/lit8 v2, v0, 0x40

    if-eqz v2, :cond_6

    const/4 v14, 0x0

    :cond_6
    and-int/lit16 v2, v0, 0x80

    const-string v55, ""

    if-eqz v2, :cond_7

    move-object/from16 v15, v55

    :cond_7
    and-int/lit16 v2, v0, 0x100

    if-eqz v2, :cond_8

    const/16 v16, 0x0

    :cond_8
    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_9

    const/16 v17, 0x0

    :cond_9
    and-int/lit16 v2, v0, 0x400

    if-eqz v2, :cond_a

    const/16 v18, 0x0

    :cond_a
    and-int/lit16 v2, v0, 0x800

    if-eqz v2, :cond_b

    const/16 v19, 0x0

    :cond_b
    and-int/lit16 v2, v0, 0x1000

    if-eqz v2, :cond_c

    const/16 v20, 0x0

    :cond_c
    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_d

    const/16 v21, 0x0

    :cond_d
    and-int/lit16 v2, v0, 0x4000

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

    move-object/from16 v31, v55

    :cond_17
    const/high16 v2, 0x1000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_18

    move-object/from16 v32, v55

    :cond_18
    const/high16 v2, 0x2000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_19

    move-object/from16 v33, v55

    :cond_19
    const/high16 v2, 0x4000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_1a

    move-object/from16 v34, v55

    :cond_1a
    const/high16 v2, 0x8000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_1b

    move-object/from16 v35, v55

    :cond_1b
    const/high16 v2, 0x10000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_1c

    move-object/from16 v36, v55

    :cond_1c
    const/high16 v2, 0x20000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_1d

    move-object/from16 v37, v55

    :cond_1d
    const/high16 v2, 0x40000000    # 2.0f

    and-int/2addr v2, v0

    if-eqz v2, :cond_1e

    const/16 v38, 0x0

    :cond_1e
    const/high16 v2, -0x80000000

    and-int/2addr v0, v2

    if-eqz v0, :cond_1f

    const/16 v39, 0x0

    :cond_1f
    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_20

    move-object/from16 v40, v55

    :cond_20
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_21

    move-object/from16 v41, v55

    :cond_21
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_22

    move-object/from16 v42, v55

    :cond_22
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_23

    move-object/from16 v43, v55

    :cond_23
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_24

    const/16 v44, 0x0

    :cond_24
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_25

    const/16 v45, 0x0

    :cond_25
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_26

    const/16 v46, 0x0

    :cond_26
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_27

    move-object/from16 v47, v55

    :cond_27
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_28

    const/16 v48, 0x0

    :cond_28
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_29

    const/16 v49, 0x0

    :cond_29
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_2a

    const/16 v50, 0x0

    :cond_2a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_2b

    const/16 v51, 0x0

    :cond_2b
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_2c

    const/16 v52, 0x0

    :cond_2c
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_2d

    move-object/from16 v53, v55

    :cond_2d
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_2e

    move-object/from16 v54, v55

    :cond_2e
    and-int v0, v1, v7

    if-eqz v0, :cond_37

    :goto_0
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

    and-int/2addr v0, v1

    if-eqz v0, :cond_33

    const/16 v60, 0x0

    :cond_33
    const/high16 v0, 0x200000

    and-int/2addr v0, v1

    if-eqz v0, :cond_34

    const/16 v61, 0x0

    :cond_34
    const/high16 v0, 0x400000

    and-int/2addr v0, v1

    if-eqz v0, :cond_35

    const/16 v62, 0x0

    :cond_35
    const/high16 v0, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_36

    const/16 v63, 0x0

    :cond_36
    move-object/from16 v7, p0

    invoke-direct/range {v7 .. v63}, Lcom/xt/retouch/painter/trace/EditFlow;-><init>(ZZZZZZZLjava/lang/String;ZZIIIIIIIIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIIIZZI)V

    return-void

    :cond_37
    move-object/from16 v55, p48

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/xt/retouch/painter/trace/EditFlow;ZZZZZZZLjava/lang/String;ZZIIIIIIIIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIIIZZIIILjava/lang/Object;)Lcom/xt/retouch/painter/trace/EditFlow;
    .locals 71

    move/from16 v64, p7

    move/from16 v65, p6

    move/from16 v66, p5

    move/from16 v67, p4

    move/from16 v68, p3

    move/from16 v69, p2

    move/from16 v70, p1

    move/from16 v1, p54

    move/from16 v3, p52

    move/from16 v4, p51

    move/from16 v5, p50

    move-object/from16 v9, p46

    move/from16 v10, p45

    move/from16 v12, p43

    move/from16 v46, p39

    move/from16 v13, p58

    move/from16 v45, p38

    move/from16 v62, p55

    move/from16 v44, p37

    move/from16 v26, p19

    move/from16 v23, p16

    move/from16 v48, p41

    move-object/from16 v57, p8

    move/from16 v6, p49

    move/from16 v38, p15

    move-object/from16 v43, p36

    move/from16 v27, p20

    move-object/from16 v8, p47

    move/from16 v51, p13

    move-object/from16 v35, p28

    move/from16 v2, p53

    move/from16 v25, p18

    move-object/from16 v40, p33

    move/from16 v53, p12

    move/from16 v49, p42

    move/from16 v54, p11

    move/from16 v55, p10

    move-object/from16 v31, p24

    move/from16 v56, p9

    move/from16 v63, p56

    move/from16 v28, p21

    move/from16 v15, p57

    move/from16 v29, p22

    move-object/from16 v47, p40

    move/from16 v30, p23

    move-object/from16 v32, p25

    move/from16 v11, p44

    move-object/from16 v33, p26

    move-object/from16 v41, p34

    move-object/from16 v34, p27

    move-object/from16 v7, p48

    move/from16 v50, p14

    move-object/from16 v36, p29

    move/from16 v52, p31

    move-object/from16 v37, p30

    move/from16 v24, p17

    move/from16 v39, p32

    move-object/from16 v42, p35

    and-int/lit8 v0, v15, 0x1

    move-object/from16 v14, p0

    if-eqz v0, :cond_0

    iget-boolean v0, v14, Lcom/xt/retouch/painter/trace/EditFlow;->isChangeText:Z

    move/from16 v70, v0

    :cond_0
    and-int/lit8 v0, v15, 0x2

    if-eqz v0, :cond_1

    iget-boolean v0, v14, Lcom/xt/retouch/painter/trace/EditFlow;->isChangePicture:Z

    move/from16 v69, v0

    :cond_1
    and-int/lit8 v0, v15, 0x4

    if-eqz v0, :cond_2

    iget-boolean v0, v14, Lcom/xt/retouch/painter/trace/EditFlow;->isChangeSticker:Z

    move/from16 v68, v0

    :cond_2
    and-int/lit8 v0, v15, 0x8

    if-eqz v0, :cond_3

    iget-boolean v0, v14, Lcom/xt/retouch/painter/trace/EditFlow;->isChangedBackground:Z

    move/from16 v67, v0

    :cond_3
    and-int/lit8 v0, v15, 0x10

    if-eqz v0, :cond_4

    iget-boolean v0, v14, Lcom/xt/retouch/painter/trace/EditFlow;->isChangedColor:Z

    move/from16 v66, v0

    :cond_4
    and-int/lit8 v0, v15, 0x20

    if-eqz v0, :cond_5

    iget-boolean v0, v14, Lcom/xt/retouch/painter/trace/EditFlow;->isUsedStyle:Z

    move/from16 v65, v0

    :cond_5
    and-int/lit8 v0, v15, 0x40

    if-eqz v0, :cond_6

    iget-boolean v0, v14, Lcom/xt/retouch/painter/trace/EditFlow;->isUsedLocalStyle:Z

    move/from16 v64, v0

    :cond_6
    and-int/lit16 v0, v15, 0x80

    if-eqz v0, :cond_7

    iget-object v0, v14, Lcom/xt/retouch/painter/trace/EditFlow;->useStyleScene:Ljava/lang/String;

    move-object/from16 v57, v0

    :cond_7
    and-int/lit16 v0, v15, 0x100

    if-eqz v0, :cond_8

    iget-boolean v0, v14, Lcom/xt/retouch/painter/trace/EditFlow;->isUsedAutoLayout:Z

    move/from16 v56, v0

    :cond_8
    and-int/lit16 v0, v15, 0x200

    if-eqz v0, :cond_9

    iget-boolean v0, v14, Lcom/xt/retouch/painter/trace/EditFlow;->isLocalAutoLayout:Z

    move/from16 v55, v0

    :cond_9
    and-int/lit16 v0, v15, 0x400

    if-eqz v0, :cond_a

    iget v0, v14, Lcom/xt/retouch/painter/trace/EditFlow;->templateImageContainerCount:I

    move/from16 v54, v0

    :cond_a
    and-int/lit16 v0, v15, 0x800

    if-eqz v0, :cond_b

    iget v0, v14, Lcom/xt/retouch/painter/trace/EditFlow;->templatePictureCount:I

    move/from16 v53, v0

    :cond_b
    and-int/lit16 v0, v15, 0x1000

    if-eqz v0, :cond_c

    iget v0, v14, Lcom/xt/retouch/painter/trace/EditFlow;->pictureCount:I

    move/from16 v51, v0

    :cond_c
    and-int/lit16 v0, v15, 0x2000

    if-eqz v0, :cond_d

    iget v0, v14, Lcom/xt/retouch/painter/trace/EditFlow;->templateTextCount:I

    move/from16 v50, v0

    :cond_d
    and-int/lit16 v0, v15, 0x4000

    if-eqz v0, :cond_e

    iget v0, v14, Lcom/xt/retouch/painter/trace/EditFlow;->textCount:I

    move/from16 v38, v0

    :cond_e
    const v22, 0x8000

    and-int v0, v15, v22

    if-eqz v0, :cond_f

    iget v0, v14, Lcom/xt/retouch/painter/trace/EditFlow;->templateStickerCount:I

    move/from16 v23, v0

    :cond_f
    const/high16 v21, 0x10000

    and-int v0, v15, v21

    if-eqz v0, :cond_10

    iget v0, v14, Lcom/xt/retouch/painter/trace/EditFlow;->stickerCount:I

    move/from16 v24, v0

    :cond_10
    const/high16 v20, 0x20000

    and-int v0, v15, v20

    if-eqz v0, :cond_11

    iget v0, v14, Lcom/xt/retouch/painter/trace/EditFlow;->templateSVGCount:I

    move/from16 v25, v0

    :cond_11
    const/high16 v19, 0x40000

    and-int v0, v15, v19

    if-eqz v0, :cond_12

    iget v0, v14, Lcom/xt/retouch/painter/trace/EditFlow;->svgCount:I

    move/from16 v26, v0

    :cond_12
    const/high16 v18, 0x80000

    and-int v0, v15, v18

    if-eqz v0, :cond_13

    iget v0, v14, Lcom/xt/retouch/painter/trace/EditFlow;->templateCutoutCnt:I

    move/from16 v27, v0

    :cond_13
    const/high16 v17, 0x100000

    and-int v0, v15, v17

    if-eqz v0, :cond_14

    iget v0, v14, Lcom/xt/retouch/painter/trace/EditFlow;->cutoutCnt:I

    move/from16 v28, v0

    :cond_14
    const/high16 v16, 0x200000

    and-int v0, v15, v16

    if-eqz v0, :cond_15

    iget v0, v14, Lcom/xt/retouch/painter/trace/EditFlow;->backgroundWidth:I

    move/from16 v29, v0

    :cond_15
    const/high16 v0, 0x400000

    and-int/2addr v0, v15

    if-eqz v0, :cond_16

    iget v0, v14, Lcom/xt/retouch/painter/trace/EditFlow;->backgroundHeight:I

    move/from16 v30, v0

    :cond_16
    const/high16 v0, 0x800000

    and-int/2addr v0, v15

    if-eqz v0, :cond_17

    iget-object v0, v14, Lcom/xt/retouch/painter/trace/EditFlow;->aiBackgroundId:Ljava/lang/String;

    move-object/from16 v31, v0

    :cond_17
    const/high16 v0, 0x1000000

    and-int/2addr v0, v15

    if-eqz v0, :cond_18

    iget-object v0, v14, Lcom/xt/retouch/painter/trace/EditFlow;->textFontId:Ljava/lang/String;

    move-object/from16 v32, v0

    :cond_18
    const/high16 v0, 0x2000000

    and-int/2addr v0, v15

    if-eqz v0, :cond_19

    iget-object v0, v14, Lcom/xt/retouch/painter/trace/EditFlow;->textFontName:Ljava/lang/String;

    move-object/from16 v33, v0

    :cond_19
    const/high16 v0, 0x4000000

    and-int/2addr v0, v15

    if-eqz v0, :cond_1a

    iget-object v0, v14, Lcom/xt/retouch/painter/trace/EditFlow;->templateStickerId:Ljava/lang/String;

    move-object/from16 v34, v0

    :cond_1a
    const/high16 v0, 0x8000000

    and-int/2addr v0, v15

    if-eqz v0, :cond_1b

    iget-object v0, v14, Lcom/xt/retouch/painter/trace/EditFlow;->addStickerId:Ljava/lang/String;

    move-object/from16 v35, v0

    :cond_1b
    const/high16 v0, 0x10000000

    and-int/2addr v0, v15

    if-eqz v0, :cond_1c

    iget-object v0, v14, Lcom/xt/retouch/painter/trace/EditFlow;->addStickerName:Ljava/lang/String;

    move-object/from16 v36, v0

    :cond_1c
    const/high16 v0, 0x20000000

    and-int/2addr v0, v15

    if-eqz v0, :cond_1d

    iget-object v0, v14, Lcom/xt/retouch/painter/trace/EditFlow;->addStickerCategory:Ljava/lang/String;

    move-object/from16 v37, v0

    :cond_1d
    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v15

    if-eqz v0, :cond_1e

    iget v0, v14, Lcom/xt/retouch/painter/trace/EditFlow;->templateTextTemplateCount:I

    move/from16 v52, v0

    :cond_1e
    const/high16 v0, -0x80000000

    and-int/2addr v15, v0

    if-eqz v15, :cond_1f

    iget v0, v14, Lcom/xt/retouch/painter/trace/EditFlow;->textTemplateCount:I

    move/from16 v39, v0

    :cond_1f
    and-int/lit8 v0, v13, 0x1

    if-eqz v0, :cond_20

    iget-object v0, v14, Lcom/xt/retouch/painter/trace/EditFlow;->templateTextTemplateId:Ljava/lang/String;

    move-object/from16 v40, v0

    :cond_20
    and-int/lit8 v0, v13, 0x2

    if-eqz v0, :cond_21

    iget-object v0, v14, Lcom/xt/retouch/painter/trace/EditFlow;->addTextTemplateId:Ljava/lang/String;

    move-object/from16 v41, v0

    :cond_21
    and-int/lit8 v0, v13, 0x4

    if-eqz v0, :cond_22

    iget-object v0, v14, Lcom/xt/retouch/painter/trace/EditFlow;->addTextTemplateName:Ljava/lang/String;

    move-object/from16 v42, v0

    :cond_22
    and-int/lit8 v0, v13, 0x8

    if-eqz v0, :cond_23

    iget-object v0, v14, Lcom/xt/retouch/painter/trace/EditFlow;->addTextTemplateCategory:Ljava/lang/String;

    move-object/from16 v43, v0

    :cond_23
    and-int/lit8 v0, v13, 0x10

    if-eqz v0, :cond_24

    iget-boolean v0, v14, Lcom/xt/retouch/painter/trace/EditFlow;->isChangeTemplate:Z

    move/from16 v44, v0

    :cond_24
    and-int/lit8 v0, v13, 0x20

    if-eqz v0, :cond_25

    iget-boolean v0, v14, Lcom/xt/retouch/painter/trace/EditFlow;->isUsedBackgroundPreset:Z

    move/from16 v45, v0

    :cond_25
    and-int/lit8 v0, v13, 0x40

    if-eqz v0, :cond_26

    iget v0, v14, Lcom/xt/retouch/painter/trace/EditFlow;->watermarkCount:I

    move/from16 v46, v0

    :cond_26
    and-int/lit16 v0, v13, 0x80

    if-eqz v0, :cond_27

    iget-object v0, v14, Lcom/xt/retouch/painter/trace/EditFlow;->addWatermarkId:Ljava/lang/String;

    move-object/from16 v47, v0

    :cond_27
    and-int/lit16 v0, v13, 0x100

    if-eqz v0, :cond_28

    iget v0, v14, Lcom/xt/retouch/painter/trace/EditFlow;->originalSingleSlotImageContainerCount:I

    move/from16 v48, v0

    :cond_28
    and-int/lit16 v0, v13, 0x200

    if-eqz v0, :cond_29

    iget v0, v14, Lcom/xt/retouch/painter/trace/EditFlow;->currentSingleSlotImageContainerCount:I

    move/from16 v49, v0

    :cond_29
    and-int/lit16 v0, v13, 0x400

    if-eqz v0, :cond_2a

    iget v12, v14, Lcom/xt/retouch/painter/trace/EditFlow;->templateImageEffectCount:I

    :cond_2a
    and-int/lit16 v0, v13, 0x800

    if-eqz v0, :cond_2b

    iget v11, v14, Lcom/xt/retouch/painter/trace/EditFlow;->templateFilterCount:I

    :cond_2b
    and-int/lit16 v0, v13, 0x1000

    if-eqz v0, :cond_2c

    iget v10, v14, Lcom/xt/retouch/painter/trace/EditFlow;->templateEditCount:I

    :cond_2c
    and-int/lit16 v0, v13, 0x2000

    if-eqz v0, :cond_2d

    iget-object v9, v14, Lcom/xt/retouch/painter/trace/EditFlow;->templateAllFilterId:Ljava/lang/String;

    :cond_2d
    and-int/lit16 v0, v13, 0x4000

    if-eqz v0, :cond_2e

    iget-object v8, v14, Lcom/xt/retouch/painter/trace/EditFlow;->addAllFilterCategory:Ljava/lang/String;

    :cond_2e
    and-int v0, v13, v22

    if-eqz v0, :cond_2f

    iget-object v7, v14, Lcom/xt/retouch/painter/trace/EditFlow;->addAllFilterId:Ljava/lang/String;

    :cond_2f
    and-int v0, v13, v21

    if-eqz v0, :cond_30

    iget-boolean v6, v14, Lcom/xt/retouch/painter/trace/EditFlow;->isMagicEliminate:Z

    :cond_30
    and-int v0, v13, v20

    if-eqz v0, :cond_31

    iget-boolean v5, v14, Lcom/xt/retouch/painter/trace/EditFlow;->isUseFogRemove:Z

    :cond_31
    and-int v0, v13, v19

    if-eqz v0, :cond_32

    iget v4, v14, Lcom/xt/retouch/painter/trace/EditFlow;->useCutoutCnt:I

    :cond_32
    and-int v0, v13, v18

    if-eqz v0, :cond_33

    iget v3, v14, Lcom/xt/retouch/painter/trace/EditFlow;->useLayerEraseCnt:I

    :cond_33
    and-int v0, v13, v17

    if-eqz v0, :cond_34

    iget v2, v14, Lcom/xt/retouch/painter/trace/EditFlow;->useLayerEraseCntInMiddle:I

    :cond_34
    and-int v0, v13, v16

    if-eqz v0, :cond_35

    iget-boolean v1, v14, Lcom/xt/retouch/painter/trace/EditFlow;->isUseIntelligentCutout:Z

    :cond_35
    const/high16 v0, 0x400000

    and-int/2addr v0, v13

    if-eqz v0, :cond_36

    iget-boolean v0, v14, Lcom/xt/retouch/painter/trace/EditFlow;->isUseIntelligentCutoutAndPlay:Z

    move/from16 v62, v0

    :cond_36
    const/high16 v0, 0x800000

    and-int/2addr v13, v0

    if-eqz v13, :cond_37

    iget v0, v14, Lcom/xt/retouch/painter/trace/EditFlow;->textEffectCount:I

    move/from16 v63, v0

    :cond_37
    move-object/from16 v15, v57

    move/from16 v16, v56

    move/from16 v17, v55

    move/from16 v18, v54

    move/from16 v19, v53

    move/from16 v20, v51

    move/from16 v21, v50

    move/from16 v22, v38

    move/from16 v23, v23

    move/from16 v24, v24

    move/from16 v25, v25

    move/from16 v26, v26

    move/from16 v27, v27

    move/from16 v28, v28

    move/from16 v29, v29

    move/from16 v30, v30

    move-object/from16 v31, v31

    move-object/from16 v32, v32

    move-object/from16 v33, v33

    move-object/from16 v34, v34

    move-object/from16 v35, v35

    move-object/from16 v36, v36

    move-object/from16 v37, v37

    move/from16 v38, v52

    move/from16 v39, v39

    move-object/from16 v40, v40

    move-object/from16 v41, v41

    move-object/from16 v42, v42

    move-object/from16 v43, v43

    move/from16 v44, v44

    move/from16 v45, v45

    move/from16 v46, v46

    move-object/from16 v47, v47

    move/from16 v48, v48

    move/from16 v49, v49

    move/from16 v50, v12

    move/from16 v51, v11

    move/from16 v52, v10

    move-object/from16 v53, v9

    move-object/from16 v54, v8

    move-object/from16 v55, v7

    move/from16 v56, v6

    move/from16 v57, v5

    move/from16 v58, v4

    move/from16 v59, v3

    move/from16 v60, v2

    move/from16 v61, v1

    move/from16 v62, v62

    move/from16 v63, v63

    move-object v7, v14

    move/from16 v8, v70

    move/from16 v9, v69

    move/from16 v10, v68

    move/from16 v11, v67

    move/from16 v12, v66

    move/from16 v13, v65

    move/from16 v14, v64

    invoke-virtual/range {v7 .. v63}, Lcom/xt/retouch/painter/trace/EditFlow;->copy(ZZZZZZZLjava/lang/String;ZZIIIIIIIIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIIIZZI)Lcom/xt/retouch/painter/trace/EditFlow;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ZZZZZZZLjava/lang/String;ZZIIIIIIIIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIIIZZI)Lcom/xt/retouch/painter/trace/EditFlow;
    .locals 72

    const-string v15, ""

    move-object/from16 v23, p8

    move-object/from16 v0, v23

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p24

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p25

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p26

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p27

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p28

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p29

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p30

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p33

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p34

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p35

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p36

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p40

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p46

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p47

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p48

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Lcom/xt/retouch/painter/trace/EditFlow;

    move/from16 v38, p23

    move/from16 v37, p22

    move/from16 v36, p21

    move/from16 v35, p20

    move/from16 v34, p19

    move/from16 v33, p18

    move/from16 v32, p17

    move/from16 v31, p16

    move/from16 v30, p15

    move/from16 v29, p14

    move/from16 v16, p1

    move/from16 v17, p2

    move/from16 v18, p3

    move/from16 v19, p4

    move/from16 v20, p5

    move/from16 v21, p6

    move/from16 v22, p7

    move/from16 v24, p9

    move/from16 v25, p10

    move/from16 v26, p11

    move/from16 v59, p44

    move/from16 v60, p45

    move/from16 v64, p49

    move/from16 v65, p50

    move/from16 v66, p51

    move/from16 v67, p52

    move/from16 v68, p53

    move/from16 v69, p54

    move/from16 v70, p55

    move/from16 v71, p56

    move/from16 v58, p43

    move/from16 v57, p42

    move/from16 v28, p13

    move/from16 v56, p41

    move/from16 v27, p12

    move/from16 v54, p39

    move/from16 v53, p38

    move/from16 v52, p37

    move/from16 v47, p32

    move/from16 v46, p31

    move-object/from16 v39, v14

    move-object/from16 v40, v13

    move-object/from16 v41, v12

    move-object/from16 v42, v11

    move-object/from16 v43, v10

    move-object/from16 v44, v9

    move-object/from16 v45, v8

    move-object/from16 v48, v7

    move-object/from16 v49, v6

    move-object/from16 v50, v5

    move-object/from16 v51, v4

    move-object/from16 v55, v3

    move-object/from16 v61, v2

    move-object/from16 v62, v1

    move-object/from16 v63, v0

    move-object/from16 v23, v23

    invoke-direct/range {v15 .. v71}, Lcom/xt/retouch/painter/trace/EditFlow;-><init>(ZZZZZZZLjava/lang/String;ZZIIIIIIIIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIIIZZI)V

    return-object v15
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/painter/trace/EditFlow;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/painter/trace/EditFlow;

    iget-boolean v1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->isChangeText:Z

    iget-boolean v0, p1, Lcom/xt/retouch/painter/trace/EditFlow;->isChangeText:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->isChangePicture:Z

    iget-boolean v0, p1, Lcom/xt/retouch/painter/trace/EditFlow;->isChangePicture:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->isChangeSticker:Z

    iget-boolean v0, p1, Lcom/xt/retouch/painter/trace/EditFlow;->isChangeSticker:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->isChangedBackground:Z

    iget-boolean v0, p1, Lcom/xt/retouch/painter/trace/EditFlow;->isChangedBackground:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->isChangedColor:Z

    iget-boolean v0, p1, Lcom/xt/retouch/painter/trace/EditFlow;->isChangedColor:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->isUsedStyle:Z

    iget-boolean v0, p1, Lcom/xt/retouch/painter/trace/EditFlow;->isUsedStyle:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->isUsedLocalStyle:Z

    iget-boolean v0, p1, Lcom/xt/retouch/painter/trace/EditFlow;->isUsedLocalStyle:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->useStyleScene:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/painter/trace/EditFlow;->useStyleScene:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->isUsedAutoLayout:Z

    iget-boolean v0, p1, Lcom/xt/retouch/painter/trace/EditFlow;->isUsedAutoLayout:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->isLocalAutoLayout:Z

    iget-boolean v0, p1, Lcom/xt/retouch/painter/trace/EditFlow;->isLocalAutoLayout:Z

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->templateImageContainerCount:I

    iget v0, p1, Lcom/xt/retouch/painter/trace/EditFlow;->templateImageContainerCount:I

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->templatePictureCount:I

    iget v0, p1, Lcom/xt/retouch/painter/trace/EditFlow;->templatePictureCount:I

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->pictureCount:I

    iget v0, p1, Lcom/xt/retouch/painter/trace/EditFlow;->pictureCount:I

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->templateTextCount:I

    iget v0, p1, Lcom/xt/retouch/painter/trace/EditFlow;->templateTextCount:I

    if-eq v1, v0, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->textCount:I

    iget v0, p1, Lcom/xt/retouch/painter/trace/EditFlow;->textCount:I

    if-eq v1, v0, :cond_10

    return v2

    :cond_10
    iget v1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->templateStickerCount:I

    iget v0, p1, Lcom/xt/retouch/painter/trace/EditFlow;->templateStickerCount:I

    if-eq v1, v0, :cond_11

    return v2

    :cond_11
    iget v1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->stickerCount:I

    iget v0, p1, Lcom/xt/retouch/painter/trace/EditFlow;->stickerCount:I

    if-eq v1, v0, :cond_12

    return v2

    :cond_12
    iget v1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->templateSVGCount:I

    iget v0, p1, Lcom/xt/retouch/painter/trace/EditFlow;->templateSVGCount:I

    if-eq v1, v0, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->svgCount:I

    iget v0, p1, Lcom/xt/retouch/painter/trace/EditFlow;->svgCount:I

    if-eq v1, v0, :cond_14

    return v2

    :cond_14
    iget v1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->templateCutoutCnt:I

    iget v0, p1, Lcom/xt/retouch/painter/trace/EditFlow;->templateCutoutCnt:I

    if-eq v1, v0, :cond_15

    return v2

    :cond_15
    iget v1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->cutoutCnt:I

    iget v0, p1, Lcom/xt/retouch/painter/trace/EditFlow;->cutoutCnt:I

    if-eq v1, v0, :cond_16

    return v2

    :cond_16
    iget v1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->backgroundWidth:I

    iget v0, p1, Lcom/xt/retouch/painter/trace/EditFlow;->backgroundWidth:I

    if-eq v1, v0, :cond_17

    return v2

    :cond_17
    iget v1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->backgroundHeight:I

    iget v0, p1, Lcom/xt/retouch/painter/trace/EditFlow;->backgroundHeight:I

    if-eq v1, v0, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->aiBackgroundId:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/painter/trace/EditFlow;->aiBackgroundId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->textFontId:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/painter/trace/EditFlow;->textFontId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->textFontName:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/painter/trace/EditFlow;->textFontName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->templateStickerId:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/painter/trace/EditFlow;->templateStickerId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->addStickerId:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/painter/trace/EditFlow;->addStickerId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->addStickerName:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/painter/trace/EditFlow;->addStickerName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->addStickerCategory:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/painter/trace/EditFlow;->addStickerCategory:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    return v2

    :cond_1f
    iget v1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->templateTextTemplateCount:I

    iget v0, p1, Lcom/xt/retouch/painter/trace/EditFlow;->templateTextTemplateCount:I

    if-eq v1, v0, :cond_20

    return v2

    :cond_20
    iget v1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->textTemplateCount:I

    iget v0, p1, Lcom/xt/retouch/painter/trace/EditFlow;->textTemplateCount:I

    if-eq v1, v0, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->templateTextTemplateId:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/painter/trace/EditFlow;->templateTextTemplateId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->addTextTemplateId:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/painter/trace/EditFlow;->addTextTemplateId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    return v2

    :cond_23
    iget-object v1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->addTextTemplateName:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/painter/trace/EditFlow;->addTextTemplateName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    return v2

    :cond_24
    iget-object v1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->addTextTemplateCategory:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/painter/trace/EditFlow;->addTextTemplateCategory:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    return v2

    :cond_25
    iget-boolean v1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->isChangeTemplate:Z

    iget-boolean v0, p1, Lcom/xt/retouch/painter/trace/EditFlow;->isChangeTemplate:Z

    if-eq v1, v0, :cond_26

    return v2

    :cond_26
    iget-boolean v1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->isUsedBackgroundPreset:Z

    iget-boolean v0, p1, Lcom/xt/retouch/painter/trace/EditFlow;->isUsedBackgroundPreset:Z

    if-eq v1, v0, :cond_27

    return v2

    :cond_27
    iget v1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->watermarkCount:I

    iget v0, p1, Lcom/xt/retouch/painter/trace/EditFlow;->watermarkCount:I

    if-eq v1, v0, :cond_28

    return v2

    :cond_28
    iget-object v1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->addWatermarkId:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/painter/trace/EditFlow;->addWatermarkId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    return v2

    :cond_29
    iget v1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->originalSingleSlotImageContainerCount:I

    iget v0, p1, Lcom/xt/retouch/painter/trace/EditFlow;->originalSingleSlotImageContainerCount:I

    if-eq v1, v0, :cond_2a

    return v2

    :cond_2a
    iget v1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->currentSingleSlotImageContainerCount:I

    iget v0, p1, Lcom/xt/retouch/painter/trace/EditFlow;->currentSingleSlotImageContainerCount:I

    if-eq v1, v0, :cond_2b

    return v2

    :cond_2b
    iget v1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->templateImageEffectCount:I

    iget v0, p1, Lcom/xt/retouch/painter/trace/EditFlow;->templateImageEffectCount:I

    if-eq v1, v0, :cond_2c

    return v2

    :cond_2c
    iget v1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->templateFilterCount:I

    iget v0, p1, Lcom/xt/retouch/painter/trace/EditFlow;->templateFilterCount:I

    if-eq v1, v0, :cond_2d

    return v2

    :cond_2d
    iget v1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->templateEditCount:I

    iget v0, p1, Lcom/xt/retouch/painter/trace/EditFlow;->templateEditCount:I

    if-eq v1, v0, :cond_2e

    return v2

    :cond_2e
    iget-object v1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->templateAllFilterId:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/painter/trace/EditFlow;->templateAllFilterId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    return v2

    :cond_2f
    iget-object v1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->addAllFilterCategory:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/painter/trace/EditFlow;->addAllFilterCategory:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    return v2

    :cond_30
    iget-object v1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->addAllFilterId:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/painter/trace/EditFlow;->addAllFilterId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    return v2

    :cond_31
    iget-boolean v1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->isMagicEliminate:Z

    iget-boolean v0, p1, Lcom/xt/retouch/painter/trace/EditFlow;->isMagicEliminate:Z

    if-eq v1, v0, :cond_32

    return v2

    :cond_32
    iget-boolean v1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->isUseFogRemove:Z

    iget-boolean v0, p1, Lcom/xt/retouch/painter/trace/EditFlow;->isUseFogRemove:Z

    if-eq v1, v0, :cond_33

    return v2

    :cond_33
    iget v1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->useCutoutCnt:I

    iget v0, p1, Lcom/xt/retouch/painter/trace/EditFlow;->useCutoutCnt:I

    if-eq v1, v0, :cond_34

    return v2

    :cond_34
    iget v1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->useLayerEraseCnt:I

    iget v0, p1, Lcom/xt/retouch/painter/trace/EditFlow;->useLayerEraseCnt:I

    if-eq v1, v0, :cond_35

    return v2

    :cond_35
    iget v1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->useLayerEraseCntInMiddle:I

    iget v0, p1, Lcom/xt/retouch/painter/trace/EditFlow;->useLayerEraseCntInMiddle:I

    if-eq v1, v0, :cond_36

    return v2

    :cond_36
    iget-boolean v1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->isUseIntelligentCutout:Z

    iget-boolean v0, p1, Lcom/xt/retouch/painter/trace/EditFlow;->isUseIntelligentCutout:Z

    if-eq v1, v0, :cond_37

    return v2

    :cond_37
    iget-boolean v1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->isUseIntelligentCutoutAndPlay:Z

    iget-boolean v0, p1, Lcom/xt/retouch/painter/trace/EditFlow;->isUseIntelligentCutoutAndPlay:Z

    if-eq v1, v0, :cond_38

    return v2

    :cond_38
    iget v1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->textEffectCount:I

    iget v0, p1, Lcom/xt/retouch/painter/trace/EditFlow;->textEffectCount:I

    if-eq v1, v0, :cond_39

    return v2

    :cond_39
    return v3
.end method

.method public final getAddAllFilterCategory()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->addAllFilterCategory:Ljava/lang/String;

    return-object v0
.end method

.method public final getAddAllFilterId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->addAllFilterId:Ljava/lang/String;

    return-object v0
.end method

.method public final getAddStickerCategory()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->addStickerCategory:Ljava/lang/String;

    return-object v0
.end method

.method public final getAddStickerId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->addStickerId:Ljava/lang/String;

    return-object v0
.end method

.method public final getAddStickerName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->addStickerName:Ljava/lang/String;

    return-object v0
.end method

.method public final getAddTextTemplateCategory()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->addTextTemplateCategory:Ljava/lang/String;

    return-object v0
.end method

.method public final getAddTextTemplateId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->addTextTemplateId:Ljava/lang/String;

    return-object v0
.end method

.method public final getAddTextTemplateName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->addTextTemplateName:Ljava/lang/String;

    return-object v0
.end method

.method public final getAddWatermarkId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->addWatermarkId:Ljava/lang/String;

    return-object v0
.end method

.method public final getAiBackgroundId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->aiBackgroundId:Ljava/lang/String;

    return-object v0
.end method

.method public final getBackgroundHeight()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->backgroundHeight:I

    return v0
.end method

.method public final getBackgroundWidth()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->backgroundWidth:I

    return v0
.end method

.method public final getCurrentSingleSlotImageContainerCount()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->currentSingleSlotImageContainerCount:I

    return v0
.end method

.method public final getCutoutCnt()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->cutoutCnt:I

    return v0
.end method

.method public final getOriginalSingleSlotImageContainerCount()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->originalSingleSlotImageContainerCount:I

    return v0
.end method

.method public final getPictureCount()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->pictureCount:I

    return v0
.end method

.method public final getStickerCount()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->stickerCount:I

    return v0
.end method

.method public final getSvgCount()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->svgCount:I

    return v0
.end method

.method public final getTemplateAllFilterId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->templateAllFilterId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTemplateCutoutCnt()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->templateCutoutCnt:I

    return v0
.end method

.method public final getTemplateEditCount()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->templateEditCount:I

    return v0
.end method

.method public final getTemplateFilterCount()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->templateFilterCount:I

    return v0
.end method

.method public final getTemplateImageContainerCount()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->templateImageContainerCount:I

    return v0
.end method

.method public final getTemplateImageEffectCount()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->templateImageEffectCount:I

    return v0
.end method

.method public final getTemplatePictureCount()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->templatePictureCount:I

    return v0
.end method

.method public final getTemplateSVGCount()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->templateSVGCount:I

    return v0
.end method

.method public final getTemplateStickerCount()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->templateStickerCount:I

    return v0
.end method

.method public final getTemplateStickerId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->templateStickerId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTemplateTextCount()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->templateTextCount:I

    return v0
.end method

.method public final getTemplateTextTemplateCount()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->templateTextTemplateCount:I

    return v0
.end method

.method public final getTemplateTextTemplateId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->templateTextTemplateId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTextCount()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->textCount:I

    return v0
.end method

.method public final getTextEffectCount()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->textEffectCount:I

    return v0
.end method

.method public final getTextFontId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->textFontId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTextFontName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->textFontName:Ljava/lang/String;

    return-object v0
.end method

.method public final getTextTemplateCount()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->textTemplateCount:I

    return v0
.end method

.method public final getUseCutoutCnt()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->useCutoutCnt:I

    return v0
.end method

.method public final getUseLayerEraseCnt()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->useLayerEraseCnt:I

    return v0
.end method

.method public final getUseLayerEraseCntInMiddle()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->useLayerEraseCntInMiddle:I

    return v0
.end method

.method public final getUseStyleScene()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->useStyleScene:Ljava/lang/String;

    return-object v0
.end method

.method public final getWatermarkCount()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->watermarkCount:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->isChangeText:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_e

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->isChangePicture:Z

    if-eqz v0, :cond_d

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->isChangeSticker:Z

    if-eqz v0, :cond_c

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->isChangedBackground:Z

    if-eqz v0, :cond_b

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->isChangedColor:Z

    if-eqz v0, :cond_a

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->isUsedStyle:Z

    if-eqz v0, :cond_9

    const/16 v0, 0x4cf

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->isUsedLocalStyle:Z

    if-eqz v0, :cond_8

    const/16 v0, 0x4cf

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->useStyleScene:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->isUsedAutoLayout:Z

    if-eqz v0, :cond_7

    const/16 v0, 0x4cf

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->isLocalAutoLayout:Z

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->templateImageContainerCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->templatePictureCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->pictureCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->templateTextCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->textCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->templateStickerCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->stickerCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->templateSVGCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->svgCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->templateCutoutCnt:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->cutoutCnt:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->backgroundWidth:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->backgroundHeight:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->aiBackgroundId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->textFontId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->textFontName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->templateStickerId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->addStickerId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->addStickerName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->addStickerCategory:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->templateTextTemplateCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->textTemplateCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->templateTextTemplateId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->addTextTemplateId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->addTextTemplateName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->addTextTemplateCategory:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->isChangeTemplate:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->isUsedBackgroundPreset:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->watermarkCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->addWatermarkId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->originalSingleSlotImageContainerCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->currentSingleSlotImageContainerCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->templateImageEffectCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->templateFilterCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->templateEditCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->templateAllFilterId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->addAllFilterCategory:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->addAllFilterId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->isMagicEliminate:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->isUseFogRemove:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->useCutoutCnt:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->useLayerEraseCnt:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->useLayerEraseCntInMiddle:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->isUseIntelligentCutout:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->isUseIntelligentCutoutAndPlay:Z

    if-eqz v0, :cond_0

    :goto_e
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->textEffectCount:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_e

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_d

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_c

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_b

    :cond_4
    const/16 v0, 0x4d5

    goto/16 :goto_a

    :cond_5
    const/16 v0, 0x4d5

    goto/16 :goto_9

    :cond_6
    const/16 v0, 0x4d5

    goto/16 :goto_8

    :cond_7
    const/16 v0, 0x4d5

    goto/16 :goto_7

    :cond_8
    const/16 v0, 0x4d5

    goto/16 :goto_6

    :cond_9
    const/16 v0, 0x4d5

    goto/16 :goto_5

    :cond_a
    const/16 v0, 0x4d5

    goto/16 :goto_4

    :cond_b
    const/16 v0, 0x4d5

    goto/16 :goto_3

    :cond_c
    const/16 v0, 0x4d5

    goto/16 :goto_2

    :cond_d
    const/16 v0, 0x4d5

    goto/16 :goto_1

    :cond_e
    const/16 v0, 0x4d5

    goto/16 :goto_0
.end method

.method public final isChangePicture()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->isChangePicture:Z

    return v0
.end method

.method public final isChangeSticker()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->isChangeSticker:Z

    return v0
.end method

.method public final isChangeTemplate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->isChangeTemplate:Z

    return v0
.end method

.method public final isChangeText()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->isChangeText:Z

    return v0
.end method

.method public final isChangedBackground()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->isChangedBackground:Z

    return v0
.end method

.method public final isChangedColor()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->isChangedColor:Z

    return v0
.end method

.method public final isLocalAutoLayout()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->isLocalAutoLayout:Z

    return v0
.end method

.method public final isMagicEliminate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->isMagicEliminate:Z

    return v0
.end method

.method public final isUseFogRemove()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->isUseFogRemove:Z

    return v0
.end method

.method public final isUseIntelligentCutout()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->isUseIntelligentCutout:Z

    return v0
.end method

.method public final isUseIntelligentCutoutAndPlay()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->isUseIntelligentCutoutAndPlay:Z

    return v0
.end method

.method public final isUsedAutoLayout()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->isUsedAutoLayout:Z

    return v0
.end method

.method public final isUsedBackgroundPreset()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->isUsedBackgroundPreset:Z

    return v0
.end method

.method public final isUsedLocalStyle()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->isUsedLocalStyle:Z

    return v0
.end method

.method public final isUsedStyle()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->isUsedStyle:Z

    return v0
.end method

.method public final setAddAllFilterCategory(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->addAllFilterCategory:Ljava/lang/String;

    return-void
.end method

.method public final setAddAllFilterId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->addAllFilterId:Ljava/lang/String;

    return-void
.end method

.method public final setAddStickerCategory(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->addStickerCategory:Ljava/lang/String;

    return-void
.end method

.method public final setAddStickerId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->addStickerId:Ljava/lang/String;

    return-void
.end method

.method public final setAddStickerName(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->addStickerName:Ljava/lang/String;

    return-void
.end method

.method public final setAddTextTemplateCategory(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->addTextTemplateCategory:Ljava/lang/String;

    return-void
.end method

.method public final setAddTextTemplateId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->addTextTemplateId:Ljava/lang/String;

    return-void
.end method

.method public final setAddTextTemplateName(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->addTextTemplateName:Ljava/lang/String;

    return-void
.end method

.method public final setAddWatermarkId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->addWatermarkId:Ljava/lang/String;

    return-void
.end method

.method public final setAiBackgroundId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->aiBackgroundId:Ljava/lang/String;

    return-void
.end method

.method public final setBackgroundHeight(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->backgroundHeight:I

    return-void
.end method

.method public final setBackgroundWidth(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->backgroundWidth:I

    return-void
.end method

.method public final setChangePicture(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->isChangePicture:Z

    return-void
.end method

.method public final setChangeSticker(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->isChangeSticker:Z

    return-void
.end method

.method public final setChangeTemplate(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->isChangeTemplate:Z

    return-void
.end method

.method public final setChangeText(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->isChangeText:Z

    return-void
.end method

.method public final setChangedBackground(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->isChangedBackground:Z

    return-void
.end method

.method public final setChangedColor(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->isChangedColor:Z

    return-void
.end method

.method public final setCurrentSingleSlotImageContainerCount(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->currentSingleSlotImageContainerCount:I

    return-void
.end method

.method public final setCutoutCnt(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->cutoutCnt:I

    return-void
.end method

.method public final setMagicEliminate(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->isMagicEliminate:Z

    return-void
.end method

.method public final setOriginalSingleSlotImageContainerCount(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->originalSingleSlotImageContainerCount:I

    return-void
.end method

.method public final setPictureCount(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->pictureCount:I

    return-void
.end method

.method public final setStickerCount(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->stickerCount:I

    return-void
.end method

.method public final setSvgCount(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->svgCount:I

    return-void
.end method

.method public final setTemplateAllFilterId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->templateAllFilterId:Ljava/lang/String;

    return-void
.end method

.method public final setTemplateCutoutCnt(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->templateCutoutCnt:I

    return-void
.end method

.method public final setTemplateEditCount(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->templateEditCount:I

    return-void
.end method

.method public final setTemplateFilterCount(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->templateFilterCount:I

    return-void
.end method

.method public final setTemplateImageContainerCount(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->templateImageContainerCount:I

    return-void
.end method

.method public final setTemplateImageEffectCount(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->templateImageEffectCount:I

    return-void
.end method

.method public final setTemplatePictureCount(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->templatePictureCount:I

    return-void
.end method

.method public final setTemplateSVGCount(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->templateSVGCount:I

    return-void
.end method

.method public final setTemplateStickerCount(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->templateStickerCount:I

    return-void
.end method

.method public final setTemplateStickerId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->templateStickerId:Ljava/lang/String;

    return-void
.end method

.method public final setTemplateTextCount(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->templateTextCount:I

    return-void
.end method

.method public final setTemplateTextTemplateCount(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->templateTextTemplateCount:I

    return-void
.end method

.method public final setTemplateTextTemplateId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->templateTextTemplateId:Ljava/lang/String;

    return-void
.end method

.method public final setTextCount(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->textCount:I

    return-void
.end method

.method public final setTextFontId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->textFontId:Ljava/lang/String;

    return-void
.end method

.method public final setTextFontName(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->textFontName:Ljava/lang/String;

    return-void
.end method

.method public final setTextTemplateCount(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->textTemplateCount:I

    return-void
.end method

.method public final setUseCutoutCnt(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->useCutoutCnt:I

    return-void
.end method

.method public final setUseFogRemove(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->isUseFogRemove:Z

    return-void
.end method

.method public final setUseIntelligentCutout(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->isUseIntelligentCutout:Z

    return-void
.end method

.method public final setUseLayerEraseCnt(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->useLayerEraseCnt:I

    return-void
.end method

.method public final setUseLayerEraseCntInMiddle(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->useLayerEraseCntInMiddle:I

    return-void
.end method

.method public final setUseStyleScene(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->useStyleScene:Ljava/lang/String;

    return-void
.end method

.method public final setUsedAutoLayout(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->isUsedAutoLayout:Z

    return-void
.end method

.method public final setUsedBackgroundPreset(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->isUsedBackgroundPreset:Z

    return-void
.end method

.method public final setUsedLocalStyle(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->isUsedLocalStyle:Z

    return-void
.end method

.method public final setUsedStyle(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->isUsedStyle:Z

    return-void
.end method

.method public final setWatermarkCount(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/trace/EditFlow;->watermarkCount:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "EditFlow(isChangeText="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->isChangeText:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isChangePicture="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->isChangePicture:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isChangeSticker="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->isChangeSticker:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isChangedBackground="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->isChangedBackground:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isChangedColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->isChangedColor:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isUsedStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->isUsedStyle:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isUsedLocalStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->isUsedLocalStyle:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", useStyleScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->useStyleScene:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isUsedAutoLayout="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->isUsedAutoLayout:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isLocalAutoLayout="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->isLocalAutoLayout:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", templateImageContainerCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->templateImageContainerCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", templatePictureCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->templatePictureCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pictureCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->pictureCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", templateTextCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->templateTextCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", textCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->textCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", templateStickerCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->templateStickerCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", stickerCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->stickerCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", templateSVGCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->templateSVGCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", svgCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->svgCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", templateCutoutCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->templateCutoutCnt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cutoutCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->cutoutCnt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", backgroundWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->backgroundWidth:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", backgroundHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->backgroundHeight:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", aiBackgroundId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->aiBackgroundId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", textFontId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->textFontId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", textFontName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->textFontName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", templateStickerId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->templateStickerId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", addStickerId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->addStickerId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", addStickerName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->addStickerName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", addStickerCategory="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->addStickerCategory:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", templateTextTemplateCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->templateTextTemplateCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", textTemplateCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->textTemplateCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", templateTextTemplateId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->templateTextTemplateId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", addTextTemplateId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->addTextTemplateId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", addTextTemplateName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->addTextTemplateName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", addTextTemplateCategory="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->addTextTemplateCategory:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isChangeTemplate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->isChangeTemplate:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isUsedBackgroundPreset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->isUsedBackgroundPreset:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", watermarkCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->watermarkCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", addWatermarkId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->addWatermarkId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", originalSingleSlotImageContainerCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->originalSingleSlotImageContainerCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", currentSingleSlotImageContainerCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->currentSingleSlotImageContainerCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", templateImageEffectCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->templateImageEffectCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", templateFilterCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->templateFilterCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", templateEditCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->templateEditCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", templateAllFilterId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->templateAllFilterId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", addAllFilterCategory="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->addAllFilterCategory:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", addAllFilterId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->addAllFilterId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isMagicEliminate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->isMagicEliminate:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isUseFogRemove="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->isUseFogRemove:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", useCutoutCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->useCutoutCnt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", useLayerEraseCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->useLayerEraseCnt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", useLayerEraseCntInMiddle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->useLayerEraseCntInMiddle:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isUseIntelligentCutout="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->isUseIntelligentCutout:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isUseIntelligentCutoutAndPlay="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->isUseIntelligentCutoutAndPlay:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", textEffectCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/trace/EditFlow;->textEffectCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
