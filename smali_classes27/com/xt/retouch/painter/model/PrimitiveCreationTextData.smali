.class public final Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;
.super Ljava/lang/Object;


# instance fields
.field public alignType:I

.field public animPath:Ljava/lang/String;

.field public bBold:Z

.field public bFill:Z

.field public bItalicDegree:Z

.field public background:Z

.field public backgroundColorRGBA:[F

.field public backgroundRadiusScale:F

.field public bendIntensity:F

.field public bendOffset:F

.field public boldValue:F

.field public charSpacing:F

.field public compactSize:[I

.field public defaultText:Ljava/lang/String;

.field public effectFontList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/xt/retouch/painter/model/EffectInfo;",
            ">;"
        }
    .end annotation
.end field

.field public effectText:Ljava/lang/String;

.field public extendSize:[I

.field public fallbackFontPath:Ljava/lang/String;

.field public fillGradient:Lcom/xt/retouch/painter/model/TextGradient;

.field public fillRenderType:Ljava/lang/String;

.field public fontPanelType:Ljava/lang/String;

.field public fontPath:Ljava/lang/String;

.field public fontResourceCode:Ljava/lang/String;

.field public fontSize:F

.field public fontSourcePlatform:Ljava/lang/String;

.field public formAlbumId:Ljava/lang/String;

.field public formAlbumName:Ljava/lang/String;

.field public formId:Ljava/lang/String;

.field public formName:Ljava/lang/String;

.field public formPosition:I

.field public formReportName:Ljava/lang/String;

.field public glow:Z

.field public glowBloomBlurDegree:F

.field public glowBloomDirX:F

.field public glowBloomDirY:F

.field public glowColorRGBA:[F

.field public glowIntensity:F

.field public glowRange:F

.field public glowResPath:Ljava/lang/String;

.field public glowResourceId:Ljava/lang/String;

.field public innerPadding:F

.field public innerShadow:Z

.field public innerShadowAngle:I

.field public innerShadowColorRGBA:[F

.field public innerShadowDistance:F

.field public innerShadowGradient:Lcom/xt/retouch/painter/model/TextGradient;

.field public innerShadowOffsetX:F

.field public innerShadowOffsetY:F

.field public innerShadowOutline:Lcom/xt/retouch/painter/model/TextOutline;

.field public innerShadowRenderType:Ljava/lang/String;

.field public innerShadowSmoothing:F

.field public isFormVip:Z

.field public isSwingText:Z

.field public isTemplateVip:Z

.field public italicDegree:I

.field public ktvColorRGBA:[F

.field public ktvOutlineColorRGBA:[F

.field public ktvShadowColorRGBA:[F

.field public lastData:Ljava/lang/String;

.field public lineGap:F

.field public lineMaxWidth:F

.field public lineWHFixed:[I

.field public newTextBend:Z

.field public outline:Z

.field public outlineColorRGBA:[F

.field public outlineGradient:Lcom/xt/retouch/painter/model/TextGradient;

.field public outlineRenderType:Ljava/lang/String;

.field public outlineWidth:F

.field public range:[I

.field public richText:Ljava/lang/String;

.field public richVersion:Ljava/lang/String;

.field public scale:Landroid/util/SizeF;

.field public sdfTextAlpha:F

.field public shadow:Z

.field public shadowAngle:I

.field public shadowColorRGBA:[F

.field public shadowDistance:F

.field public shadowGradient:Lcom/xt/retouch/painter/model/TextGradient;

.field public shadowOffsetX:F

.field public shadowOffsetY:F

.field public shadowOutline:Lcom/xt/retouch/painter/model/TextOutline;

.field public shadowRenderType:Ljava/lang/String;

.field public shadowSmoothing:F

.field public shapeFlipX:Z

.field public shapeFlipY:Z

.field public shapePath:Ljava/lang/String;

.field public sourcePlatform:Ljava/lang/String;

.field public styleEffectId:Ljava/lang/String;

.field public styleEffectPath:Ljava/lang/String;

.field public styleFontResourceCode:Ljava/lang/String;

.field public styleFontSourcePlatform:Ljava/lang/String;

.field public styleId:Ljava/lang/String;

.field public styleName:Ljava/lang/String;

.field public stylePosition:I

.field public styleReportName:Ljava/lang/String;

.field public text:Ljava/lang/String;

.field public textColorRGBA:[F

.field public textFontSize:F

.field public textLocale:I

.field public typeSettingKind:I

.field public underline:Z

.field public underlineOffset:F

.field public underlineWidth:F

.field public upper:Z

.field public useEffectDefaultColor:Z

.field public version:I


# direct methods
.method public constructor <init>()V
    .locals 112

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v16, 0x0

    const/16 v107, -0x1

    const/16 v110, 0x3ff

    move-object/from16 v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move v10, v1

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move v14, v1

    move-object v15, v2

    move/from16 v17, v1

    move/from16 v18, v1

    move/from16 v19, v16

    move/from16 v20, v1

    move-object/from16 v21, v2

    move/from16 v22, v1

    move/from16 v23, v16

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move/from16 v27, v1

    move-object/from16 v28, v2

    move/from16 v29, v16

    move/from16 v30, v16

    move/from16 v31, v16

    move/from16 v32, v1

    move/from16 v33, v16

    move-object/from16 v34, v2

    move/from16 v35, v16

    move/from16 v36, v16

    move/from16 v37, v16

    move/from16 v38, v16

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move/from16 v44, v1

    move-object/from16 v45, v2

    move/from16 v46, v1

    move/from16 v47, v1

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move/from16 v51, v16

    move/from16 v52, v1

    move/from16 v53, v1

    move/from16 v54, v16

    move/from16 v55, v16

    move-object/from16 v56, v2

    move/from16 v57, v16

    move/from16 v58, v16

    move/from16 v59, v1

    move/from16 v60, v16

    move/from16 v61, v16

    move-object/from16 v62, v2

    move-object/from16 v63, v2

    move-object/from16 v64, v2

    move/from16 v65, v16

    move/from16 v66, v16

    move/from16 v67, v16

    move/from16 v68, v16

    move/from16 v69, v1

    move-object/from16 v70, v2

    move/from16 v71, v1

    move-object/from16 v72, v2

    move-object/from16 v73, v2

    move/from16 v74, v1

    move/from16 v75, v1

    move-object/from16 v76, v2

    move-object/from16 v77, v2

    move/from16 v78, v1

    move/from16 v79, v1

    move-object/from16 v80, v2

    move-object/from16 v81, v2

    move/from16 v82, v16

    move/from16 v83, v1

    move/from16 v84, v1

    move/from16 v85, v1

    move-object/from16 v86, v2

    move-object/from16 v87, v2

    move-object/from16 v88, v2

    move-object/from16 v89, v2

    move-object/from16 v90, v2

    move-object/from16 v91, v2

    move-object/from16 v92, v2

    move-object/from16 v93, v2

    move-object/from16 v94, v2

    move/from16 v95, v1

    move-object/from16 v96, v2

    move/from16 v97, v16

    move/from16 v98, v16

    move/from16 v99, v16

    move/from16 v100, v16

    move/from16 v101, v1

    move-object/from16 v102, v2

    move-object/from16 v103, v2

    move-object/from16 v104, v2

    move-object/from16 v105, v2

    move-object/from16 v106, v2

    move/from16 v108, v107

    move/from16 v109, v107

    move-object/from16 v111, v2

    invoke-direct/range {v0 .. v111}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/util/SizeF;FIIFI[FZFLjava/lang/String;Ljava/lang/String;[FZ[FFFFZF[FFFFFLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZ[F[F[FFIZFFLjava/lang/String;FFZFF[FLjava/lang/String;Ljava/lang/String;FFFFILjava/lang/String;Z[I[IZZ[ILjava/lang/String;ZZ[ILjava/lang/String;FIIZLjava/lang/String;Lcom/xt/retouch/painter/model/TextGradient;Ljava/lang/String;Lcom/xt/retouch/painter/model/TextGradient;Ljava/lang/String;Lcom/xt/retouch/painter/model/TextGradient;Lcom/xt/retouch/painter/model/TextOutline;Ljava/lang/String;Lcom/xt/retouch/painter/model/TextGradient;Z[FFFFFILcom/xt/retouch/painter/model/TextOutline;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/util/SizeF;FIIFI[FZFLjava/lang/String;Ljava/lang/String;[FZ[FFFFZF[FFFFFLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZ[F[F[FFIZFFLjava/lang/String;FFZFF[FLjava/lang/String;Ljava/lang/String;FFFFILjava/lang/String;Z[I[IZZ[ILjava/lang/String;ZZ[ILjava/lang/String;FIIZLjava/lang/String;Lcom/xt/retouch/painter/model/TextGradient;Ljava/lang/String;Lcom/xt/retouch/painter/model/TextGradient;Ljava/lang/String;Lcom/xt/retouch/painter/model/TextGradient;Lcom/xt/retouch/painter/model/TextOutline;Ljava/lang/String;Lcom/xt/retouch/painter/model/TextGradient;Z[FFFFFILcom/xt/retouch/painter/model/TextOutline;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 55
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Landroid/util/SizeF;",
            "FIIFI[FZF",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[FZ[FFFFZF[FFFFF",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/xt/retouch/painter/model/EffectInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "ZZ[F[F[FFIZFF",
            "Ljava/lang/String;",
            "FFZFF[F",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "FFFFI",
            "Ljava/lang/String;",
            "Z[I[IZZ[I",
            "Ljava/lang/String;",
            "ZZ[I",
            "Ljava/lang/String;",
            "FIIZ",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/painter/model/TextGradient;",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/painter/model/TextGradient;",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/painter/model/TextGradient;",
            "Lcom/xt/retouch/painter/model/TextOutline;",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/painter/model/TextGradient;",
            "Z[FFFFFI",
            "Lcom/xt/retouch/painter/model/TextOutline;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v15, ""

    move-object/from16 v54, p2

    move-object/from16 v0, v54

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v53, p3

    move-object/from16 v0, v53

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v52, p4

    move-object/from16 v0, v52

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v51, p5

    move-object/from16 v0, v51

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v50, p6

    move-object/from16 v0, v50

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v49, p7

    move-object/from16 v0, v49

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v48, p8

    move-object/from16 v0, v48

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v47, p9

    move-object/from16 v0, v47

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v46, p11

    move-object/from16 v0, v46

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v45, p12

    move-object/from16 v0, v45

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v44, p13

    move-object/from16 v0, v44

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v43, p15

    move-object/from16 v0, v43

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v42, p21

    move-object/from16 v0, v42

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v41, p24

    move-object/from16 v0, v41

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v40, p25

    move-object/from16 v0, v40

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v39, p26

    move-object/from16 v0, v39

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v38, p28

    move-object/from16 v0, v38

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v37, p34

    move-object/from16 v0, v37

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v36, p39

    move-object/from16 v0, v36

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v35, p40

    move-object/from16 v0, v35

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v34, p41

    move-object/from16 v0, v34

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v33, p42

    move-object/from16 v0, v33

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v32, p43

    move-object/from16 v0, v32

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v31, p45

    move-object/from16 v0, v31

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v30, p48

    move-object/from16 v0, v30

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v29, p49

    move-object/from16 v0, v29

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v28, p50

    move-object/from16 v0, v28

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v27, p56

    move-object/from16 v0, v27

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v26, p62

    move-object/from16 v0, v26

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v25, p63

    move-object/from16 v0, v25

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v24, p64

    move-object/from16 v0, v24

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v23, p70

    move-object/from16 v0, v23

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v22, p72

    move-object/from16 v0, v22

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v21, p73

    move-object/from16 v0, v21

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v20, p76

    move-object/from16 v0, v20

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, p77

    move-object/from16 v0, v19

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v18, p80

    move-object/from16 v0, v18

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, p81

    move-object/from16 v0, v17

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, p86

    move-object/from16 v0, v16

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p87

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p88

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p89

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p90

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p91

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p92

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p93

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p94

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p96

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p102

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p103

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p104

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p105

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p106

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p0

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p1

    move v0, v0

    iput v0, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->version:I

    move-object/from16 v0, v54

    iput-object v0, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->text:Ljava/lang/String;

    move-object/from16 v0, v53

    iput-object v0, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->richText:Ljava/lang/String;

    move-object/from16 v0, v52

    iput-object v0, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->defaultText:Ljava/lang/String;

    move-object/from16 v0, v51

    iput-object v0, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->formId:Ljava/lang/String;

    move-object/from16 v0, v50

    iput-object v0, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->formName:Ljava/lang/String;

    move-object/from16 v0, v49

    iput-object v0, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->formReportName:Ljava/lang/String;

    move-object/from16 v0, v48

    iput-object v0, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->formAlbumId:Ljava/lang/String;

    move-object/from16 v0, v47

    iput-object v0, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->formAlbumName:Ljava/lang/String;

    move/from16 v0, p10

    move v0, v0

    iput-boolean v0, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->isFormVip:Z

    move-object/from16 v0, v46

    iput-object v0, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->styleId:Ljava/lang/String;

    move-object/from16 v0, v45

    iput-object v0, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->styleName:Ljava/lang/String;

    move-object/from16 v0, v44

    iput-object v0, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->styleReportName:Ljava/lang/String;

    move/from16 v0, p14

    move v0, v0

    iput-boolean v0, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->isTemplateVip:Z

    move-object/from16 v0, v43

    iput-object v0, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->scale:Landroid/util/SizeF;

    move/from16 v0, p16

    iput v0, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->fontSize:F

    move/from16 v0, p17

    iput v0, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->typeSettingKind:I

    move/from16 v0, p18

    iput v0, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->alignType:I

    move/from16 v0, p19

    iput v0, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->shadowDistance:F

    move/from16 v0, p20

    iput v0, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->shadowAngle:I

    move-object/from16 v0, v42

    iput-object v0, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->textColorRGBA:[F

    move/from16 v0, p22

    iput-boolean v0, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->background:Z

    move/from16 v0, p23

    iput v0, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->backgroundRadiusScale:F

    move-object/from16 v0, v41

    iput-object v0, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->fontResourceCode:Ljava/lang/String;

    move-object/from16 v0, v40

    iput-object v0, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->styleFontResourceCode:Ljava/lang/String;

    move-object/from16 v0, v39

    iput-object v0, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->backgroundColorRGBA:[F

    move/from16 v0, p27

    iput-boolean v0, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->shadow:Z

    move-object/from16 v0, v38

    iput-object v0, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->shadowColorRGBA:[F

    move/from16 v0, p29

    iput v0, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->shadowSmoothing:F

    move/from16 v0, p30

    iput v0, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->shadowOffsetX:F

    move/from16 v0, p31

    iput v0, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->shadowOffsetY:F

    move/from16 v0, p32

    iput-boolean v0, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->outline:Z

    move/from16 v0, p33

    iput v0, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->outlineWidth:F

    move-object/from16 v0, v37

    iput-object v0, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->outlineColorRGBA:[F

    move/from16 v0, p35

    iput v0, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->lineGap:F

    move/from16 v0, p36

    iput v0, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->charSpacing:F

    move/from16 v0, p37

    iput v0, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->innerPadding:F

    move/from16 v0, p38

    iput v0, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->lineMaxWidth:F

    move-object/from16 v0, v36

    iput-object v0, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->fontPath:Ljava/lang/String;

    move-object/from16 v0, v35

    iput-object v0, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->fallbackFontPath:Ljava/lang/String;

    move-object/from16 v0, v34

    iput-object v0, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->effectFontList:Ljava/util/ArrayList;

    move-object/from16 v0, v33

    iput-object v0, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->styleEffectId:Ljava/lang/String;

    move-object/from16 v0, v32

    iput-object v0, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->styleEffectPath:Ljava/lang/String;

    move/from16 v0, p44

    iput-boolean v0, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->useEffectDefaultColor:Z

    move-object/from16 v0, v31

    iput-object v0, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->shapePath:Ljava/lang/String;

    move/from16 v0, p46

    iput-boolean v0, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->shapeFlipX:Z

    move/from16 v0, p47

    iput-boolean v0, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->shapeFlipY:Z

    move-object/from16 v0, v30

    iput-object v0, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->ktvShadowColorRGBA:[F

    move-object/from16 v0, v29

    iput-object v0, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->ktvOutlineColorRGBA:[F

    move-object/from16 v0, v28

    iput-object v0, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->ktvColorRGBA:[F

    move/from16 v0, p51

    iput v0, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->boldValue:F

    move/from16 v0, p52

    iput v0, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->italicDegree:I

    move/from16 v0, p53

    iput-boolean v0, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->underline:Z

    move/from16 v0, p54

    iput v0, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->underlineWidth:F

    move/from16 v0, p55

    iput v0, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->underlineOffset:F

    move-object/from16 v0, v27

    iput-object v0, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->animPath:Ljava/lang/String;

    move/from16 v0, p57

    iput v0, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->bendIntensity:F

    move/from16 v0, p58

    iput v0, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->bendOffset:F

    move/from16 v0, p59

    iput-boolean v0, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->glow:Z

    move/from16 v0, p60

    iput v0, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->glowIntensity:F

    move/from16 v0, p61

    iput v0, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->glowRange:F

    move-object/from16 v0, v26

    iput-object v0, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->glowColorRGBA:[F

    move-object/from16 v0, v25

    iput-object v0, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->glowResourceId:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->glowResPath:Ljava/lang/String;

    move/from16 v0, p65

    iput v0, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->glowBloomDirX:F

    move/from16 v0, p66

    iput v0, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->glowBloomDirY:F

    move/from16 v0, p67

    iput v0, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->glowBloomBlurDegree:F

    move/from16 v0, p68

    iput v0, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->sdfTextAlpha:F

    move/from16 v0, p69

    iput v0, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->textLocale:I

    move-object/from16 v0, v23

    iput-object v0, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->fontPanelType:Ljava/lang/String;

    move/from16 v0, p71

    iput-boolean v0, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->upper:Z

    move-object/from16 v0, v22

    iput-object v0, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->compactSize:[I

    move-object/from16 v0, v21

    iput-object v0, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->extendSize:[I

    move/from16 v0, p74

    iput-boolean v0, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->isSwingText:Z

    move/from16 v0, p75

    iput-boolean v0, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->newTextBend:Z

    move-object/from16 v0, v20

    iput-object v0, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->lineWHFixed:[I

    move-object/from16 v0, v19

    iput-object v0, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->effectText:Ljava/lang/String;

    move/from16 v0, p78

    iput-boolean v0, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->bBold:Z

    move/from16 v0, p79

    iput-boolean v0, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->bItalicDegree:Z

    move-object/from16 v0, v18

    iput-object v0, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->range:[I

    move-object/from16 v0, v17

    iput-object v0, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->richVersion:Ljava/lang/String;

    move/from16 v0, p82

    iput v0, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->textFontSize:F

    move/from16 v0, p83

    iput v0, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->stylePosition:I

    move/from16 v0, p84

    iput v0, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->formPosition:I

    move/from16 v0, p85

    iput-boolean v0, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->bFill:Z

    move-object/from16 v0, v16

    iput-object v0, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->fillRenderType:Ljava/lang/String;

    iput-object v14, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->fillGradient:Lcom/xt/retouch/painter/model/TextGradient;

    iput-object v13, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->outlineRenderType:Ljava/lang/String;

    iput-object v12, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->outlineGradient:Lcom/xt/retouch/painter/model/TextGradient;

    iput-object v11, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->shadowRenderType:Ljava/lang/String;

    iput-object v10, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->shadowGradient:Lcom/xt/retouch/painter/model/TextGradient;

    iput-object v9, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->shadowOutline:Lcom/xt/retouch/painter/model/TextOutline;

    iput-object v8, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->innerShadowRenderType:Ljava/lang/String;

    iput-object v7, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->innerShadowGradient:Lcom/xt/retouch/painter/model/TextGradient;

    move/from16 v0, p95

    iput-boolean v0, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->innerShadow:Z

    iput-object v6, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->innerShadowColorRGBA:[F

    move/from16 v0, p97

    iput v0, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->innerShadowSmoothing:F

    move/from16 v0, p98

    iput v0, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->innerShadowOffsetX:F

    move/from16 v0, p99

    iput v0, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->innerShadowOffsetY:F

    move/from16 v0, p100

    iput v0, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->innerShadowDistance:F

    move/from16 v0, p101

    iput v0, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->innerShadowAngle:I

    iput-object v5, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->innerShadowOutline:Lcom/xt/retouch/painter/model/TextOutline;

    iput-object v4, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->lastData:Ljava/lang/String;

    iput-object v3, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->sourcePlatform:Ljava/lang/String;

    iput-object v2, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->fontSourcePlatform:Ljava/lang/String;

    iput-object v1, v15, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->styleFontSourcePlatform:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/util/SizeF;FIIFI[FZFLjava/lang/String;Ljava/lang/String;[FZ[FFFFZF[FFFFFLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZ[F[F[FFIZFFLjava/lang/String;FFZFF[FLjava/lang/String;Ljava/lang/String;FFFFILjava/lang/String;Z[I[IZZ[ILjava/lang/String;ZZ[ILjava/lang/String;FIIZLjava/lang/String;Lcom/xt/retouch/painter/model/TextGradient;Ljava/lang/String;Lcom/xt/retouch/painter/model/TextGradient;Ljava/lang/String;Lcom/xt/retouch/painter/model/TextGradient;Lcom/xt/retouch/painter/model/TextOutline;Ljava/lang/String;Lcom/xt/retouch/painter/model/TextGradient;Z[FFFFFILcom/xt/retouch/painter/model/TextOutline;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 125

    move-object/from16 v114, p106

    move-object/from16 v113, p105

    move-object/from16 v110, p102

    move/from16 v106, p98

    move/from16 v105, p97

    move-object/from16 v104, p96

    move/from16 v103, p95

    move-object/from16 v102, p94

    move-object/from16 v100, p92

    move-object/from16 v99, p91

    move-object/from16 v98, p90

    move-object/from16 v97, p89

    move-object/from16 v96, p88

    move-object/from16 v95, p87

    move-object/from16 v94, p86

    move/from16 v93, p85

    move/from16 v92, p84

    move/from16 v90, p82

    move-object/from16 v89, p81

    move/from16 v87, p79

    move/from16 v86, p78

    move/from16 v83, p75

    move/from16 v79, p71

    move/from16 v77, p69

    move/from16 v76, p68

    move/from16 v74, p66

    move/from16 v73, p65

    move-object/from16 v72, p64

    move/from16 v0, p108

    move-object/from16 v71, p63

    move-object/from16 v70, p62

    move/from16 v69, p61

    move/from16 v68, p60

    move/from16 v67, p59

    move-object/from16 v36, p28

    move-object/from16 v33, p25

    move-object/from16 v16, p8

    move/from16 v27, p19

    move-object/from16 v85, p77

    move-object/from16 v47, p39

    move-object/from16 v81, p73

    move/from16 v52, p44

    move/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v56, p48

    move-object/from16 v11, p3

    move-object/from16 v88, p80

    move-object/from16 v34, p26

    move-object/from16 v12, p4

    move/from16 v43, p35

    move-object/from16 v13, p5

    move-object/from16 v14, p6

    move/from16 v28, p20

    move/from16 v91, p83

    move/from16 v35, p27

    move/from16 v41, p33

    move-object/from16 v80, p72

    move-object/from16 v21, p13

    move-object/from16 v4, p15

    move-object/from16 v50, p42

    move/from16 v18, p10

    move-object/from16 v15, p7

    move/from16 v44, p36

    move/from16 v22, p14

    move/from16 v26, p18

    move-object/from16 v51, p43

    move-object/from16 v48, p40

    move-object/from16 v19, p11

    move-object/from16 v17, p9

    move/from16 v37, p29

    move/from16 v82, p74

    move/from16 v31, p23

    move-object/from16 v112, p104

    move-object/from16 v49, p41

    move-object/from16 v20, p12

    move/from16 v39, p31

    move/from16 v1, p107

    move/from16 v25, p17

    move/from16 v38, p30

    move/from16 v55, p47

    move/from16 v2, p109

    move/from16 v40, p32

    move-object/from16 v42, p34

    move-object/from16 v84, p76

    move/from16 v45, p37

    move/from16 v46, p38

    move-object/from16 v32, p24

    move-object/from16 v53, p45

    move/from16 v24, p16

    move/from16 v54, p46

    move/from16 v75, p67

    move-object/from16 v58, p50

    move-object/from16 v78, p70

    move/from16 v59, p51

    move/from16 v60, p52

    move/from16 v61, p53

    move/from16 v62, p54

    move-object/from16 v29, p21

    move-object/from16 v57, p49

    move/from16 v63, p55

    move-object/from16 v64, p56

    move/from16 v65, p57

    move/from16 v30, p22

    move/from16 v66, p58

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_0

    const/4 v9, 0x1

    :cond_0
    and-int/lit8 v3, v1, 0x2

    const-string v111, ""

    if-eqz v3, :cond_1

    move-object/from16 v10, v111

    :cond_1
    and-int/lit8 v3, v1, 0x4

    if-eqz v3, :cond_2

    move-object/from16 v11, v111

    :cond_2
    and-int/lit8 v3, v1, 0x8

    if-eqz v3, :cond_3

    sget-object v3, Lcom/xt/retouch/painter/function/api/IPainterText;->S8:Lcom/xt/retouch/painter/function/api/IPainterText$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lcom/xt/retouch/painter/function/api/IPainterText$Companion;->b:Ljava/lang/String;

    :cond_3
    and-int/lit8 v3, v1, 0x10

    if-eqz v3, :cond_4

    move-object/from16 v13, v111

    :cond_4
    and-int/lit8 v3, v1, 0x20

    if-eqz v3, :cond_5

    move-object/from16 v14, v111

    :cond_5
    and-int/lit8 v3, v1, 0x40

    if-eqz v3, :cond_6

    move-object/from16 v15, v111

    :cond_6
    and-int/lit16 v3, v1, 0x80

    if-eqz v3, :cond_7

    move-object/from16 v16, v111

    :cond_7
    and-int/lit16 v3, v1, 0x100

    if-eqz v3, :cond_8

    move-object/from16 v17, v111

    :cond_8
    and-int/lit16 v3, v1, 0x200

    const/16 v109, 0x0

    if-eqz v3, :cond_9

    const/16 v18, 0x0

    :cond_9
    and-int/lit16 v3, v1, 0x400

    if-eqz v3, :cond_a

    move-object/from16 v19, v111

    :cond_a
    and-int/lit16 v3, v1, 0x800

    if-eqz v3, :cond_b

    move-object/from16 v20, v111

    :cond_b
    and-int/lit16 v3, v1, 0x1000

    if-eqz v3, :cond_c

    move-object/from16 v21, v111

    :cond_c
    and-int/lit16 v3, v1, 0x2000

    if-eqz v3, :cond_d

    const/16 v22, 0x0

    :cond_d
    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_e

    new-instance v4, Landroid/util/SizeF;

    const/high16 v3, 0x40000000    # 2.0f

    invoke-direct {v4, v3, v3}, Landroid/util/SizeF;-><init>(FF)V

    :cond_e
    const v3, 0x8000

    and-int/2addr v3, v1

    if-eqz v3, :cond_f

    const/high16 v24, 0x41400000    # 12.0f

    :cond_f
    const/high16 v3, 0x10000

    and-int/2addr v3, v1

    if-eqz v3, :cond_10

    const/16 v25, 0x0

    :cond_10
    const/high16 v3, 0x20000

    and-int/2addr v3, v1

    if-eqz v3, :cond_11

    const/16 v26, 0x0

    :cond_11
    const/high16 v3, 0x40000

    and-int/2addr v3, v1

    const/16 v108, 0x0

    if-eqz v3, :cond_12

    const/16 v27, 0x0

    :cond_12
    const/high16 v3, 0x80000

    and-int/2addr v3, v1

    if-eqz v3, :cond_13

    const/16 v28, 0x0

    :cond_13
    const/high16 v3, 0x100000

    and-int/2addr v3, v1

    const/4 v6, 0x3

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v3, :cond_14

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Float;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v3, v109

    invoke-static/range {v108 .. v108}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/4 v5, 0x1

    aput-object v8, v3, v5

    invoke-static/range {v108 .. v108}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/4 v5, 0x2

    aput-object v8, v3, v5

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-static {v3}, Lkotlin/collections/ArraysKt___ArraysKt;->toFloatArray([Ljava/lang/Float;)[F

    move-result-object v29

    :cond_14
    const/high16 v3, 0x200000

    and-int/2addr v3, v1

    if-eqz v3, :cond_15

    const/16 v30, 0x1

    :cond_15
    const/high16 v3, 0x400000

    and-int/2addr v3, v1

    if-eqz v3, :cond_16

    const/16 v31, 0x0

    :cond_16
    const/high16 v3, 0x800000

    and-int/2addr v3, v1

    if-eqz v3, :cond_17

    move-object/from16 v32, v111

    :cond_17
    const/high16 v3, 0x1000000

    and-int/2addr v3, v1

    if-eqz v3, :cond_18

    move-object/from16 v33, v111

    :cond_18
    const/high16 v3, 0x2000000

    and-int/2addr v3, v1

    if-eqz v3, :cond_19

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Float;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v3, v109

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/4 v5, 0x1

    aput-object v8, v3, v5

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/4 v5, 0x2

    aput-object v8, v3, v5

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-static {v3}, Lkotlin/collections/ArraysKt___ArraysKt;->toFloatArray([Ljava/lang/Float;)[F

    move-result-object v34

    :cond_19
    const/high16 v3, 0x4000000

    and-int/2addr v3, v1

    if-eqz v3, :cond_1a

    const/16 v35, 0x1

    :cond_1a
    const/high16 v3, 0x8000000

    and-int/2addr v3, v1

    if-eqz v3, :cond_1b

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Float;

    invoke-static/range {v108 .. v108}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v3, v109

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/4 v5, 0x1

    aput-object v8, v3, v5

    invoke-static/range {v108 .. v108}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/4 v5, 0x2

    aput-object v8, v3, v5

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-static {v3}, Lkotlin/collections/ArraysKt___ArraysKt;->toFloatArray([Ljava/lang/Float;)[F

    move-result-object v36

    :cond_1b
    const/high16 v3, 0x10000000

    and-int/2addr v3, v1

    if-eqz v3, :cond_1c

    const v37, 0x3dcccccd    # 0.1f

    :cond_1c
    const/high16 v3, 0x20000000

    and-int/2addr v3, v1

    const v107, 0x3ca3d70a    # 0.02f

    if-eqz v3, :cond_1d

    const v38, 0x3ca3d70a    # 0.02f

    :cond_1d
    const/high16 v3, 0x40000000    # 2.0f

    and-int/2addr v3, v1

    if-eqz v3, :cond_1e

    const v39, 0x3ca3d70a    # 0.02f

    :cond_1e
    const/high16 v3, -0x80000000

    and-int/2addr v1, v3

    if-eqz v1, :cond_1f

    const/16 v40, 0x1

    :cond_1f
    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_20

    const v41, 0x3dcccccd    # 0.1f

    :cond_20
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_21

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Float;

    invoke-static/range {v108 .. v108}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v1, v109

    invoke-static/range {v108 .. v108}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v3, 0x1

    aput-object v5, v1, v3

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v3, 0x2

    aput-object v5, v1, v3

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v1, v6

    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->toFloatArray([Ljava/lang/Float;)[F

    move-result-object v42

    :cond_21
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_22

    const/16 v43, 0x0

    :cond_22
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_23

    const/16 v44, 0x0

    :cond_23
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_24

    const/16 v45, 0x0

    :cond_24
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_25

    const/high16 v46, -0x40800000    # -1.0f

    :cond_25
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_26

    move-object/from16 v47, v111

    :cond_26
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_27

    move-object/from16 v48, v111

    :cond_27
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_28

    new-instance v49, Ljava/util/ArrayList;

    invoke-direct/range {v49 .. v49}, Ljava/util/ArrayList;-><init>()V

    :cond_28
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_29

    move-object/from16 v50, v111

    :cond_29
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_2a

    move-object/from16 v51, v111

    :cond_2a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_2b

    const/16 v52, 0x0

    :cond_2b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_2c

    move-object/from16 v53, v111

    :cond_2c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_2d

    const/16 v54, 0x0

    :cond_2d
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_2e

    const/16 v55, 0x0

    :cond_2e
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_2f

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Float;

    invoke-static/range {v108 .. v108}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v1, v109

    invoke-static/range {v108 .. v108}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v3, 0x1

    aput-object v5, v1, v3

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v3, 0x2

    aput-object v5, v1, v3

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v1, v6

    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->toFloatArray([Ljava/lang/Float;)[F

    move-result-object v56

    :cond_2f
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_30

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Float;

    invoke-static/range {v108 .. v108}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v1, v109

    invoke-static/range {v108 .. v108}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v3, 0x1

    aput-object v5, v1, v3

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v3, 0x2

    aput-object v5, v1, v3

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v1, v6

    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->toFloatArray([Ljava/lang/Float;)[F

    move-result-object v57

    :cond_30
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_31

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Float;

    invoke-static/range {v108 .. v108}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v1, v109

    invoke-static/range {v108 .. v108}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v3, 0x1

    aput-object v5, v1, v3

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v3, 0x2

    aput-object v5, v1, v3

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v1, v6

    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->toFloatArray([Ljava/lang/Float;)[F

    move-result-object v58

    :cond_31
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_32

    const/16 v59, 0x0

    :cond_32
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_33

    const/16 v60, 0x0

    :cond_33
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_34

    const/16 v61, 0x0

    :cond_34
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_35

    const v62, 0x3d23d70a    # 0.04f

    :cond_35
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_36

    const v63, 0x3e19999a    # 0.15f

    :cond_36
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_37

    move-object/from16 v64, v111

    :cond_37
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_38

    const/16 v65, 0x0

    :cond_38
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_39

    const/16 v66, 0x0

    :cond_39
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_3a

    const/16 v67, 0x0

    :cond_3a
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_3b

    const/16 v68, 0x0

    :cond_3b
    const/high16 v1, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_3c

    const/16 v69, 0x0

    :cond_3c
    const/high16 v1, 0x20000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_3d

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Float;

    invoke-static/range {v108 .. v108}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v1, v109

    invoke-static/range {v108 .. v108}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v3, 0x1

    aput-object v5, v1, v3

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v3, 0x2

    aput-object v5, v1, v3

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v1, v6

    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->toFloatArray([Ljava/lang/Float;)[F

    move-result-object v70

    :cond_3d
    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-eqz v1, :cond_3e

    move-object/from16 v71, v111

    :cond_3e
    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_3f

    move-object/from16 v72, v111

    :cond_3f
    and-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_40

    const/16 v73, 0x0

    :cond_40
    and-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_41

    const/16 v74, 0x0

    :cond_41
    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_42

    const/16 v75, 0x0

    :cond_42
    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_43

    const/high16 v76, 0x3f800000    # 1.0f

    :cond_43
    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_44

    const/16 v77, 0x0

    :cond_44
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_45

    move-object/from16 v78, v111

    :cond_45
    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_46

    const/16 v79, 0x0

    :cond_46
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_69

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Integer;

    invoke-static/range {v109 .. v109}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v109

    invoke-static/range {v109 .. v109}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v3, 0x1

    aput-object v5, v1, v3

    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->toIntArray([Ljava/lang/Integer;)[I

    move-result-object v80

    :goto_0
    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_47

    new-array v0, v0, [Ljava/lang/Integer;

    invoke-static/range {v109 .. v109}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v109

    invoke-static/range {v109 .. v109}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->toIntArray([Ljava/lang/Integer;)[I

    move-result-object v81

    :cond_47
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_48

    const/16 v82, 0x1

    :cond_48
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_49

    const/16 v83, 0x0

    :cond_49
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_4a

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Integer;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v109

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v1, 0x1

    aput-object v3, v0, v1

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->toIntArray([Ljava/lang/Integer;)[I

    move-result-object v84

    :cond_4a
    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_4b

    move-object/from16 v85, v111

    :cond_4b
    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_4c

    const/16 v86, 0x0

    :cond_4c
    and-int/lit16 v0, v2, 0x4000

    if-eqz v0, :cond_4d

    const/16 v87, 0x0

    :cond_4d
    const v0, 0x8000

    and-int/2addr v0, v2

    if-eqz v0, :cond_4e

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Integer;

    invoke-static/range {v109 .. v109}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v109

    invoke-static/range {v109 .. v109}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v1, 0x1

    aput-object v3, v0, v1

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->toIntArray([Ljava/lang/Integer;)[I

    move-result-object v88

    :cond_4e
    const/high16 v0, 0x10000

    and-int/2addr v0, v2

    if-eqz v0, :cond_4f

    move-object/from16 v89, v111

    :cond_4f
    const/high16 v0, 0x20000

    and-int/2addr v0, v2

    if-eqz v0, :cond_50

    const/high16 v90, 0x41400000    # 12.0f

    :cond_50
    const/high16 v0, 0x40000

    and-int/2addr v0, v2

    if-eqz v0, :cond_51

    const/16 v91, 0x0

    :cond_51
    const/high16 v0, 0x80000

    and-int/2addr v0, v2

    if-eqz v0, :cond_52

    const/16 v92, 0x0

    :cond_52
    const/high16 v0, 0x100000

    and-int/2addr v0, v2

    if-eqz v0, :cond_53

    const/16 v93, 0x1

    :cond_53
    const/high16 v0, 0x200000

    and-int/2addr v0, v2

    const-string v101, "solid"

    if-eqz v0, :cond_54

    move-object/from16 v94, v101

    :cond_54
    const/high16 v0, 0x400000

    and-int/2addr v0, v2

    if-eqz v0, :cond_55

    new-instance v95, Lcom/xt/retouch/painter/model/TextGradient;

    const/16 v119, 0x0

    const/16 v123, 0x7f

    move-object/from16 v115, v95

    move/from16 v116, v109

    move/from16 v117, v109

    move/from16 v118, v109

    move-object/from16 v120, v119

    move-object/from16 v121, v119

    move-object/from16 v122, v119

    move-object/from16 v124, v119

    invoke-direct/range {v115 .. v124}, Lcom/xt/retouch/painter/model/TextGradient;-><init>(ZIILjava/lang/String;[F[F[[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_55
    const/high16 v0, 0x800000

    and-int/2addr v0, v2

    if-eqz v0, :cond_56

    move-object/from16 v96, v101

    :cond_56
    const/high16 v0, 0x1000000

    and-int/2addr v0, v2

    if-eqz v0, :cond_57

    new-instance v97, Lcom/xt/retouch/painter/model/TextGradient;

    const/16 v119, 0x0

    const/16 v123, 0x7f

    move-object/from16 v115, v97

    move/from16 v116, v109

    move/from16 v117, v109

    move/from16 v118, v109

    move-object/from16 v120, v119

    move-object/from16 v121, v119

    move-object/from16 v122, v119

    move-object/from16 v124, v119

    invoke-direct/range {v115 .. v124}, Lcom/xt/retouch/painter/model/TextGradient;-><init>(ZIILjava/lang/String;[F[F[[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_57
    const/high16 v0, 0x2000000

    and-int/2addr v0, v2

    if-eqz v0, :cond_58

    move-object/from16 v98, v101

    :cond_58
    const/high16 v0, 0x4000000

    and-int/2addr v0, v2

    if-eqz v0, :cond_59

    new-instance v99, Lcom/xt/retouch/painter/model/TextGradient;

    const/16 v119, 0x0

    const/16 v123, 0x7f

    move-object/from16 v115, v99

    move/from16 v116, v109

    move/from16 v117, v109

    move/from16 v118, v109

    move-object/from16 v120, v119

    move-object/from16 v121, v119

    move-object/from16 v122, v119

    move-object/from16 v124, v119

    invoke-direct/range {v115 .. v124}, Lcom/xt/retouch/painter/model/TextGradient;-><init>(ZIILjava/lang/String;[F[F[[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_59
    const/high16 v0, 0x8000000

    and-int/2addr v0, v2

    if-eqz v0, :cond_5a

    new-instance v100, Lcom/xt/retouch/painter/model/TextOutline;

    const/16 v118, 0x0

    const/16 v121, 0x1f

    move-object/from16 v115, v100

    move/from16 v116, v109

    move/from16 v117, v108

    move-object/from16 v119, v118

    move-object/from16 v120, v118

    move-object/from16 v122, v118

    invoke-direct/range {v115 .. v122}, Lcom/xt/retouch/painter/model/TextOutline;-><init>(ZF[FLcom/xt/retouch/painter/model/TextGradient;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_5a
    const/high16 v0, 0x10000000

    and-int/2addr v0, v2

    if-eqz v0, :cond_68

    :goto_1
    const/high16 v0, 0x20000000

    and-int/2addr v0, v2

    if-eqz v0, :cond_5b

    new-instance v102, Lcom/xt/retouch/painter/model/TextGradient;

    const/16 v119, 0x0

    const/16 v123, 0x7f

    move-object/from16 v115, v102

    move/from16 v116, v109

    move/from16 v117, v109

    move/from16 v118, v109

    move-object/from16 v120, v119

    move-object/from16 v121, v119

    move-object/from16 v122, v119

    move-object/from16 v124, v119

    invoke-direct/range {v115 .. v124}, Lcom/xt/retouch/painter/model/TextGradient;-><init>(ZIILjava/lang/String;[F[F[[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_5b
    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v2

    if-eqz v0, :cond_5c

    const/16 v103, 0x0

    :cond_5c
    const/high16 v0, -0x80000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_5d

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Float;

    invoke-static/range {v108 .. v108}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v0, v109

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v1, 0x1

    aput-object v2, v0, v1

    invoke-static/range {v108 .. v108}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v1, 0x2

    aput-object v2, v0, v1

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v0, v6

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->toFloatArray([Ljava/lang/Float;)[F

    move-result-object v104

    :cond_5d
    move/from16 v0, p110

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_5e

    const v105, 0x3dcccccd    # 0.1f

    :cond_5e
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_5f

    const v106, 0x3ca3d70a    # 0.02f

    :cond_5f
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_67

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_66

    :goto_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_65

    :goto_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_60

    new-instance v110, Lcom/xt/retouch/painter/model/TextOutline;

    const/16 v118, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v121, 0x1f

    move-object/from16 v115, v110

    move-object/from16 v119, v118

    move-object/from16 v120, v118

    move-object/from16 v122, v118

    invoke-direct/range {v115 .. v122}, Lcom/xt/retouch/painter/model/TextOutline;-><init>(ZF[FLcom/xt/retouch/painter/model/TextGradient;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_60
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_64

    :goto_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_61

    const-string v112, "loki"

    :cond_61
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_62

    const-string v113, "loki"

    :cond_62
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_63

    const-string v114, "loki"

    :cond_63
    move-object/from16 v8, p0

    move-object/from16 v23, v4

    invoke-direct/range {v8 .. v114}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/util/SizeF;FIIFI[FZFLjava/lang/String;Ljava/lang/String;[FZ[FFFFZF[FFFFFLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZ[F[F[FFIZFFLjava/lang/String;FFZFF[FLjava/lang/String;Ljava/lang/String;FFFFILjava/lang/String;Z[I[IZZ[ILjava/lang/String;ZZ[ILjava/lang/String;FIIZLjava/lang/String;Lcom/xt/retouch/painter/model/TextGradient;Ljava/lang/String;Lcom/xt/retouch/painter/model/TextGradient;Ljava/lang/String;Lcom/xt/retouch/painter/model/TextGradient;Lcom/xt/retouch/painter/model/TextOutline;Ljava/lang/String;Lcom/xt/retouch/painter/model/TextGradient;Z[FFFFFILcom/xt/retouch/painter/model/TextOutline;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_64
    move-object/from16 v111, p103

    goto :goto_5

    :cond_65
    move/from16 v109, p101

    goto :goto_4

    :cond_66
    move/from16 v108, p100

    goto :goto_3

    :cond_67
    move/from16 v107, p99

    goto :goto_2

    :cond_68
    move-object/from16 v101, p93

    goto/16 :goto_1

    :cond_69
    const/4 v0, 0x2

    const/4 v3, 0x1

    goto/16 :goto_0
.end method


# virtual methods
.method public final getAlignType()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->alignType:I

    return v0
.end method

.method public final getAnimPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->animPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getBBold()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->bBold:Z

    return v0
.end method

.method public final getBFill()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->bFill:Z

    return v0
.end method

.method public final getBItalicDegree()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->bItalicDegree:Z

    return v0
.end method

.method public final getBackground()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->background:Z

    return v0
.end method

.method public final getBackgroundColorRGBA()[F
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->backgroundColorRGBA:[F

    return-object v0
.end method

.method public final getBackgroundRadiusScale()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->backgroundRadiusScale:F

    return v0
.end method

.method public final getBendIntensity()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->bendIntensity:F

    return v0
.end method

.method public final getBendOffset()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->bendOffset:F

    return v0
.end method

.method public final getBoldValue()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->boldValue:F

    return v0
.end method

.method public final getCharSpacing()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->charSpacing:F

    return v0
.end method

.method public final getCompactSize()[I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->compactSize:[I

    return-object v0
.end method

.method public final getDefaultText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->defaultText:Ljava/lang/String;

    return-object v0
.end method

.method public final getEffectFontList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/xt/retouch/painter/model/EffectInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->effectFontList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getEffectText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->effectText:Ljava/lang/String;

    return-object v0
.end method

.method public final getExtendSize()[I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->extendSize:[I

    return-object v0
.end method

.method public final getFallbackFontPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->fallbackFontPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getFillGradient()Lcom/xt/retouch/painter/model/TextGradient;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->fillGradient:Lcom/xt/retouch/painter/model/TextGradient;

    return-object v0
.end method

.method public final getFillRenderType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->fillRenderType:Ljava/lang/String;

    return-object v0
.end method

.method public final getFontPanelType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->fontPanelType:Ljava/lang/String;

    return-object v0
.end method

.method public final getFontPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->fontPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getFontResourceCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->fontResourceCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getFontSize()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->fontSize:F

    return v0
.end method

.method public final getFontSourcePlatform()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->fontSourcePlatform:Ljava/lang/String;

    return-object v0
.end method

.method public final getFormAlbumId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->formAlbumId:Ljava/lang/String;

    return-object v0
.end method

.method public final getFormAlbumName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->formAlbumName:Ljava/lang/String;

    return-object v0
.end method

.method public final getFormId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->formId:Ljava/lang/String;

    return-object v0
.end method

.method public final getFormName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->formName:Ljava/lang/String;

    return-object v0
.end method

.method public final getFormPosition()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->formPosition:I

    return v0
.end method

.method public final getFormReportName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->formReportName:Ljava/lang/String;

    return-object v0
.end method

.method public final getGlow()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->glow:Z

    return v0
.end method

.method public final getGlowBloomBlurDegree()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->glowBloomBlurDegree:F

    return v0
.end method

.method public final getGlowBloomDirX()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->glowBloomDirX:F

    return v0
.end method

.method public final getGlowBloomDirY()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->glowBloomDirY:F

    return v0
.end method

.method public final getGlowColorRGBA()[F
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->glowColorRGBA:[F

    return-object v0
.end method

.method public final getGlowIntensity()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->glowIntensity:F

    return v0
.end method

.method public final getGlowRange()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->glowRange:F

    return v0
.end method

.method public final getGlowResPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->glowResPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getGlowResourceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->glowResourceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getInnerPadding()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->innerPadding:F

    return v0
.end method

.method public final getInnerShadow()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->innerShadow:Z

    return v0
.end method

.method public final getInnerShadowAngle()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->innerShadowAngle:I

    return v0
.end method

.method public final getInnerShadowColorRGBA()[F
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->innerShadowColorRGBA:[F

    return-object v0
.end method

.method public final getInnerShadowDistance()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->innerShadowDistance:F

    return v0
.end method

.method public final getInnerShadowGradient()Lcom/xt/retouch/painter/model/TextGradient;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->innerShadowGradient:Lcom/xt/retouch/painter/model/TextGradient;

    return-object v0
.end method

.method public final getInnerShadowOffsetX()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->innerShadowOffsetX:F

    return v0
.end method

.method public final getInnerShadowOffsetY()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->innerShadowOffsetY:F

    return v0
.end method

.method public final getInnerShadowOutline()Lcom/xt/retouch/painter/model/TextOutline;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->innerShadowOutline:Lcom/xt/retouch/painter/model/TextOutline;

    return-object v0
.end method

.method public final getInnerShadowRenderType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->innerShadowRenderType:Ljava/lang/String;

    return-object v0
.end method

.method public final getInnerShadowSmoothing()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->innerShadowSmoothing:F

    return v0
.end method

.method public final getItalicDegree()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->italicDegree:I

    return v0
.end method

.method public final getKtvColorRGBA()[F
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->ktvColorRGBA:[F

    return-object v0
.end method

.method public final getKtvOutlineColorRGBA()[F
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->ktvOutlineColorRGBA:[F

    return-object v0
.end method

.method public final getKtvShadowColorRGBA()[F
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->ktvShadowColorRGBA:[F

    return-object v0
.end method

.method public final getLastData()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->lastData:Ljava/lang/String;

    return-object v0
.end method

.method public final getLineGap()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->lineGap:F

    return v0
.end method

.method public final getLineMaxWidth()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->lineMaxWidth:F

    return v0
.end method

.method public final getLineWHFixed()[I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->lineWHFixed:[I

    return-object v0
.end method

.method public final getNewTextBend()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->newTextBend:Z

    return v0
.end method

.method public final getOutline()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->outline:Z

    return v0
.end method

.method public final getOutlineColorRGBA()[F
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->outlineColorRGBA:[F

    return-object v0
.end method

.method public final getOutlineGradient()Lcom/xt/retouch/painter/model/TextGradient;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->outlineGradient:Lcom/xt/retouch/painter/model/TextGradient;

    return-object v0
.end method

.method public final getOutlineRenderType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->outlineRenderType:Ljava/lang/String;

    return-object v0
.end method

.method public final getOutlineWidth()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->outlineWidth:F

    return v0
.end method

.method public final getRange()[I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->range:[I

    return-object v0
.end method

.method public final getRichText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->richText:Ljava/lang/String;

    return-object v0
.end method

.method public final getRichVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->richVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final getScale()Landroid/util/SizeF;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->scale:Landroid/util/SizeF;

    return-object v0
.end method

.method public final getSdfTextAlpha()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->sdfTextAlpha:F

    return v0
.end method

.method public final getShadow()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->shadow:Z

    return v0
.end method

.method public final getShadowAngle()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->shadowAngle:I

    return v0
.end method

.method public final getShadowColorRGBA()[F
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->shadowColorRGBA:[F

    return-object v0
.end method

.method public final getShadowDistance()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->shadowDistance:F

    return v0
.end method

.method public final getShadowGradient()Lcom/xt/retouch/painter/model/TextGradient;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->shadowGradient:Lcom/xt/retouch/painter/model/TextGradient;

    return-object v0
.end method

.method public final getShadowOffsetX()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->shadowOffsetX:F

    return v0
.end method

.method public final getShadowOffsetY()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->shadowOffsetY:F

    return v0
.end method

.method public final getShadowOutline()Lcom/xt/retouch/painter/model/TextOutline;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->shadowOutline:Lcom/xt/retouch/painter/model/TextOutline;

    return-object v0
.end method

.method public final getShadowRenderType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->shadowRenderType:Ljava/lang/String;

    return-object v0
.end method

.method public final getShadowSmoothing()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->shadowSmoothing:F

    return v0
.end method

.method public final getShapeFlipX()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->shapeFlipX:Z

    return v0
.end method

.method public final getShapeFlipY()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->shapeFlipY:Z

    return v0
.end method

.method public final getShapePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->shapePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getSourcePlatform()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->sourcePlatform:Ljava/lang/String;

    return-object v0
.end method

.method public final getStyleEffectId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->styleEffectId:Ljava/lang/String;

    return-object v0
.end method

.method public final getStyleEffectPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->styleEffectPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getStyleFontResourceCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->styleFontResourceCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getStyleFontSourcePlatform()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->styleFontSourcePlatform:Ljava/lang/String;

    return-object v0
.end method

.method public final getStyleId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->styleId:Ljava/lang/String;

    return-object v0
.end method

.method public final getStyleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->styleName:Ljava/lang/String;

    return-object v0
.end method

.method public final getStylePosition()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->stylePosition:I

    return v0
.end method

.method public final getStyleReportName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->styleReportName:Ljava/lang/String;

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final getTextColorRGBA()[F
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->textColorRGBA:[F

    return-object v0
.end method

.method public final getTextFontSize()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->textFontSize:F

    return v0
.end method

.method public final getTextLocale()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->textLocale:I

    return v0
.end method

.method public final getTypeSettingKind()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->typeSettingKind:I

    return v0
.end method

.method public final getUnderline()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->underline:Z

    return v0
.end method

.method public final getUnderlineOffset()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->underlineOffset:F

    return v0
.end method

.method public final getUnderlineWidth()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->underlineWidth:F

    return v0
.end method

.method public final getUpper()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->upper:Z

    return v0
.end method

.method public final getUseEffectDefaultColor()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->useEffectDefaultColor:Z

    return v0
.end method

.method public final getVersion()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->version:I

    return v0
.end method

.method public final isFormVip()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->isFormVip:Z

    return v0
.end method

.method public final isSwingText()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->isSwingText:Z

    return v0
.end method

.method public final isTemplateVip()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->isTemplateVip:Z

    return v0
.end method

.method public final setAlignType(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->alignType:I

    return-void
.end method

.method public final setAnimPath(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->animPath:Ljava/lang/String;

    return-void
.end method

.method public final setBBold(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->bBold:Z

    return-void
.end method

.method public final setBFill(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->bFill:Z

    return-void
.end method

.method public final setBItalicDegree(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->bItalicDegree:Z

    return-void
.end method

.method public final setBackground(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->background:Z

    return-void
.end method

.method public final setBackgroundColorRGBA([F)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->backgroundColorRGBA:[F

    return-void
.end method

.method public final setBackgroundRadiusScale(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->backgroundRadiusScale:F

    return-void
.end method

.method public final setBendIntensity(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->bendIntensity:F

    return-void
.end method

.method public final setBendOffset(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->bendOffset:F

    return-void
.end method

.method public final setBoldValue(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->boldValue:F

    return-void
.end method

.method public final setCharSpacing(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->charSpacing:F

    return-void
.end method

.method public final setCompactSize([I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->compactSize:[I

    return-void
.end method

.method public final setDefaultText(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->defaultText:Ljava/lang/String;

    return-void
.end method

.method public final setEffectFontList(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/xt/retouch/painter/model/EffectInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->effectFontList:Ljava/util/ArrayList;

    return-void
.end method

.method public final setEffectText(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->effectText:Ljava/lang/String;

    return-void
.end method

.method public final setExtendSize([I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->extendSize:[I

    return-void
.end method

.method public final setFallbackFontPath(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->fallbackFontPath:Ljava/lang/String;

    return-void
.end method

.method public final setFillGradient(Lcom/xt/retouch/painter/model/TextGradient;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->fillGradient:Lcom/xt/retouch/painter/model/TextGradient;

    return-void
.end method

.method public final setFillRenderType(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->fillRenderType:Ljava/lang/String;

    return-void
.end method

.method public final setFontPanelType(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->fontPanelType:Ljava/lang/String;

    return-void
.end method

.method public final setFontPath(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->fontPath:Ljava/lang/String;

    return-void
.end method

.method public final setFontResourceCode(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->fontResourceCode:Ljava/lang/String;

    return-void
.end method

.method public final setFontSize(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->fontSize:F

    return-void
.end method

.method public final setFontSourcePlatform(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->fontSourcePlatform:Ljava/lang/String;

    return-void
.end method

.method public final setFormAlbumId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->formAlbumId:Ljava/lang/String;

    return-void
.end method

.method public final setFormAlbumName(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->formAlbumName:Ljava/lang/String;

    return-void
.end method

.method public final setFormId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->formId:Ljava/lang/String;

    return-void
.end method

.method public final setFormName(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->formName:Ljava/lang/String;

    return-void
.end method

.method public final setFormPosition(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->formPosition:I

    return-void
.end method

.method public final setFormReportName(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->formReportName:Ljava/lang/String;

    return-void
.end method

.method public final setFormVip(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->isFormVip:Z

    return-void
.end method

.method public final setGlow(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->glow:Z

    return-void
.end method

.method public final setGlowBloomBlurDegree(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->glowBloomBlurDegree:F

    return-void
.end method

.method public final setGlowBloomDirX(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->glowBloomDirX:F

    return-void
.end method

.method public final setGlowBloomDirY(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->glowBloomDirY:F

    return-void
.end method

.method public final setGlowColorRGBA([F)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->glowColorRGBA:[F

    return-void
.end method

.method public final setGlowIntensity(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->glowIntensity:F

    return-void
.end method

.method public final setGlowRange(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->glowRange:F

    return-void
.end method

.method public final setGlowResPath(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->glowResPath:Ljava/lang/String;

    return-void
.end method

.method public final setGlowResourceId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->glowResourceId:Ljava/lang/String;

    return-void
.end method

.method public final setInnerPadding(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->innerPadding:F

    return-void
.end method

.method public final setInnerShadow(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->innerShadow:Z

    return-void
.end method

.method public final setInnerShadowAngle(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->innerShadowAngle:I

    return-void
.end method

.method public final setInnerShadowColorRGBA([F)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->innerShadowColorRGBA:[F

    return-void
.end method

.method public final setInnerShadowDistance(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->innerShadowDistance:F

    return-void
.end method

.method public final setInnerShadowGradient(Lcom/xt/retouch/painter/model/TextGradient;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->innerShadowGradient:Lcom/xt/retouch/painter/model/TextGradient;

    return-void
.end method

.method public final setInnerShadowOffsetX(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->innerShadowOffsetX:F

    return-void
.end method

.method public final setInnerShadowOffsetY(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->innerShadowOffsetY:F

    return-void
.end method

.method public final setInnerShadowOutline(Lcom/xt/retouch/painter/model/TextOutline;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->innerShadowOutline:Lcom/xt/retouch/painter/model/TextOutline;

    return-void
.end method

.method public final setInnerShadowRenderType(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->innerShadowRenderType:Ljava/lang/String;

    return-void
.end method

.method public final setInnerShadowSmoothing(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->innerShadowSmoothing:F

    return-void
.end method

.method public final setItalicDegree(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->italicDegree:I

    return-void
.end method

.method public final setKtvColorRGBA([F)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->ktvColorRGBA:[F

    return-void
.end method

.method public final setKtvOutlineColorRGBA([F)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->ktvOutlineColorRGBA:[F

    return-void
.end method

.method public final setKtvShadowColorRGBA([F)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->ktvShadowColorRGBA:[F

    return-void
.end method

.method public final setLastData(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->lastData:Ljava/lang/String;

    return-void
.end method

.method public final setLineGap(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->lineGap:F

    return-void
.end method

.method public final setLineMaxWidth(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->lineMaxWidth:F

    return-void
.end method

.method public final setLineWHFixed([I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->lineWHFixed:[I

    return-void
.end method

.method public final setNewTextBend(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->newTextBend:Z

    return-void
.end method

.method public final setOutline(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->outline:Z

    return-void
.end method

.method public final setOutlineColorRGBA([F)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->outlineColorRGBA:[F

    return-void
.end method

.method public final setOutlineGradient(Lcom/xt/retouch/painter/model/TextGradient;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->outlineGradient:Lcom/xt/retouch/painter/model/TextGradient;

    return-void
.end method

.method public final setOutlineRenderType(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->outlineRenderType:Ljava/lang/String;

    return-void
.end method

.method public final setOutlineWidth(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->outlineWidth:F

    return-void
.end method

.method public final setRange([I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->range:[I

    return-void
.end method

.method public final setRichText(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->richText:Ljava/lang/String;

    return-void
.end method

.method public final setRichVersion(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->richVersion:Ljava/lang/String;

    return-void
.end method

.method public final setScale(Landroid/util/SizeF;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->scale:Landroid/util/SizeF;

    return-void
.end method

.method public final setSdfTextAlpha(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->sdfTextAlpha:F

    return-void
.end method

.method public final setShadow(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->shadow:Z

    return-void
.end method

.method public final setShadowAngle(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->shadowAngle:I

    return-void
.end method

.method public final setShadowColorRGBA([F)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->shadowColorRGBA:[F

    return-void
.end method

.method public final setShadowDistance(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->shadowDistance:F

    return-void
.end method

.method public final setShadowGradient(Lcom/xt/retouch/painter/model/TextGradient;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->shadowGradient:Lcom/xt/retouch/painter/model/TextGradient;

    return-void
.end method

.method public final setShadowOffsetX(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->shadowOffsetX:F

    return-void
.end method

.method public final setShadowOffsetY(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->shadowOffsetY:F

    return-void
.end method

.method public final setShadowOutline(Lcom/xt/retouch/painter/model/TextOutline;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->shadowOutline:Lcom/xt/retouch/painter/model/TextOutline;

    return-void
.end method

.method public final setShadowRenderType(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->shadowRenderType:Ljava/lang/String;

    return-void
.end method

.method public final setShadowSmoothing(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->shadowSmoothing:F

    return-void
.end method

.method public final setShapeFlipX(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->shapeFlipX:Z

    return-void
.end method

.method public final setShapeFlipY(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->shapeFlipY:Z

    return-void
.end method

.method public final setShapePath(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->shapePath:Ljava/lang/String;

    return-void
.end method

.method public final setSourcePlatform(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->sourcePlatform:Ljava/lang/String;

    return-void
.end method

.method public final setStyleEffectId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->styleEffectId:Ljava/lang/String;

    return-void
.end method

.method public final setStyleEffectPath(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->styleEffectPath:Ljava/lang/String;

    return-void
.end method

.method public final setStyleFontResourceCode(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->styleFontResourceCode:Ljava/lang/String;

    return-void
.end method

.method public final setStyleFontSourcePlatform(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->styleFontSourcePlatform:Ljava/lang/String;

    return-void
.end method

.method public final setStyleId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->styleId:Ljava/lang/String;

    return-void
.end method

.method public final setStyleName(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->styleName:Ljava/lang/String;

    return-void
.end method

.method public final setStylePosition(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->stylePosition:I

    return-void
.end method

.method public final setStyleReportName(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->styleReportName:Ljava/lang/String;

    return-void
.end method

.method public final setSwingText(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->isSwingText:Z

    return-void
.end method

.method public final setTemplateVip(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->isTemplateVip:Z

    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->text:Ljava/lang/String;

    return-void
.end method

.method public final setTextColorRGBA([F)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->textColorRGBA:[F

    return-void
.end method

.method public final setTextFontSize(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->textFontSize:F

    return-void
.end method

.method public final setTextLocale(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->textLocale:I

    return-void
.end method

.method public final setTypeSettingKind(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->typeSettingKind:I

    return-void
.end method

.method public final setUnderline(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->underline:Z

    return-void
.end method

.method public final setUnderlineOffset(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->underlineOffset:F

    return-void
.end method

.method public final setUnderlineWidth(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->underlineWidth:F

    return-void
.end method

.method public final setUpper(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->upper:Z

    return-void
.end method

.method public final setUseEffectDefaultColor(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->useEffectDefaultColor:Z

    return-void
.end method

.method public final setVersion(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->version:I

    return-void
.end method
