.class public final Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/retouch/middleware/api/ITemplateText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CreationTextData"
.end annotation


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

.field public default_text:Ljava/lang/String;

.field public effectFontList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/retouch/middleware/api/ITemplateText$EffectInfo;",
            ">;"
        }
    .end annotation
.end field

.field public effectText:Ljava/lang/String;

.field public extendSize:[I

.field public fallbackFontPath:Ljava/lang/String;

.field public fillGradient:Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;

.field public fillRenderType:Ljava/lang/String;

.field public fontPanelType:Ljava/lang/String;

.field public fontPath:Ljava/lang/String;

.field public fontResourceCode:Ljava/lang/String;

.field public fontSize:F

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

.field public innerShadowGradient:Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;

.field public innerShadowOffsetX:F

.field public innerShadowOffsetY:F

.field public innerShadowOutline:Lcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;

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

.field public outlineGradient:Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;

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

.field public shadowGradient:Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;

.field public shadowOffsetX:F

.field public shadowOffsetY:F

.field public shadowOutline:Lcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;

.field public shadowRenderType:Ljava/lang/String;

.field public shadowSmoothing:F

.field public shapeFlipX:Z

.field public shapeFlipY:Z

.field public shapePath:Ljava/lang/String;

.field public styleEffectId:Ljava/lang/String;

.field public styleEffectPath:Ljava/lang/String;

.field public styleFontResourceCode:Ljava/lang/String;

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
    .locals 109

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v16, 0x0

    const/16 v104, -0x1

    const/16 v107, 0x7f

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

    move/from16 v105, v104

    move/from16 v106, v104

    move-object/from16 v108, v2

    invoke-direct/range {v0 .. v108}, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/util/SizeF;FIIFI[FZFLjava/lang/String;Ljava/lang/String;[FZ[FFFFZF[FFFFFLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZ[F[F[FFIZFFLjava/lang/String;FFZFF[FLjava/lang/String;Ljava/lang/String;FFFFILjava/lang/String;Z[I[IZZ[ILjava/lang/String;ZZ[ILjava/lang/String;FIIZLjava/lang/String;Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;Ljava/lang/String;Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;Ljava/lang/String;Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;Lcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;Ljava/lang/String;Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;Z[FFFFFILcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/util/SizeF;FIIFI[FZFLjava/lang/String;Ljava/lang/String;[FZ[FFFFZF[FFFFFLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZ[F[F[FFIZFFLjava/lang/String;FFZFF[FLjava/lang/String;Ljava/lang/String;FFFFILjava/lang/String;Z[I[IZZ[ILjava/lang/String;ZZ[ILjava/lang/String;FIIZLjava/lang/String;Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;Ljava/lang/String;Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;Ljava/lang/String;Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;Lcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;Ljava/lang/String;Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;Z[FFFFFILcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;Ljava/lang/String;)V
    .locals 52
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
            "Lcom/bytedance/retouch/middleware/api/ITemplateText$EffectInfo;",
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
            "Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;",
            "Ljava/lang/String;",
            "Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;",
            "Ljava/lang/String;",
            "Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;",
            "Lcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;",
            "Ljava/lang/String;",
            "Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;",
            "Z[FFFFFI",
            "Lcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v15, ""

    move-object/from16 v51, p2

    move-object/from16 v0, v51

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v50, p3

    move-object/from16 v0, v50

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v49, p4

    move-object/from16 v0, v49

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v48, p5

    move-object/from16 v0, v48

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v47, p6

    move-object/from16 v0, v47

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v46, p7

    move-object/from16 v0, v46

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v45, p8

    move-object/from16 v0, v45

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v44, p9

    move-object/from16 v0, v44

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v43, p11

    move-object/from16 v0, v43

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v42, p12

    move-object/from16 v0, v42

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v41, p13

    move-object/from16 v0, v41

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v40, p15

    move-object/from16 v0, v40

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v39, p21

    move-object/from16 v0, v39

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v38, p24

    move-object/from16 v0, v38

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v37, p25

    move-object/from16 v0, v37

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v36, p26

    move-object/from16 v0, v36

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v35, p28

    move-object/from16 v0, v35

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v34, p34

    move-object/from16 v0, v34

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v33, p39

    move-object/from16 v0, v33

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v32, p40

    move-object/from16 v0, v32

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v31, p41

    move-object/from16 v0, v31

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v30, p42

    move-object/from16 v0, v30

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v29, p43

    move-object/from16 v0, v29

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v28, p45

    move-object/from16 v0, v28

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v27, p48

    move-object/from16 v0, v27

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v26, p49

    move-object/from16 v0, v26

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v25, p50

    move-object/from16 v0, v25

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v24, p56

    move-object/from16 v0, v24

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v23, p62

    move-object/from16 v0, v23

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v22, p63

    move-object/from16 v0, v22

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v21, p64

    move-object/from16 v0, v21

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v20, p70

    move-object/from16 v0, v20

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, p72

    move-object/from16 v0, v19

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v18, p73

    move-object/from16 v0, v18

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, p76

    move-object/from16 v0, v17

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, p77

    move-object/from16 v0, v16

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p80

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p81

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p86

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p87

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p88

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p89

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p90

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p91

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p92

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p93

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p94

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p96

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p102

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p103

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p0

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p1

    move v0, v0

    iput v0, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->version:I

    move-object/from16 v0, v51

    iput-object v0, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->text:Ljava/lang/String;

    move-object/from16 v0, v50

    iput-object v0, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->richText:Ljava/lang/String;

    move-object/from16 v0, v49

    iput-object v0, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->default_text:Ljava/lang/String;

    move-object/from16 v0, v48

    iput-object v0, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->formId:Ljava/lang/String;

    move-object/from16 v0, v47

    iput-object v0, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->formName:Ljava/lang/String;

    move-object/from16 v0, v46

    iput-object v0, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->formReportName:Ljava/lang/String;

    move-object/from16 v0, v45

    iput-object v0, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->formAlbumId:Ljava/lang/String;

    move-object/from16 v0, v44

    iput-object v0, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->formAlbumName:Ljava/lang/String;

    move/from16 v0, p10

    move v0, v0

    iput-boolean v0, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->isFormVip:Z

    move-object/from16 v0, v43

    iput-object v0, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->styleId:Ljava/lang/String;

    move-object/from16 v0, v42

    iput-object v0, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->styleName:Ljava/lang/String;

    move-object/from16 v0, v41

    iput-object v0, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->styleReportName:Ljava/lang/String;

    move/from16 v0, p14

    move v0, v0

    iput-boolean v0, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->isTemplateVip:Z

    move-object/from16 v0, v40

    iput-object v0, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->scale:Landroid/util/SizeF;

    move/from16 v0, p16

    iput v0, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->fontSize:F

    move/from16 v0, p17

    iput v0, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->typeSettingKind:I

    move/from16 v0, p18

    iput v0, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->alignType:I

    move/from16 v0, p19

    iput v0, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shadowDistance:F

    move/from16 v0, p20

    iput v0, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shadowAngle:I

    move-object/from16 v0, v39

    iput-object v0, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->textColorRGBA:[F

    move/from16 v0, p22

    iput-boolean v0, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->background:Z

    move/from16 v0, p23

    iput v0, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->backgroundRadiusScale:F

    move-object/from16 v0, v38

    iput-object v0, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->fontResourceCode:Ljava/lang/String;

    move-object/from16 v0, v37

    iput-object v0, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->styleFontResourceCode:Ljava/lang/String;

    move-object/from16 v0, v36

    iput-object v0, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->backgroundColorRGBA:[F

    move/from16 v0, p27

    iput-boolean v0, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shadow:Z

    move-object/from16 v0, v35

    iput-object v0, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shadowColorRGBA:[F

    move/from16 v0, p29

    iput v0, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shadowSmoothing:F

    move/from16 v0, p30

    iput v0, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shadowOffsetX:F

    move/from16 v0, p31

    iput v0, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shadowOffsetY:F

    move/from16 v0, p32

    iput-boolean v0, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->outline:Z

    move/from16 v0, p33

    iput v0, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->outlineWidth:F

    move-object/from16 v0, v34

    iput-object v0, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->outlineColorRGBA:[F

    move/from16 v0, p35

    iput v0, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->lineGap:F

    move/from16 v0, p36

    iput v0, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->charSpacing:F

    move/from16 v0, p37

    iput v0, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->innerPadding:F

    move/from16 v0, p38

    iput v0, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->lineMaxWidth:F

    move-object/from16 v0, v33

    iput-object v0, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->fontPath:Ljava/lang/String;

    move-object/from16 v0, v32

    iput-object v0, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->fallbackFontPath:Ljava/lang/String;

    move-object/from16 v0, v31

    iput-object v0, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->effectFontList:Ljava/util/ArrayList;

    move-object/from16 v0, v30

    iput-object v0, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->styleEffectId:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->styleEffectPath:Ljava/lang/String;

    move/from16 v0, p44

    iput-boolean v0, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->useEffectDefaultColor:Z

    move-object/from16 v0, v28

    iput-object v0, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shapePath:Ljava/lang/String;

    move/from16 v0, p46

    iput-boolean v0, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shapeFlipX:Z

    move/from16 v0, p47

    iput-boolean v0, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shapeFlipY:Z

    move-object/from16 v0, v27

    iput-object v0, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->ktvShadowColorRGBA:[F

    move-object/from16 v0, v26

    iput-object v0, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->ktvOutlineColorRGBA:[F

    move-object/from16 v0, v25

    iput-object v0, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->ktvColorRGBA:[F

    move/from16 v0, p51

    iput v0, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->boldValue:F

    move/from16 v0, p52

    iput v0, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->italicDegree:I

    move/from16 v0, p53

    iput-boolean v0, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->underline:Z

    move/from16 v0, p54

    iput v0, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->underlineWidth:F

    move/from16 v0, p55

    iput v0, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->underlineOffset:F

    move-object/from16 v0, v24

    iput-object v0, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->animPath:Ljava/lang/String;

    move/from16 v0, p57

    iput v0, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->bendIntensity:F

    move/from16 v0, p58

    iput v0, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->bendOffset:F

    move/from16 v0, p59

    iput-boolean v0, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->glow:Z

    move/from16 v0, p60

    iput v0, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->glowIntensity:F

    move/from16 v0, p61

    iput v0, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->glowRange:F

    move-object/from16 v0, v23

    iput-object v0, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->glowColorRGBA:[F

    move-object/from16 v0, v22

    iput-object v0, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->glowResourceId:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->glowResPath:Ljava/lang/String;

    move/from16 v0, p65

    iput v0, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->glowBloomDirX:F

    move/from16 v0, p66

    iput v0, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->glowBloomDirY:F

    move/from16 v0, p67

    iput v0, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->glowBloomBlurDegree:F

    move/from16 v0, p68

    iput v0, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->sdfTextAlpha:F

    move/from16 v0, p69

    iput v0, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->textLocale:I

    move-object/from16 v0, v20

    iput-object v0, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->fontPanelType:Ljava/lang/String;

    move/from16 v0, p71

    iput-boolean v0, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->upper:Z

    move-object/from16 v0, v19

    iput-object v0, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->compactSize:[I

    move-object/from16 v0, v18

    iput-object v0, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->extendSize:[I

    move/from16 v0, p74

    iput-boolean v0, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->isSwingText:Z

    move/from16 v0, p75

    iput-boolean v0, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->newTextBend:Z

    move-object/from16 v0, v17

    iput-object v0, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->lineWHFixed:[I

    move-object/from16 v0, v16

    iput-object v0, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->effectText:Ljava/lang/String;

    move/from16 v0, p78

    iput-boolean v0, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->bBold:Z

    move/from16 v0, p79

    iput-boolean v0, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->bItalicDegree:Z

    iput-object v14, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->range:[I

    iput-object v13, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->richVersion:Ljava/lang/String;

    move/from16 v0, p82

    iput v0, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->textFontSize:F

    move/from16 v0, p83

    iput v0, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->stylePosition:I

    move/from16 v0, p84

    iput v0, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->formPosition:I

    move/from16 v0, p85

    iput-boolean v0, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->bFill:Z

    iput-object v12, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->fillRenderType:Ljava/lang/String;

    iput-object v11, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->fillGradient:Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;

    iput-object v10, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->outlineRenderType:Ljava/lang/String;

    iput-object v9, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->outlineGradient:Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;

    iput-object v8, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shadowRenderType:Ljava/lang/String;

    iput-object v7, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shadowGradient:Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;

    iput-object v6, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shadowOutline:Lcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;

    iput-object v5, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->innerShadowRenderType:Ljava/lang/String;

    iput-object v4, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->innerShadowGradient:Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;

    move/from16 v0, p95

    iput-boolean v0, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->innerShadow:Z

    iput-object v3, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->innerShadowColorRGBA:[F

    move/from16 v0, p97

    iput v0, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->innerShadowSmoothing:F

    move/from16 v0, p98

    iput v0, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->innerShadowOffsetX:F

    move/from16 v0, p99

    iput v0, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->innerShadowOffsetY:F

    move/from16 v0, p100

    iput v0, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->innerShadowDistance:F

    move/from16 v0, p101

    iput v0, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->innerShadowAngle:I

    iput-object v2, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->innerShadowOutline:Lcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;

    iput-object v1, v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->lastData:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/util/SizeF;FIIFI[FZFLjava/lang/String;Ljava/lang/String;[FZ[FFFFZF[FFFFFLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZ[F[F[FFIZFFLjava/lang/String;FFZFF[FLjava/lang/String;Ljava/lang/String;FFFFILjava/lang/String;Z[I[IZZ[ILjava/lang/String;ZZ[ILjava/lang/String;FIIZLjava/lang/String;Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;Ljava/lang/String;Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;Ljava/lang/String;Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;Lcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;Ljava/lang/String;Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;Z[FFFFFILcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 122

    move-object/from16 v110, p102

    move/from16 v106, p98

    move/from16 v105, p97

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

    move/from16 v91, p83

    move/from16 v90, p82

    move-object/from16 v89, p81

    move-object/from16 v88, p80

    move/from16 v87, p79

    move/from16 v86, p78

    move-object/from16 v85, p77

    move-object/from16 v84, p76

    move/from16 v83, p75

    move/from16 v82, p74

    move-object/from16 v78, p70

    move/from16 v77, p69

    move/from16 v75, p67

    move/from16 v74, p66

    move/from16 v73, p65

    move/from16 v0, p105

    move-object/from16 v71, p63

    move-object/from16 v70, p62

    move/from16 v69, p61

    move/from16 v68, p60

    move/from16 v67, p59

    move-object/from16 v34, p26

    move-object/from16 v80, p72

    move/from16 v26, p18

    move/from16 v31, p23

    move/from16 v22, p14

    move/from16 v9, p1

    move-object/from16 v56, p48

    move-object/from16 v4, p15

    move-object/from16 v10, p2

    move/from16 v35, p27

    move-object/from16 v29, p21

    move/from16 v24, p16

    move/from16 v38, p30

    move/from16 v79, p71

    move/from16 v59, p51

    move-object/from16 v11, p3

    move-object/from16 v19, p11

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move-object/from16 v81, p73

    move-object/from16 v32, p24

    move/from16 v25, p17

    move/from16 v41, p33

    move-object/from16 v20, p12

    move-object/from16 v14, p6

    move-object/from16 v104, p96

    move/from16 v37, p29

    move-object/from16 v36, p28

    move/from16 v55, p47

    move/from16 v28, p20

    move-object/from16 v48, p40

    move-object/from16 v15, p7

    move-object/from16 v16, p8

    move-object/from16 v21, p13

    move-object/from16 v17, p9

    move-object/from16 v49, p41

    move/from16 v18, p10

    move/from16 v39, p31

    move-object/from16 v50, p42

    move/from16 v1, p104

    move/from16 v2, p106

    move/from16 v40, p32

    move-object/from16 v64, p56

    move-object/from16 v72, p64

    move-object/from16 v42, p34

    move/from16 v43, p35

    move/from16 v44, p36

    move/from16 v45, p37

    move/from16 v27, p19

    move/from16 v52, p44

    move/from16 v46, p38

    move-object/from16 v47, p39

    move-object/from16 v51, p43

    move-object/from16 v53, p45

    move-object/from16 v33, p25

    move/from16 v54, p46

    move/from16 v76, p68

    move-object/from16 v58, p50

    move/from16 v60, p52

    move/from16 v30, p22

    move/from16 v61, p53

    move/from16 v62, p54

    move-object/from16 v57, p49

    move/from16 v63, p55

    move/from16 v65, p57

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

    move-object/from16 v12, v111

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

    const/4 v7, 0x3

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v3, :cond_14

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Float;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v5, 0x0

    aput-object v6, v3, v5

    invoke-static/range {v108 .. v108}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v5, 0x1

    aput-object v6, v3, v5

    invoke-static/range {v108 .. v108}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v5, 0x2

    aput-object v6, v3, v5

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v3, v7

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

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v5, 0x0

    aput-object v6, v3, v5

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v5, 0x1

    aput-object v6, v3, v5

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v5, 0x2

    aput-object v6, v3, v5

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v3, v7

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

    move-result-object v6

    const/4 v5, 0x0

    aput-object v6, v3, v5

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v5, 0x1

    aput-object v6, v3, v5

    invoke-static/range {v108 .. v108}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v5, 0x2

    aput-object v6, v3, v5

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v3, v7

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

    move-result-object v5

    const/4 v3, 0x0

    aput-object v5, v1, v3

    invoke-static/range {v108 .. v108}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v3, 0x1

    aput-object v5, v1, v3

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v3, 0x2

    aput-object v5, v1, v3

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v1, v7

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

    move-result-object v5

    const/4 v3, 0x0

    aput-object v5, v1, v3

    invoke-static/range {v108 .. v108}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v3, 0x1

    aput-object v5, v1, v3

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v3, 0x2

    aput-object v5, v1, v3

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v1, v7

    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->toFloatArray([Ljava/lang/Float;)[F

    move-result-object v56

    :cond_2f
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_30

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Float;

    invoke-static/range {v108 .. v108}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v3, 0x0

    aput-object v5, v1, v3

    invoke-static/range {v108 .. v108}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v3, 0x1

    aput-object v5, v1, v3

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v3, 0x2

    aput-object v5, v1, v3

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v1, v7

    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->toFloatArray([Ljava/lang/Float;)[F

    move-result-object v57

    :cond_30
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_31

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Float;

    invoke-static/range {v108 .. v108}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v3, 0x0

    aput-object v5, v1, v3

    invoke-static/range {v108 .. v108}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v3, 0x1

    aput-object v5, v1, v3

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v3, 0x2

    aput-object v5, v1, v3

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v1, v7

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

    move-result-object v5

    const/4 v3, 0x0

    aput-object v5, v1, v3

    invoke-static/range {v108 .. v108}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v3, 0x1

    aput-object v5, v1, v3

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v3, 0x2

    aput-object v5, v1, v3

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v1, v7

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

    if-eqz v0, :cond_66

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Integer;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v3, 0x1

    aput-object v5, v1, v3

    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->toIntArray([Ljava/lang/Integer;)[I

    move-result-object v80

    :goto_0
    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_47

    new-array v0, v0, [Ljava/lang/Integer;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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

    move-result-object v3

    const/4 v1, 0x0

    aput-object v3, v0, v1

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

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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

    const/16 v93, 0x0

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

    new-instance v95, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;

    const/16 v116, 0x0

    const/16 v113, 0x0

    const/16 v120, 0x7f

    move-object/from16 v112, v95

    move/from16 v114, v113

    move/from16 v115, v113

    move-object/from16 v117, v116

    move-object/from16 v118, v116

    move-object/from16 v119, v116

    move-object/from16 v121, v116

    invoke-direct/range {v112 .. v121}, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;-><init>(ZIILjava/lang/String;[F[F[[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_55
    const/high16 v0, 0x800000

    and-int/2addr v0, v2

    if-eqz v0, :cond_56

    move-object/from16 v96, v101

    :cond_56
    const/high16 v0, 0x1000000

    and-int/2addr v0, v2

    if-eqz v0, :cond_57

    new-instance v97, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;

    const/16 v116, 0x0

    const/16 v113, 0x0

    const/16 v120, 0x7f

    move-object/from16 v112, v97

    move/from16 v114, v113

    move/from16 v115, v113

    move-object/from16 v117, v116

    move-object/from16 v118, v116

    move-object/from16 v119, v116

    move-object/from16 v121, v116

    invoke-direct/range {v112 .. v121}, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;-><init>(ZIILjava/lang/String;[F[F[[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_57
    const/high16 v0, 0x2000000

    and-int/2addr v0, v2

    if-eqz v0, :cond_58

    move-object/from16 v98, v101

    :cond_58
    const/high16 v0, 0x4000000

    and-int/2addr v0, v2

    if-eqz v0, :cond_59

    new-instance v99, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;

    const/16 v116, 0x0

    const/16 v113, 0x0

    const/16 v120, 0x7f

    move-object/from16 v112, v99

    move/from16 v114, v113

    move/from16 v115, v113

    move-object/from16 v117, v116

    move-object/from16 v118, v116

    move-object/from16 v119, v116

    move-object/from16 v121, v116

    invoke-direct/range {v112 .. v121}, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;-><init>(ZIILjava/lang/String;[F[F[[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_59
    const/high16 v0, 0x8000000

    and-int/2addr v0, v2

    if-eqz v0, :cond_5a

    new-instance v100, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;

    const/16 v115, 0x0

    const/16 v113, 0x0

    const/16 v118, 0x1f

    move-object/from16 v112, v100

    move/from16 v114, v108

    move-object/from16 v116, v115

    move-object/from16 v117, v115

    move-object/from16 v119, v115

    invoke-direct/range {v112 .. v119}, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;-><init>(ZF[FLcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_5a
    const/high16 v0, 0x10000000

    and-int/2addr v0, v2

    if-eqz v0, :cond_65

    :goto_1
    const/high16 v0, 0x20000000

    and-int/2addr v0, v2

    if-eqz v0, :cond_5b

    new-instance v102, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;

    const/16 v116, 0x0

    const/16 v113, 0x0

    const/16 v120, 0x7f

    move-object/from16 v112, v102

    move/from16 v114, v113

    move/from16 v115, v113

    move-object/from16 v117, v116

    move-object/from16 v118, v116

    move-object/from16 v119, v116

    move-object/from16 v121, v116

    invoke-direct/range {v112 .. v121}, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;-><init>(ZIILjava/lang/String;[F[F[[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_5b
    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v2

    if-eqz v0, :cond_5c

    const/16 v103, 0x1

    :cond_5c
    const/high16 v0, -0x80000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_64

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Float;

    invoke-static/range {v108 .. v108}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v109, 0x0

    aput-object v1, v0, v109

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v1, 0x1

    aput-object v2, v0, v1

    invoke-static/range {v108 .. v108}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v1, 0x2

    aput-object v2, v0, v1

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v0, v7

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->toFloatArray([Ljava/lang/Float;)[F

    move-result-object v104

    :goto_2
    and-int/lit8 v0, p107, 0x1

    if-eqz v0, :cond_5d

    const v105, 0x3dcccccd    # 0.1f

    :cond_5d
    and-int/lit8 v0, p107, 0x2

    if-eqz v0, :cond_5e

    const v106, 0x3ca3d70a    # 0.02f

    :cond_5e
    and-int/lit8 v0, p107, 0x4

    if-eqz v0, :cond_63

    :goto_3
    and-int/lit8 v0, p107, 0x8

    if-eqz v0, :cond_62

    :goto_4
    and-int/lit8 v0, p107, 0x10

    if-eqz v0, :cond_61

    :goto_5
    and-int/lit8 v0, p107, 0x20

    if-eqz v0, :cond_5f

    new-instance v110, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;

    const/16 v115, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v118, 0x1f

    move-object/from16 v112, v110

    move-object/from16 v116, v115

    move-object/from16 v117, v115

    move-object/from16 v119, v115

    invoke-direct/range {v112 .. v119}, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;-><init>(ZF[FLcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_5f
    and-int/lit8 v0, p107, 0x40

    if-eqz v0, :cond_60

    :goto_6
    move-object/from16 v8, p0

    move-object/from16 v23, v4

    invoke-direct/range {v8 .. v111}, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/util/SizeF;FIIFI[FZFLjava/lang/String;Ljava/lang/String;[FZ[FFFFZF[FFFFFLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZ[F[F[FFIZFFLjava/lang/String;FFZFF[FLjava/lang/String;Ljava/lang/String;FFFFILjava/lang/String;Z[I[IZZ[ILjava/lang/String;ZZ[ILjava/lang/String;FIIZLjava/lang/String;Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;Ljava/lang/String;Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;Ljava/lang/String;Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;Lcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;Ljava/lang/String;Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;Z[FFFFFILcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;Ljava/lang/String;)V

    return-void

    :cond_60
    move-object/from16 v111, p103

    goto :goto_6

    :cond_61
    move/from16 v109, p101

    goto :goto_5

    :cond_62
    move/from16 v108, p100

    goto :goto_4

    :cond_63
    move/from16 v107, p99

    goto :goto_3

    :cond_64
    const/16 v109, 0x0

    goto :goto_2

    :cond_65
    move-object/from16 v101, p93

    goto/16 :goto_1

    :cond_66
    const/4 v0, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x1

    goto/16 :goto_0
.end method

.method public static synthetic copy$default(Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/util/SizeF;FIIFI[FZFLjava/lang/String;Ljava/lang/String;[FZ[FFFFZF[FFFFFLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZ[F[F[FFIZFFLjava/lang/String;FFZFF[FLjava/lang/String;Ljava/lang/String;FFFFILjava/lang/String;Z[I[IZZ[ILjava/lang/String;ZZ[ILjava/lang/String;FIIZLjava/lang/String;Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;Ljava/lang/String;Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;Ljava/lang/String;Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;Lcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;Ljava/lang/String;Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;Z[FFFFFILcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;Ljava/lang/String;IIIILjava/lang/Object;)Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;
    .locals 119

    move-object/from16 v112, p7

    move-object/from16 v113, p6

    move-object/from16 v114, p5

    move-object/from16 v115, p4

    move-object/from16 v116, p3

    move-object/from16 v117, p2

    move/from16 v118, p1

    move-object/from16 v111, p103

    move-object/from16 v1, p102

    move/from16 v3, p100

    move/from16 v5, p98

    move-object/from16 v7, p96

    move/from16 v11, p106

    move-object/from16 v96, p88

    move-object/from16 v94, p86

    move/from16 v93, p85

    move/from16 v92, p84

    move/from16 v91, p83

    move/from16 v90, p82

    move-object/from16 v89, p81

    move-object/from16 v88, p80

    move/from16 v86, p78

    move-object/from16 v85, p77

    move/from16 v103, p95

    move-object/from16 v84, p76

    move/from16 v83, p75

    move/from16 v82, p74

    move-object/from16 v81, p73

    move-object/from16 v80, p72

    move/from16 v79, p71

    move-object/from16 v78, p70

    move/from16 v76, p68

    move/from16 v75, p67

    move/from16 v74, p66

    move/from16 v43, p35

    move/from16 v40, p32

    move/from16 v101, p31

    move-object/from16 v10, p92

    move/from16 v25, p17

    move/from16 v87, p79

    move/from16 v13, p104

    move/from16 v77, p69

    move/from16 v38, p30

    move/from16 v37, p29

    move-object/from16 v95, p87

    move-object/from16 v56, p48

    move/from16 v73, p65

    move/from16 v35, p27

    move-object/from16 v33, p25

    move-object/from16 v100, p63

    move-object/from16 v32, p24

    move/from16 v4, p99

    move/from16 v31, p23

    move/from16 v30, p22

    move-object/from16 v29, p21

    move-object/from16 v105, p9

    move-object/from16 v97, p89

    move/from16 v104, p10

    move/from16 v41, p33

    move-object/from16 v34, p26

    move/from16 v52, p44

    move-object/from16 v9, p93

    move/from16 v26, p18

    move/from16 v61, p53

    move-object/from16 v42, p34

    move-object/from16 v53, p45

    move/from16 v2, p101

    move-object/from16 v70, p62

    move-object/from16 v15, p91

    move/from16 v24, p16

    move-object/from16 v36, p28

    move/from16 v55, p47

    move-object/from16 v57, p49

    move-object/from16 v99, p12

    move/from16 v54, p46

    move/from16 v28, p20

    move/from16 v44, p36

    move-object/from16 v8, p94

    move/from16 v27, p19

    move/from16 v45, p37

    move-object/from16 v64, p56

    move-object/from16 v48, p40

    move/from16 v12, p105

    move/from16 v46, p38

    move-object/from16 v47, p39

    move-object/from16 v49, p41

    move/from16 v6, p97

    move/from16 v67, p59

    move-object/from16 v50, p42

    move-object/from16 v51, p43

    move-object/from16 v106, p8

    move-object/from16 v71, p13

    move-object/from16 v58, p50

    move/from16 v39, p14

    move-object/from16 v102, p11

    move/from16 v59, p51

    move-object/from16 v98, p90

    move-object/from16 v23, p15

    move/from16 v60, p52

    move/from16 v62, p54

    move/from16 v63, p55

    move/from16 v65, p57

    move/from16 v66, p58

    move/from16 v68, p60

    move/from16 v69, p61

    move-object/from16 v72, p64

    and-int/lit8 v0, v13, 0x1

    move-object/from16 v14, p0

    if-eqz v0, :cond_0

    iget v0, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->version:I

    move/from16 v118, v0

    :cond_0
    and-int/lit8 v0, v13, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->text:Ljava/lang/String;

    move-object/from16 v117, v0

    :cond_1
    and-int/lit8 v0, v13, 0x4

    if-eqz v0, :cond_2

    iget-object v0, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->richText:Ljava/lang/String;

    move-object/from16 v116, v0

    :cond_2
    and-int/lit8 v0, v13, 0x8

    if-eqz v0, :cond_3

    iget-object v0, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->default_text:Ljava/lang/String;

    move-object/from16 v115, v0

    :cond_3
    and-int/lit8 v0, v13, 0x10

    if-eqz v0, :cond_4

    iget-object v0, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->formId:Ljava/lang/String;

    move-object/from16 v114, v0

    :cond_4
    and-int/lit8 v0, v13, 0x20

    if-eqz v0, :cond_5

    iget-object v0, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->formName:Ljava/lang/String;

    move-object/from16 v113, v0

    :cond_5
    and-int/lit8 v0, v13, 0x40

    if-eqz v0, :cond_6

    iget-object v0, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->formReportName:Ljava/lang/String;

    move-object/from16 v112, v0

    :cond_6
    and-int/lit16 v0, v13, 0x80

    if-eqz v0, :cond_7

    iget-object v0, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->formAlbumId:Ljava/lang/String;

    move-object/from16 v106, v0

    :cond_7
    and-int/lit16 v0, v13, 0x100

    if-eqz v0, :cond_8

    iget-object v0, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->formAlbumName:Ljava/lang/String;

    move-object/from16 v105, v0

    :cond_8
    and-int/lit16 v0, v13, 0x200

    if-eqz v0, :cond_9

    iget-boolean v0, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->isFormVip:Z

    move/from16 v104, v0

    :cond_9
    and-int/lit16 v0, v13, 0x400

    if-eqz v0, :cond_a

    iget-object v0, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->styleId:Ljava/lang/String;

    move-object/from16 v102, v0

    :cond_a
    and-int/lit16 v0, v13, 0x800

    if-eqz v0, :cond_b

    iget-object v0, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->styleName:Ljava/lang/String;

    move-object/from16 v99, v0

    :cond_b
    and-int/lit16 v0, v13, 0x1000

    if-eqz v0, :cond_c

    iget-object v0, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->styleReportName:Ljava/lang/String;

    move-object/from16 v71, v0

    :cond_c
    and-int/lit16 v0, v13, 0x2000

    if-eqz v0, :cond_d

    iget-boolean v0, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->isTemplateVip:Z

    move/from16 v39, v0

    :cond_d
    and-int/lit16 v0, v13, 0x4000

    if-eqz v0, :cond_e

    iget-object v0, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->scale:Landroid/util/SizeF;

    move-object/from16 v23, v0

    :cond_e
    const v22, 0x8000

    and-int v0, v13, v22

    if-eqz v0, :cond_f

    iget v0, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->fontSize:F

    move/from16 v24, v0

    :cond_f
    const/high16 v21, 0x10000

    and-int v0, v13, v21

    if-eqz v0, :cond_10

    iget v0, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->typeSettingKind:I

    move/from16 v25, v0

    :cond_10
    const/high16 v20, 0x20000

    and-int v0, v13, v20

    if-eqz v0, :cond_11

    iget v0, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->alignType:I

    move/from16 v26, v0

    :cond_11
    const/high16 v19, 0x40000

    and-int v0, v13, v19

    if-eqz v0, :cond_12

    iget v0, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shadowDistance:F

    move/from16 v27, v0

    :cond_12
    const/high16 v18, 0x80000

    and-int v0, v13, v18

    if-eqz v0, :cond_13

    iget v0, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shadowAngle:I

    move/from16 v28, v0

    :cond_13
    const/high16 v17, 0x100000

    and-int v0, v13, v17

    if-eqz v0, :cond_14

    iget-object v0, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->textColorRGBA:[F

    move-object/from16 v29, v0

    :cond_14
    const/high16 v16, 0x200000

    and-int v0, v13, v16

    if-eqz v0, :cond_15

    iget-boolean v0, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->background:Z

    move/from16 v30, v0

    :cond_15
    const/high16 v0, 0x400000

    and-int/2addr v0, v13

    if-eqz v0, :cond_16

    iget v0, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->backgroundRadiusScale:F

    move/from16 v31, v0

    :cond_16
    const/high16 v0, 0x800000

    and-int/2addr v0, v13

    if-eqz v0, :cond_17

    iget-object v0, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->fontResourceCode:Ljava/lang/String;

    move-object/from16 v32, v0

    :cond_17
    const/high16 v0, 0x1000000

    and-int/2addr v0, v13

    if-eqz v0, :cond_18

    iget-object v0, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->styleFontResourceCode:Ljava/lang/String;

    move-object/from16 v33, v0

    :cond_18
    const/high16 v0, 0x2000000

    and-int/2addr v0, v13

    if-eqz v0, :cond_19

    iget-object v0, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->backgroundColorRGBA:[F

    move-object/from16 v34, v0

    :cond_19
    const/high16 v0, 0x4000000

    and-int/2addr v0, v13

    if-eqz v0, :cond_1a

    iget-boolean v0, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shadow:Z

    move/from16 v35, v0

    :cond_1a
    const/high16 v0, 0x8000000

    and-int/2addr v0, v13

    if-eqz v0, :cond_1b

    iget-object v0, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shadowColorRGBA:[F

    move-object/from16 v36, v0

    :cond_1b
    const/high16 v0, 0x10000000

    and-int/2addr v0, v13

    if-eqz v0, :cond_1c

    iget v0, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shadowSmoothing:F

    move/from16 v37, v0

    :cond_1c
    const/high16 v0, 0x20000000

    and-int/2addr v0, v13

    if-eqz v0, :cond_1d

    iget v0, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shadowOffsetX:F

    move/from16 v38, v0

    :cond_1d
    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v13

    if-eqz v0, :cond_1e

    iget v0, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shadowOffsetY:F

    move/from16 v101, v0

    :cond_1e
    const/high16 v0, -0x80000000

    and-int/2addr v13, v0

    if-eqz v13, :cond_1f

    iget-boolean v0, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->outline:Z

    move/from16 v40, v0

    :cond_1f
    and-int/lit8 v0, v12, 0x1

    if-eqz v0, :cond_20

    iget v0, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->outlineWidth:F

    move/from16 v41, v0

    :cond_20
    and-int/lit8 v0, v12, 0x2

    if-eqz v0, :cond_21

    iget-object v0, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->outlineColorRGBA:[F

    move-object/from16 v42, v0

    :cond_21
    and-int/lit8 v0, v12, 0x4

    if-eqz v0, :cond_22

    iget v0, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->lineGap:F

    move/from16 v43, v0

    :cond_22
    and-int/lit8 v0, v12, 0x8

    if-eqz v0, :cond_23

    iget v0, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->charSpacing:F

    move/from16 v44, v0

    :cond_23
    and-int/lit8 v0, v12, 0x10

    if-eqz v0, :cond_24

    iget v0, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->innerPadding:F

    move/from16 v45, v0

    :cond_24
    and-int/lit8 v0, v12, 0x20

    if-eqz v0, :cond_25

    iget v0, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->lineMaxWidth:F

    move/from16 v46, v0

    :cond_25
    and-int/lit8 v0, v12, 0x40

    if-eqz v0, :cond_26

    iget-object v0, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->fontPath:Ljava/lang/String;

    move-object/from16 v47, v0

    :cond_26
    and-int/lit16 v0, v12, 0x80

    if-eqz v0, :cond_27

    iget-object v0, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->fallbackFontPath:Ljava/lang/String;

    move-object/from16 v48, v0

    :cond_27
    and-int/lit16 v0, v12, 0x100

    if-eqz v0, :cond_28

    iget-object v0, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->effectFontList:Ljava/util/ArrayList;

    move-object/from16 v49, v0

    :cond_28
    and-int/lit16 v0, v12, 0x200

    if-eqz v0, :cond_29

    iget-object v0, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->styleEffectId:Ljava/lang/String;

    move-object/from16 v50, v0

    :cond_29
    and-int/lit16 v0, v12, 0x400

    if-eqz v0, :cond_2a

    iget-object v0, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->styleEffectPath:Ljava/lang/String;

    move-object/from16 v51, v0

    :cond_2a
    and-int/lit16 v0, v12, 0x800

    if-eqz v0, :cond_2b

    iget-boolean v0, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->useEffectDefaultColor:Z

    move/from16 v52, v0

    :cond_2b
    and-int/lit16 v0, v12, 0x1000

    if-eqz v0, :cond_2c

    iget-object v0, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shapePath:Ljava/lang/String;

    move-object/from16 v53, v0

    :cond_2c
    and-int/lit16 v0, v12, 0x2000

    if-eqz v0, :cond_2d

    iget-boolean v0, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shapeFlipX:Z

    move/from16 v54, v0

    :cond_2d
    and-int/lit16 v0, v12, 0x4000

    if-eqz v0, :cond_2e

    iget-boolean v0, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shapeFlipY:Z

    move/from16 v55, v0

    :cond_2e
    and-int v0, v12, v22

    if-eqz v0, :cond_2f

    iget-object v0, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->ktvShadowColorRGBA:[F

    move-object/from16 v56, v0

    :cond_2f
    and-int v0, v12, v21

    if-eqz v0, :cond_30

    iget-object v0, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->ktvOutlineColorRGBA:[F

    move-object/from16 v57, v0

    :cond_30
    and-int v0, v12, v20

    if-eqz v0, :cond_31

    iget-object v0, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->ktvColorRGBA:[F

    move-object/from16 v58, v0

    :cond_31
    and-int v0, v12, v19

    if-eqz v0, :cond_32

    iget v0, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->boldValue:F

    move/from16 v59, v0

    :cond_32
    and-int v0, v12, v18

    if-eqz v0, :cond_33

    iget v0, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->italicDegree:I

    move/from16 v60, v0

    :cond_33
    and-int v0, v12, v17

    if-eqz v0, :cond_34

    iget-boolean v0, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->underline:Z

    move/from16 v61, v0

    :cond_34
    and-int v0, v12, v16

    if-eqz v0, :cond_35

    iget v0, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->underlineWidth:F

    move/from16 v62, v0

    :cond_35
    const/high16 v0, 0x400000

    and-int/2addr v0, v12

    if-eqz v0, :cond_36

    iget v0, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->underlineOffset:F

    move/from16 v63, v0

    :cond_36
    const/high16 v0, 0x800000

    and-int/2addr v0, v12

    if-eqz v0, :cond_37

    iget-object v0, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->animPath:Ljava/lang/String;

    move-object/from16 v64, v0

    :cond_37
    const/high16 v0, 0x1000000

    and-int/2addr v0, v12

    if-eqz v0, :cond_38

    iget v0, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->bendIntensity:F

    move/from16 v65, v0

    :cond_38
    const/high16 v0, 0x2000000

    and-int/2addr v0, v12

    if-eqz v0, :cond_39

    iget v0, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->bendOffset:F

    move/from16 v66, v0

    :cond_39
    const/high16 v0, 0x4000000

    and-int/2addr v0, v12

    if-eqz v0, :cond_3a

    iget-boolean v0, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->glow:Z

    move/from16 v67, v0

    :cond_3a
    const/high16 v0, 0x8000000

    and-int/2addr v0, v12

    if-eqz v0, :cond_3b

    iget v0, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->glowIntensity:F

    move/from16 v68, v0

    :cond_3b
    const/high16 v0, 0x10000000

    and-int/2addr v0, v12

    if-eqz v0, :cond_3c

    iget v0, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->glowRange:F

    move/from16 v69, v0

    :cond_3c
    const/high16 v0, 0x20000000

    and-int/2addr v0, v12

    if-eqz v0, :cond_3d

    iget-object v0, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->glowColorRGBA:[F

    move-object/from16 v70, v0

    :cond_3d
    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v12

    if-eqz v0, :cond_3e

    iget-object v0, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->glowResourceId:Ljava/lang/String;

    move-object/from16 v100, v0

    :cond_3e
    const/high16 v0, -0x80000000

    and-int/2addr v12, v0

    if-eqz v12, :cond_3f

    iget-object v0, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->glowResPath:Ljava/lang/String;

    move-object/from16 v72, v0

    :cond_3f
    and-int/lit8 v0, v11, 0x1

    if-eqz v0, :cond_40

    iget v0, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->glowBloomDirX:F

    move/from16 v73, v0

    :cond_40
    and-int/lit8 v0, v11, 0x2

    if-eqz v0, :cond_41

    iget v0, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->glowBloomDirY:F

    move/from16 v74, v0

    :cond_41
    and-int/lit8 v0, v11, 0x4

    if-eqz v0, :cond_42

    iget v0, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->glowBloomBlurDegree:F

    move/from16 v75, v0

    :cond_42
    and-int/lit8 v0, v11, 0x8

    if-eqz v0, :cond_43

    iget v0, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->sdfTextAlpha:F

    move/from16 v76, v0

    :cond_43
    and-int/lit8 v0, v11, 0x10

    if-eqz v0, :cond_44

    iget v0, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->textLocale:I

    move/from16 v77, v0

    :cond_44
    and-int/lit8 v0, v11, 0x20

    if-eqz v0, :cond_45

    iget-object v0, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->fontPanelType:Ljava/lang/String;

    move-object/from16 v78, v0

    :cond_45
    and-int/lit8 v0, v11, 0x40

    if-eqz v0, :cond_46

    iget-boolean v0, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->upper:Z

    move/from16 v79, v0

    :cond_46
    and-int/lit16 v0, v11, 0x80

    if-eqz v0, :cond_47

    iget-object v0, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->compactSize:[I

    move-object/from16 v80, v0

    :cond_47
    and-int/lit16 v0, v11, 0x100

    if-eqz v0, :cond_48

    iget-object v0, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->extendSize:[I

    move-object/from16 v81, v0

    :cond_48
    and-int/lit16 v0, v11, 0x200

    if-eqz v0, :cond_49

    iget-boolean v0, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->isSwingText:Z

    move/from16 v82, v0

    :cond_49
    and-int/lit16 v0, v11, 0x400

    if-eqz v0, :cond_4a

    iget-boolean v0, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->newTextBend:Z

    move/from16 v83, v0

    :cond_4a
    and-int/lit16 v0, v11, 0x800

    if-eqz v0, :cond_4b

    iget-object v0, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->lineWHFixed:[I

    move-object/from16 v84, v0

    :cond_4b
    and-int/lit16 v0, v11, 0x1000

    if-eqz v0, :cond_4c

    iget-object v0, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->effectText:Ljava/lang/String;

    move-object/from16 v85, v0

    :cond_4c
    and-int/lit16 v0, v11, 0x2000

    if-eqz v0, :cond_4d

    iget-boolean v0, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->bBold:Z

    move/from16 v86, v0

    :cond_4d
    and-int/lit16 v0, v11, 0x4000

    if-eqz v0, :cond_4e

    iget-boolean v0, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->bItalicDegree:Z

    move/from16 v87, v0

    :cond_4e
    and-int v0, v11, v22

    if-eqz v0, :cond_4f

    iget-object v0, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->range:[I

    move-object/from16 v88, v0

    :cond_4f
    and-int v0, v11, v21

    if-eqz v0, :cond_50

    iget-object v0, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->richVersion:Ljava/lang/String;

    move-object/from16 v89, v0

    :cond_50
    and-int v0, v11, v20

    if-eqz v0, :cond_51

    iget v0, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->textFontSize:F

    move/from16 v90, v0

    :cond_51
    and-int v0, v11, v19

    if-eqz v0, :cond_52

    iget v0, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->stylePosition:I

    move/from16 v91, v0

    :cond_52
    and-int v0, v11, v18

    if-eqz v0, :cond_53

    iget v0, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->formPosition:I

    move/from16 v92, v0

    :cond_53
    and-int v0, v11, v17

    if-eqz v0, :cond_54

    iget-boolean v0, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->bFill:Z

    move/from16 v93, v0

    :cond_54
    and-int v0, v11, v16

    if-eqz v0, :cond_55

    iget-object v0, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->fillRenderType:Ljava/lang/String;

    move-object/from16 v94, v0

    :cond_55
    const/high16 v0, 0x400000

    and-int/2addr v0, v11

    if-eqz v0, :cond_56

    iget-object v0, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->fillGradient:Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;

    move-object/from16 v95, v0

    :cond_56
    const/high16 v0, 0x800000

    and-int/2addr v0, v11

    if-eqz v0, :cond_57

    iget-object v0, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->outlineRenderType:Ljava/lang/String;

    move-object/from16 v96, v0

    :cond_57
    const/high16 v0, 0x1000000

    and-int/2addr v0, v11

    if-eqz v0, :cond_58

    iget-object v0, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->outlineGradient:Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;

    move-object/from16 v97, v0

    :cond_58
    const/high16 v0, 0x2000000

    and-int/2addr v0, v11

    if-eqz v0, :cond_59

    iget-object v0, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shadowRenderType:Ljava/lang/String;

    move-object/from16 v98, v0

    :cond_59
    const/high16 v0, 0x4000000

    and-int/2addr v0, v11

    if-eqz v0, :cond_5a

    iget-object v15, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shadowGradient:Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;

    :cond_5a
    const/high16 v0, 0x8000000

    and-int/2addr v0, v11

    if-eqz v0, :cond_5b

    iget-object v10, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shadowOutline:Lcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;

    :cond_5b
    const/high16 v0, 0x10000000

    and-int/2addr v0, v11

    if-eqz v0, :cond_5c

    iget-object v9, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->innerShadowRenderType:Ljava/lang/String;

    :cond_5c
    const/high16 v0, 0x20000000

    and-int/2addr v0, v11

    if-eqz v0, :cond_5d

    iget-object v8, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->innerShadowGradient:Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;

    :cond_5d
    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v11

    if-eqz v0, :cond_5e

    iget-boolean v0, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->innerShadow:Z

    move/from16 v103, v0

    :cond_5e
    const/high16 v0, -0x80000000

    and-int/2addr v11, v0

    if-eqz v11, :cond_5f

    iget-object v7, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->innerShadowColorRGBA:[F

    :cond_5f
    and-int/lit8 v0, p107, 0x1

    if-eqz v0, :cond_60

    iget v6, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->innerShadowSmoothing:F

    :cond_60
    and-int/lit8 v0, p107, 0x2

    if-eqz v0, :cond_61

    iget v5, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->innerShadowOffsetX:F

    :cond_61
    and-int/lit8 v0, p107, 0x4

    if-eqz v0, :cond_62

    iget v4, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->innerShadowOffsetY:F

    :cond_62
    and-int/lit8 v0, p107, 0x8

    if-eqz v0, :cond_63

    iget v3, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->innerShadowDistance:F

    :cond_63
    and-int/lit8 v0, p107, 0x10

    if-eqz v0, :cond_64

    iget v2, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->innerShadowAngle:I

    :cond_64
    and-int/lit8 v0, p107, 0x20

    if-eqz v0, :cond_65

    iget-object v1, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->innerShadowOutline:Lcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;

    :cond_65
    and-int/lit8 v0, p107, 0x40

    if-eqz v0, :cond_66

    iget-object v0, v14, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->lastData:Ljava/lang/String;

    move-object/from16 v111, v0

    :cond_66
    move-object/from16 v16, v106

    move-object/from16 v17, v105

    move/from16 v18, v104

    move-object/from16 v19, v102

    move-object/from16 v20, v99

    move-object/from16 v21, v71

    move/from16 v22, v39

    move-object/from16 v23, v23

    move/from16 v24, v24

    move/from16 v25, v25

    move/from16 v26, v26

    move/from16 v27, v27

    move/from16 v28, v28

    move-object/from16 v29, v29

    move/from16 v30, v30

    move/from16 v31, v31

    move-object/from16 v32, v32

    move-object/from16 v33, v33

    move-object/from16 v34, v34

    move/from16 v35, v35

    move-object/from16 v36, v36

    move/from16 v37, v37

    move/from16 v38, v38

    move/from16 v39, v101

    move/from16 v40, v40

    move/from16 v41, v41

    move-object/from16 v42, v42

    move/from16 v43, v43

    move/from16 v44, v44

    move/from16 v45, v45

    move/from16 v46, v46

    move-object/from16 v47, v47

    move-object/from16 v48, v48

    move-object/from16 v49, v49

    move-object/from16 v50, v50

    move-object/from16 v51, v51

    move/from16 v52, v52

    move-object/from16 v53, v53

    move/from16 v54, v54

    move/from16 v55, v55

    move-object/from16 v56, v56

    move-object/from16 v57, v57

    move-object/from16 v58, v58

    move/from16 v59, v59

    move/from16 v60, v60

    move/from16 v61, v61

    move/from16 v62, v62

    move/from16 v63, v63

    move-object/from16 v64, v64

    move/from16 v65, v65

    move/from16 v66, v66

    move/from16 v67, v67

    move/from16 v68, v68

    move/from16 v69, v69

    move-object/from16 v70, v70

    move-object/from16 v71, v100

    move-object/from16 v72, v72

    move/from16 v73, v73

    move/from16 v74, v74

    move/from16 v75, v75

    move/from16 v76, v76

    move/from16 v77, v77

    move-object/from16 v78, v78

    move/from16 v79, v79

    move-object/from16 v80, v80

    move-object/from16 v81, v81

    move/from16 v82, v82

    move/from16 v83, v83

    move-object/from16 v84, v84

    move-object/from16 v85, v85

    move/from16 v86, v86

    move/from16 v87, v87

    move-object/from16 v88, v88

    move-object/from16 v89, v89

    move/from16 v90, v90

    move/from16 v91, v91

    move/from16 v92, v92

    move/from16 v93, v93

    move-object/from16 v94, v94

    move-object/from16 v95, v95

    move-object/from16 v96, v96

    move-object/from16 v97, v97

    move-object/from16 v98, v98

    move-object/from16 v99, v15

    move-object/from16 v100, v10

    move-object/from16 v101, v9

    move-object/from16 v102, v8

    move/from16 v103, v103

    move-object/from16 v104, v7

    move/from16 v105, v6

    move/from16 v106, v5

    move/from16 v107, v4

    move/from16 v108, v3

    move/from16 v109, v2

    move-object/from16 v110, v1

    move-object/from16 v111, v111

    move-object v8, v14

    move/from16 v9, v118

    move-object/from16 v10, v117

    move-object/from16 v11, v116

    move-object/from16 v12, v115

    move-object/from16 v13, v114

    move-object/from16 v14, v113

    move-object/from16 v15, v112

    invoke-virtual/range {v8 .. v111}, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->copy(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/util/SizeF;FIIFI[FZFLjava/lang/String;Ljava/lang/String;[FZ[FFFFZF[FFFFFLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZ[F[F[FFIZFFLjava/lang/String;FFZFF[FLjava/lang/String;Ljava/lang/String;FFFFILjava/lang/String;Z[I[IZZ[ILjava/lang/String;ZZ[ILjava/lang/String;FIIZLjava/lang/String;Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;Ljava/lang/String;Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;Ljava/lang/String;Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;Lcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;Ljava/lang/String;Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;Z[FFFFFILcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;Ljava/lang/String;)Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/util/SizeF;FIIFI[FZFLjava/lang/String;Ljava/lang/String;[FZ[FFFFZF[FFFFFLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZ[F[F[FFIZFFLjava/lang/String;FFZFF[FLjava/lang/String;Ljava/lang/String;FFFFILjava/lang/String;Z[I[IZZ[ILjava/lang/String;ZZ[ILjava/lang/String;FIIZLjava/lang/String;Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;Ljava/lang/String;Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;Ljava/lang/String;Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;Lcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;Ljava/lang/String;Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;Z[FFFFFILcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;Ljava/lang/String;)Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;
    .locals 131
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
            "Lcom/bytedance/retouch/middleware/api/ITemplateText$EffectInfo;",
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
            "Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;",
            "Ljava/lang/String;",
            "Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;",
            "Ljava/lang/String;",
            "Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;",
            "Lcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;",
            "Ljava/lang/String;",
            "Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;",
            "Z[FFFFFI",
            "Lcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;",
            "Ljava/lang/String;",
            ")",
            "Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;"
        }
    .end annotation

    const-string v15, ""

    move-object/from16 v130, p2

    move-object/from16 v0, v130

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v129, p3

    move-object/from16 v0, v129

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v128, p4

    move-object/from16 v0, v128

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v127, p5

    move-object/from16 v0, v127

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v126, p6

    move-object/from16 v0, v126

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v125, p7

    move-object/from16 v0, v125

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v124, p8

    move-object/from16 v0, v124

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v123, p9

    move-object/from16 v0, v123

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v122, p11

    move-object/from16 v0, v122

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v121, p12

    move-object/from16 v0, v121

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v120, p13

    move-object/from16 v0, v120

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v119, p15

    move-object/from16 v0, v119

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v36, p21

    move-object/from16 v0, v36

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v39, p24

    move-object/from16 v0, v39

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v40, p25

    move-object/from16 v0, v40

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v41, p26

    move-object/from16 v0, v41

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v43, p28

    move-object/from16 v0, v43

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v49, p34

    move-object/from16 v0, v49

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v54, p39

    move-object/from16 v0, v54

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v55, p40

    move-object/from16 v0, v55

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v56, p41

    move-object/from16 v0, v56

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v57, p42

    move-object/from16 v0, v57

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v58, p43

    move-object/from16 v0, v58

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v30, p45

    move-object/from16 v0, v30

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v28, p48

    move-object/from16 v0, v28

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v27, p49

    move-object/from16 v0, v27

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v26, p50

    move-object/from16 v0, v26

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v24, p56

    move-object/from16 v0, v24

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v23, p62

    move-object/from16 v0, v23

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v22, p63

    move-object/from16 v0, v22

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v21, p64

    move-object/from16 v0, v21

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v20, p70

    move-object/from16 v0, v20

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, p72

    move-object/from16 v0, v19

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v18, p73

    move-object/from16 v0, v18

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, p76

    move-object/from16 v0, v17

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p77

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p80

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p81

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p86

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p87

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p88

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p89

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p90

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p91

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p92

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p93

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p94

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p96

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p102

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p103

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;

    move/from16 v74, p59

    move/from16 v73, p58

    move/from16 v72, p57

    move/from16 v70, p55

    move/from16 v69, p54

    move/from16 v68, p53

    move/from16 v67, p52

    move/from16 v66, p51

    move/from16 v62, p47

    move/from16 v61, p46

    move/from16 v59, p44

    move/from16 v53, p38

    move/from16 v52, p37

    move/from16 v51, p36

    move/from16 v50, p35

    move/from16 v48, p33

    move/from16 v47, p32

    move/from16 v46, p31

    move/from16 v45, p30

    move/from16 v25, p10

    move/from16 v16, p1

    move/from16 v29, p14

    move/from16 v90, p75

    move/from16 v31, p16

    move/from16 v32, p17

    move/from16 v33, p18

    move/from16 v93, p78

    move/from16 v34, p19

    move/from16 v94, p79

    move/from16 v35, p20

    move/from16 v37, p22

    move/from16 v97, p82

    move/from16 v38, p23

    move/from16 v98, p83

    move/from16 v99, p84

    move/from16 v100, p85

    move/from16 v42, p27

    move/from16 v44, p29

    move/from16 v116, p101

    move/from16 v115, p100

    move/from16 v114, p99

    move/from16 v113, p98

    move/from16 v112, p97

    move/from16 v110, p95

    move/from16 v89, p74

    move/from16 v86, p71

    move/from16 v84, p69

    move/from16 v83, p68

    move/from16 v82, p67

    move/from16 v81, p66

    move/from16 v80, p65

    move/from16 v76, p61

    move/from16 v75, p60

    move-object/from16 v36, v36

    move-object/from16 v39, v39

    move-object/from16 v40, v40

    move-object/from16 v41, v41

    move-object/from16 v43, v43

    move-object/from16 v49, v49

    move-object/from16 v54, v54

    move-object/from16 v55, v55

    move-object/from16 v56, v56

    move-object/from16 v57, v57

    move-object/from16 v58, v58

    move-object/from16 v60, v30

    move-object/from16 v63, v28

    move-object/from16 v64, v27

    move-object/from16 v65, v26

    move-object/from16 v71, v24

    move-object/from16 v77, v23

    move-object/from16 v78, v22

    move-object/from16 v79, v21

    move-object/from16 v85, v20

    move-object/from16 v87, v19

    move-object/from16 v88, v18

    move-object/from16 v91, v17

    move-object/from16 v92, v14

    move-object/from16 v95, v13

    move-object/from16 v96, v12

    move-object/from16 v101, v11

    move-object/from16 v102, v10

    move-object/from16 v103, v9

    move-object/from16 v104, v8

    move-object/from16 v105, v7

    move-object/from16 v106, v6

    move-object/from16 v107, v5

    move-object/from16 v108, v4

    move-object/from16 v109, v3

    move-object/from16 v111, v2

    move-object/from16 v117, v1

    move-object/from16 v118, v0

    move-object/from16 v17, v130

    move-object/from16 v18, v129

    move-object/from16 v19, v128

    move-object/from16 v20, v127

    move-object/from16 v21, v126

    move-object/from16 v22, v125

    move-object/from16 v23, v124

    move-object/from16 v24, v123

    move-object/from16 v26, v122

    move-object/from16 v27, v121

    move-object/from16 v28, v120

    move-object/from16 v30, v119

    invoke-direct/range {v15 .. v118}, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/util/SizeF;FIIFI[FZFLjava/lang/String;Ljava/lang/String;[FZ[FFFFZF[FFFFFLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZ[F[F[FFIZFFLjava/lang/String;FFZFF[FLjava/lang/String;Ljava/lang/String;FFFFILjava/lang/String;Z[I[IZZ[ILjava/lang/String;ZZ[ILjava/lang/String;FIIZLjava/lang/String;Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;Ljava/lang/String;Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;Ljava/lang/String;Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;Lcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;Ljava/lang/String;Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;Z[FFFFFILcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;Ljava/lang/String;)V

    return-object v15
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;

    iget v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->version:I

    iget v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->version:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->text:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->text:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->richText:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->richText:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->default_text:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->default_text:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->formId:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->formId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->formName:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->formName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->formReportName:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->formReportName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->formAlbumId:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->formAlbumId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->formAlbumName:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->formAlbumName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->isFormVip:Z

    iget-boolean v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->isFormVip:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->styleId:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->styleId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->styleName:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->styleName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->styleReportName:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->styleReportName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->isTemplateVip:Z

    iget-boolean v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->isTemplateVip:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->scale:Landroid/util/SizeF;

    iget-object v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->scale:Landroid/util/SizeF;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->fontSize:F

    iget v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->fontSize:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->typeSettingKind:I

    iget v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->typeSettingKind:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->alignType:I

    iget v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->alignType:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shadowDistance:F

    iget v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shadowDistance:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shadowAngle:I

    iget v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shadowAngle:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->textColorRGBA:[F

    iget-object v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->textColorRGBA:[F

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->background:Z

    iget-boolean v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->background:Z

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->backgroundRadiusScale:F

    iget v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->backgroundRadiusScale:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->fontResourceCode:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->fontResourceCode:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->styleFontResourceCode:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->styleFontResourceCode:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->backgroundColorRGBA:[F

    iget-object v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->backgroundColorRGBA:[F

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shadow:Z

    iget-boolean v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shadow:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shadowColorRGBA:[F

    iget-object v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shadowColorRGBA:[F

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shadowSmoothing:F

    iget v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shadowSmoothing:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shadowOffsetX:F

    iget v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shadowOffsetX:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shadowOffsetY:F

    iget v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shadowOffsetY:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->outline:Z

    iget-boolean v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->outline:Z

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->outlineWidth:F

    iget v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->outlineWidth:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->outlineColorRGBA:[F

    iget-object v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->outlineColorRGBA:[F

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->lineGap:F

    iget v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->lineGap:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->charSpacing:F

    iget v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->charSpacing:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->innerPadding:F

    iget v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->innerPadding:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->lineMaxWidth:F

    iget v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->lineMaxWidth:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->fontPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->fontPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->fallbackFontPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->fallbackFontPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->effectFontList:Ljava/util/ArrayList;

    iget-object v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->effectFontList:Ljava/util/ArrayList;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->styleEffectId:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->styleEffectId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->styleEffectPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->styleEffectPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->useEffectDefaultColor:Z

    iget-boolean v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->useEffectDefaultColor:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shapePath:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shapePath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shapeFlipX:Z

    iget-boolean v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shapeFlipX:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shapeFlipY:Z

    iget-boolean v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shapeFlipY:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->ktvShadowColorRGBA:[F

    iget-object v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->ktvShadowColorRGBA:[F

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->ktvOutlineColorRGBA:[F

    iget-object v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->ktvOutlineColorRGBA:[F

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->ktvColorRGBA:[F

    iget-object v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->ktvColorRGBA:[F

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->boldValue:F

    iget v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->boldValue:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->italicDegree:I

    iget v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->italicDegree:I

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->underline:Z

    iget-boolean v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->underline:Z

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->underlineWidth:F

    iget v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->underlineWidth:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->underlineOffset:F

    iget v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->underlineOffset:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->animPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->animPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->bendIntensity:F

    iget v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->bendIntensity:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->bendOffset:F

    iget v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->bendOffset:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->glow:Z

    iget-boolean v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->glow:Z

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->glowIntensity:F

    iget v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->glowIntensity:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->glowRange:F

    iget v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->glowRange:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->glowColorRGBA:[F

    iget-object v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->glowColorRGBA:[F

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->glowResourceId:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->glowResourceId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->glowResPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->glowResPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->glowBloomDirX:F

    iget v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->glowBloomDirX:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->glowBloomDirY:F

    iget v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->glowBloomDirY:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->glowBloomBlurDegree:F

    iget v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->glowBloomBlurDegree:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->sdfTextAlpha:F

    iget v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->sdfTextAlpha:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->textLocale:I

    iget v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->textLocale:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->fontPanelType:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->fontPanelType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->upper:Z

    iget-boolean v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->upper:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->compactSize:[I

    iget-object v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->compactSize:[I

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->extendSize:[I

    iget-object v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->extendSize:[I

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->isSwingText:Z

    iget-boolean v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->isSwingText:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->newTextBend:Z

    iget-boolean v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->newTextBend:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->lineWHFixed:[I

    iget-object v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->lineWHFixed:[I

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->effectText:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->effectText:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->bBold:Z

    iget-boolean v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->bBold:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->bItalicDegree:Z

    iget-boolean v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->bItalicDegree:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->range:[I

    iget-object v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->range:[I

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->richVersion:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->richVersion:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->textFontSize:F

    iget v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->textFontSize:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->stylePosition:I

    iget v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->stylePosition:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->formPosition:I

    iget v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->formPosition:I

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->bFill:Z

    iget-boolean v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->bFill:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->fillRenderType:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->fillRenderType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->fillGradient:Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;

    iget-object v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->fillGradient:Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->outlineRenderType:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->outlineRenderType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->outlineGradient:Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;

    iget-object v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->outlineGradient:Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shadowRenderType:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shadowRenderType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shadowGradient:Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;

    iget-object v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shadowGradient:Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shadowOutline:Lcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;

    iget-object v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shadowOutline:Lcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->innerShadowRenderType:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->innerShadowRenderType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->innerShadowGradient:Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;

    iget-object v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->innerShadowGradient:Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->innerShadow:Z

    iget-boolean v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->innerShadow:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->innerShadowColorRGBA:[F

    iget-object v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->innerShadowColorRGBA:[F

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->innerShadowSmoothing:F

    iget v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->innerShadowSmoothing:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->innerShadowOffsetX:F

    iget v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->innerShadowOffsetX:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->innerShadowOffsetY:F

    iget v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->innerShadowOffsetY:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->innerShadowDistance:F

    iget v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->innerShadowDistance:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->innerShadowAngle:I

    iget v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->innerShadowAngle:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->innerShadowOutline:Lcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;

    iget-object v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->innerShadowOutline:Lcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->lastData:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->lastData:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getAlignType()I
    .locals 1

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->alignType:I

    return v0
.end method

.method public final getAnimPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->animPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getBBold()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->bBold:Z

    return v0
.end method

.method public final getBFill()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->bFill:Z

    return v0
.end method

.method public final getBItalicDegree()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->bItalicDegree:Z

    return v0
.end method

.method public final getBackground()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->background:Z

    return v0
.end method

.method public final getBackgroundColorRGBA()[F
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->backgroundColorRGBA:[F

    return-object v0
.end method

.method public final getBackgroundRadiusScale()F
    .locals 1

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->backgroundRadiusScale:F

    return v0
.end method

.method public final getBendIntensity()F
    .locals 1

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->bendIntensity:F

    return v0
.end method

.method public final getBendOffset()F
    .locals 1

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->bendOffset:F

    return v0
.end method

.method public final getBoldValue()F
    .locals 1

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->boldValue:F

    return v0
.end method

.method public final getCharSpacing()F
    .locals 1

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->charSpacing:F

    return v0
.end method

.method public final getCompactSize()[I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->compactSize:[I

    return-object v0
.end method

.method public final getDefault_text()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->default_text:Ljava/lang/String;

    return-object v0
.end method

.method public final getEffectFontList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/retouch/middleware/api/ITemplateText$EffectInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->effectFontList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getEffectText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->effectText:Ljava/lang/String;

    return-object v0
.end method

.method public final getExtendSize()[I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->extendSize:[I

    return-object v0
.end method

.method public final getFallbackFontPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->fallbackFontPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getFillGradient()Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->fillGradient:Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;

    return-object v0
.end method

.method public final getFillRenderType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->fillRenderType:Ljava/lang/String;

    return-object v0
.end method

.method public final getFontPanelType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->fontPanelType:Ljava/lang/String;

    return-object v0
.end method

.method public final getFontPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->fontPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getFontResourceCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->fontResourceCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getFontSize()F
    .locals 1

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->fontSize:F

    return v0
.end method

.method public final getFormAlbumId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->formAlbumId:Ljava/lang/String;

    return-object v0
.end method

.method public final getFormAlbumName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->formAlbumName:Ljava/lang/String;

    return-object v0
.end method

.method public final getFormId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->formId:Ljava/lang/String;

    return-object v0
.end method

.method public final getFormName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->formName:Ljava/lang/String;

    return-object v0
.end method

.method public final getFormPosition()I
    .locals 1

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->formPosition:I

    return v0
.end method

.method public final getFormReportName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->formReportName:Ljava/lang/String;

    return-object v0
.end method

.method public final getGlow()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->glow:Z

    return v0
.end method

.method public final getGlowBloomBlurDegree()F
    .locals 1

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->glowBloomBlurDegree:F

    return v0
.end method

.method public final getGlowBloomDirX()F
    .locals 1

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->glowBloomDirX:F

    return v0
.end method

.method public final getGlowBloomDirY()F
    .locals 1

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->glowBloomDirY:F

    return v0
.end method

.method public final getGlowColorRGBA()[F
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->glowColorRGBA:[F

    return-object v0
.end method

.method public final getGlowIntensity()F
    .locals 1

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->glowIntensity:F

    return v0
.end method

.method public final getGlowRange()F
    .locals 1

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->glowRange:F

    return v0
.end method

.method public final getGlowResPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->glowResPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getGlowResourceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->glowResourceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getInnerPadding()F
    .locals 1

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->innerPadding:F

    return v0
.end method

.method public final getInnerShadow()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->innerShadow:Z

    return v0
.end method

.method public final getInnerShadowAngle()I
    .locals 1

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->innerShadowAngle:I

    return v0
.end method

.method public final getInnerShadowColorRGBA()[F
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->innerShadowColorRGBA:[F

    return-object v0
.end method

.method public final getInnerShadowDistance()F
    .locals 1

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->innerShadowDistance:F

    return v0
.end method

.method public final getInnerShadowGradient()Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->innerShadowGradient:Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;

    return-object v0
.end method

.method public final getInnerShadowOffsetX()F
    .locals 1

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->innerShadowOffsetX:F

    return v0
.end method

.method public final getInnerShadowOffsetY()F
    .locals 1

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->innerShadowOffsetY:F

    return v0
.end method

.method public final getInnerShadowOutline()Lcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->innerShadowOutline:Lcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;

    return-object v0
.end method

.method public final getInnerShadowRenderType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->innerShadowRenderType:Ljava/lang/String;

    return-object v0
.end method

.method public final getInnerShadowSmoothing()F
    .locals 1

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->innerShadowSmoothing:F

    return v0
.end method

.method public final getItalicDegree()I
    .locals 1

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->italicDegree:I

    return v0
.end method

.method public final getKtvColorRGBA()[F
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->ktvColorRGBA:[F

    return-object v0
.end method

.method public final getKtvOutlineColorRGBA()[F
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->ktvOutlineColorRGBA:[F

    return-object v0
.end method

.method public final getKtvShadowColorRGBA()[F
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->ktvShadowColorRGBA:[F

    return-object v0
.end method

.method public final getLastData()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->lastData:Ljava/lang/String;

    return-object v0
.end method

.method public final getLineGap()F
    .locals 1

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->lineGap:F

    return v0
.end method

.method public final getLineMaxWidth()F
    .locals 1

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->lineMaxWidth:F

    return v0
.end method

.method public final getLineWHFixed()[I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->lineWHFixed:[I

    return-object v0
.end method

.method public final getNewTextBend()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->newTextBend:Z

    return v0
.end method

.method public final getOutline()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->outline:Z

    return v0
.end method

.method public final getOutlineColorRGBA()[F
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->outlineColorRGBA:[F

    return-object v0
.end method

.method public final getOutlineGradient()Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->outlineGradient:Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;

    return-object v0
.end method

.method public final getOutlineRenderType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->outlineRenderType:Ljava/lang/String;

    return-object v0
.end method

.method public final getOutlineWidth()F
    .locals 1

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->outlineWidth:F

    return v0
.end method

.method public final getRange()[I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->range:[I

    return-object v0
.end method

.method public final getRichText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->richText:Ljava/lang/String;

    return-object v0
.end method

.method public final getRichVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->richVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final getScale()Landroid/util/SizeF;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->scale:Landroid/util/SizeF;

    return-object v0
.end method

.method public final getSdfTextAlpha()F
    .locals 1

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->sdfTextAlpha:F

    return v0
.end method

.method public final getShadow()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shadow:Z

    return v0
.end method

.method public final getShadowAngle()I
    .locals 1

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shadowAngle:I

    return v0
.end method

.method public final getShadowColorRGBA()[F
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shadowColorRGBA:[F

    return-object v0
.end method

.method public final getShadowDistance()F
    .locals 1

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shadowDistance:F

    return v0
.end method

.method public final getShadowGradient()Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shadowGradient:Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;

    return-object v0
.end method

.method public final getShadowOffsetX()F
    .locals 1

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shadowOffsetX:F

    return v0
.end method

.method public final getShadowOffsetY()F
    .locals 1

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shadowOffsetY:F

    return v0
.end method

.method public final getShadowOutline()Lcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shadowOutline:Lcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;

    return-object v0
.end method

.method public final getShadowRenderType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shadowRenderType:Ljava/lang/String;

    return-object v0
.end method

.method public final getShadowSmoothing()F
    .locals 1

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shadowSmoothing:F

    return v0
.end method

.method public final getShapeFlipX()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shapeFlipX:Z

    return v0
.end method

.method public final getShapeFlipY()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shapeFlipY:Z

    return v0
.end method

.method public final getShapePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shapePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getStyleEffectId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->styleEffectId:Ljava/lang/String;

    return-object v0
.end method

.method public final getStyleEffectPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->styleEffectPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getStyleFontResourceCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->styleFontResourceCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getStyleId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->styleId:Ljava/lang/String;

    return-object v0
.end method

.method public final getStyleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->styleName:Ljava/lang/String;

    return-object v0
.end method

.method public final getStylePosition()I
    .locals 1

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->stylePosition:I

    return v0
.end method

.method public final getStyleReportName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->styleReportName:Ljava/lang/String;

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final getTextColorRGBA()[F
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->textColorRGBA:[F

    return-object v0
.end method

.method public final getTextFontSize()F
    .locals 1

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->textFontSize:F

    return v0
.end method

.method public final getTextLocale()I
    .locals 1

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->textLocale:I

    return v0
.end method

.method public final getTypeSettingKind()I
    .locals 1

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->typeSettingKind:I

    return v0
.end method

.method public final getUnderline()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->underline:Z

    return v0
.end method

.method public final getUnderlineOffset()F
    .locals 1

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->underlineOffset:F

    return v0
.end method

.method public final getUnderlineWidth()F
    .locals 1

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->underlineWidth:F

    return v0
.end method

.method public final getUpper()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->upper:Z

    return v0
.end method

.method public final getUseEffectDefaultColor()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->useEffectDefaultColor:Z

    return v0
.end method

.method public final getVersion()I
    .locals 1

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->version:I

    return v0
.end method

.method public hashCode()I
    .locals 4

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->version:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->text:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->richText:Ljava/lang/String;

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->default_text:Ljava/lang/String;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->formId:Ljava/lang/String;

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->formName:Ljava/lang/String;

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->formReportName:Ljava/lang/String;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->formAlbumId:Ljava/lang/String;

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->formAlbumName:Ljava/lang/String;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->isFormVip:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->styleId:Ljava/lang/String;

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->styleName:Ljava/lang/String;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->styleReportName:Ljava/lang/String;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->isTemplateVip:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->scale:Landroid/util/SizeF;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Landroid/util/SizeF;->hashCode()I

    move-result v0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->fontSize:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->typeSettingKind:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->alignType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shadowDistance:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shadowAngle:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->textColorRGBA:[F

    if-eqz v0, :cond_36

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

    move-result v0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->background:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :cond_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->backgroundRadiusScale:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->fontResourceCode:Ljava/lang/String;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->styleFontResourceCode:Ljava/lang/String;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->backgroundColorRGBA:[F

    if-eqz v0, :cond_33

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

    move-result v0

    :goto_f
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shadow:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :cond_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shadowColorRGBA:[F

    if-eqz v0, :cond_32

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

    move-result v0

    :goto_10
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shadowSmoothing:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shadowOffsetX:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shadowOffsetY:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->outline:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :cond_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->outlineWidth:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->outlineColorRGBA:[F

    if-eqz v0, :cond_31

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

    move-result v0

    :goto_11
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->lineGap:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->charSpacing:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->innerPadding:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->lineMaxWidth:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->fontPath:Ljava/lang/String;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_12
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->fallbackFontPath:Ljava/lang/String;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_13
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->effectFontList:Ljava/util/ArrayList;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/util/ArrayList;->hashCode()I

    move-result v0

    :goto_14
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->styleEffectId:Ljava/lang/String;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_15
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->styleEffectPath:Ljava/lang/String;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_16
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->useEffectDefaultColor:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :cond_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shapePath:Ljava/lang/String;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_17
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shapeFlipX:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :cond_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shapeFlipY:Z

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    :cond_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->ktvShadowColorRGBA:[F

    if-eqz v0, :cond_2a

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

    move-result v0

    :goto_18
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->ktvOutlineColorRGBA:[F

    if-eqz v0, :cond_29

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

    move-result v0

    :goto_19
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->ktvColorRGBA:[F

    if-eqz v0, :cond_28

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

    move-result v0

    :goto_1a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->boldValue:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->italicDegree:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->underline:Z

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    :cond_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->underlineWidth:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->underlineOffset:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->animPath:Ljava/lang/String;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->bendIntensity:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->bendOffset:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->glow:Z

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    :cond_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->glowIntensity:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->glowRange:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->glowColorRGBA:[F

    if-eqz v0, :cond_26

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

    move-result v0

    :goto_1c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->glowResourceId:Ljava/lang/String;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->glowResPath:Ljava/lang/String;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->glowBloomDirX:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->glowBloomDirY:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->glowBloomBlurDegree:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->sdfTextAlpha:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->textLocale:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->fontPanelType:Ljava/lang/String;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1f
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->upper:Z

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    :cond_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->compactSize:[I

    if-eqz v0, :cond_22

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([I)I

    move-result v0

    :goto_20
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->extendSize:[I

    if-eqz v0, :cond_21

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([I)I

    move-result v0

    :goto_21
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->isSwingText:Z

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    :cond_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->newTextBend:Z

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    :cond_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->lineWHFixed:[I

    if-eqz v0, :cond_20

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([I)I

    move-result v0

    :goto_22
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->effectText:Ljava/lang/String;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_23
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->bBold:Z

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    :cond_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->bItalicDegree:Z

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    :cond_e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->range:[I

    if-eqz v0, :cond_1e

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([I)I

    move-result v0

    :goto_24
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->richVersion:Ljava/lang/String;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_25
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->textFontSize:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->stylePosition:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->formPosition:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->bFill:Z

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    :cond_f
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->fillRenderType:Ljava/lang/String;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_26
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->fillGradient:Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;->hashCode()I

    move-result v0

    :goto_27
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->outlineRenderType:Ljava/lang/String;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_28
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->outlineGradient:Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;->hashCode()I

    move-result v0

    :goto_29
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shadowRenderType:Ljava/lang/String;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_2a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shadowGradient:Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;->hashCode()I

    move-result v0

    :goto_2b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shadowOutline:Lcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;->hashCode()I

    move-result v0

    :goto_2c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->innerShadowRenderType:Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_2d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->innerShadowGradient:Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;->hashCode()I

    move-result v0

    :goto_2e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->innerShadow:Z

    if-eqz v0, :cond_13

    :goto_2f
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->innerShadowColorRGBA:[F

    if-eqz v0, :cond_12

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

    move-result v0

    :goto_30
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->innerShadowSmoothing:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->innerShadowOffsetX:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->innerShadowOffsetY:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->innerShadowDistance:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->innerShadowAngle:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->innerShadowOutline:Lcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;->hashCode()I

    move-result v0

    :goto_31
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->lastData:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_10
    add-int/2addr v1, v2

    return v1

    :cond_11
    const/4 v0, 0x0

    goto :goto_31

    :cond_12
    const/4 v0, 0x0

    goto :goto_30

    :cond_13
    const/4 v3, 0x0

    goto :goto_2f

    :cond_14
    const/4 v0, 0x0

    goto :goto_2e

    :cond_15
    const/4 v0, 0x0

    goto :goto_2d

    :cond_16
    const/4 v0, 0x0

    goto :goto_2c

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_2b

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_2a

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_29

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_28

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_27

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_26

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_25

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_24

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_23

    :cond_20
    const/4 v0, 0x0

    goto/16 :goto_22

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_21

    :cond_22
    const/4 v0, 0x0

    goto/16 :goto_20

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_1f

    :cond_24
    const/4 v0, 0x0

    goto/16 :goto_1e

    :cond_25
    const/4 v0, 0x0

    goto/16 :goto_1d

    :cond_26
    const/4 v0, 0x0

    goto/16 :goto_1c

    :cond_27
    const/4 v0, 0x0

    goto/16 :goto_1b

    :cond_28
    const/4 v0, 0x0

    goto/16 :goto_1a

    :cond_29
    const/4 v0, 0x0

    goto/16 :goto_19

    :cond_2a
    const/4 v0, 0x0

    goto/16 :goto_18

    :cond_2b
    const/4 v0, 0x0

    goto/16 :goto_17

    :cond_2c
    const/4 v0, 0x0

    goto/16 :goto_16

    :cond_2d
    const/4 v0, 0x0

    goto/16 :goto_15

    :cond_2e
    const/4 v0, 0x0

    goto/16 :goto_14

    :cond_2f
    const/4 v0, 0x0

    goto/16 :goto_13

    :cond_30
    const/4 v0, 0x0

    goto/16 :goto_12

    :cond_31
    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_32
    const/4 v0, 0x0

    goto/16 :goto_10

    :cond_33
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_34
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_35
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_36
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_37
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_38
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_39
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_3a
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_3b
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_3c
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_3d
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_3e
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_3f
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_40
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_41
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_42
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final isFormVip()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->isFormVip:Z

    return v0
.end method

.method public final isSwingText()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->isSwingText:Z

    return v0
.end method

.method public final isTemplateVip()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->isTemplateVip:Z

    return v0
.end method

.method public final setAlignType(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->alignType:I

    return-void
.end method

.method public final setAnimPath(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->animPath:Ljava/lang/String;

    return-void
.end method

.method public final setBBold(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->bBold:Z

    return-void
.end method

.method public final setBFill(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->bFill:Z

    return-void
.end method

.method public final setBItalicDegree(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->bItalicDegree:Z

    return-void
.end method

.method public final setBackground(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->background:Z

    return-void
.end method

.method public final setBackgroundColorRGBA([F)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->backgroundColorRGBA:[F

    return-void
.end method

.method public final setBackgroundRadiusScale(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->backgroundRadiusScale:F

    return-void
.end method

.method public final setBendIntensity(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->bendIntensity:F

    return-void
.end method

.method public final setBendOffset(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->bendOffset:F

    return-void
.end method

.method public final setBoldValue(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->boldValue:F

    return-void
.end method

.method public final setCharSpacing(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->charSpacing:F

    return-void
.end method

.method public final setCompactSize([I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->compactSize:[I

    return-void
.end method

.method public final setDefault_text(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->default_text:Ljava/lang/String;

    return-void
.end method

.method public final setEffectFontList(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/retouch/middleware/api/ITemplateText$EffectInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->effectFontList:Ljava/util/ArrayList;

    return-void
.end method

.method public final setEffectText(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->effectText:Ljava/lang/String;

    return-void
.end method

.method public final setExtendSize([I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->extendSize:[I

    return-void
.end method

.method public final setFallbackFontPath(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->fallbackFontPath:Ljava/lang/String;

    return-void
.end method

.method public final setFillGradient(Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->fillGradient:Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;

    return-void
.end method

.method public final setFillRenderType(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->fillRenderType:Ljava/lang/String;

    return-void
.end method

.method public final setFontPanelType(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->fontPanelType:Ljava/lang/String;

    return-void
.end method

.method public final setFontPath(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->fontPath:Ljava/lang/String;

    return-void
.end method

.method public final setFontResourceCode(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->fontResourceCode:Ljava/lang/String;

    return-void
.end method

.method public final setFontSize(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->fontSize:F

    return-void
.end method

.method public final setFormAlbumId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->formAlbumId:Ljava/lang/String;

    return-void
.end method

.method public final setFormAlbumName(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->formAlbumName:Ljava/lang/String;

    return-void
.end method

.method public final setFormId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->formId:Ljava/lang/String;

    return-void
.end method

.method public final setFormName(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->formName:Ljava/lang/String;

    return-void
.end method

.method public final setFormPosition(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->formPosition:I

    return-void
.end method

.method public final setFormReportName(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->formReportName:Ljava/lang/String;

    return-void
.end method

.method public final setFormVip(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->isFormVip:Z

    return-void
.end method

.method public final setGlow(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->glow:Z

    return-void
.end method

.method public final setGlowBloomBlurDegree(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->glowBloomBlurDegree:F

    return-void
.end method

.method public final setGlowBloomDirX(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->glowBloomDirX:F

    return-void
.end method

.method public final setGlowBloomDirY(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->glowBloomDirY:F

    return-void
.end method

.method public final setGlowColorRGBA([F)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->glowColorRGBA:[F

    return-void
.end method

.method public final setGlowIntensity(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->glowIntensity:F

    return-void
.end method

.method public final setGlowRange(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->glowRange:F

    return-void
.end method

.method public final setGlowResPath(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->glowResPath:Ljava/lang/String;

    return-void
.end method

.method public final setGlowResourceId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->glowResourceId:Ljava/lang/String;

    return-void
.end method

.method public final setInnerPadding(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->innerPadding:F

    return-void
.end method

.method public final setInnerShadow(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->innerShadow:Z

    return-void
.end method

.method public final setInnerShadowAngle(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->innerShadowAngle:I

    return-void
.end method

.method public final setInnerShadowColorRGBA([F)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->innerShadowColorRGBA:[F

    return-void
.end method

.method public final setInnerShadowDistance(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->innerShadowDistance:F

    return-void
.end method

.method public final setInnerShadowGradient(Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->innerShadowGradient:Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;

    return-void
.end method

.method public final setInnerShadowOffsetX(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->innerShadowOffsetX:F

    return-void
.end method

.method public final setInnerShadowOffsetY(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->innerShadowOffsetY:F

    return-void
.end method

.method public final setInnerShadowOutline(Lcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->innerShadowOutline:Lcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;

    return-void
.end method

.method public final setInnerShadowRenderType(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->innerShadowRenderType:Ljava/lang/String;

    return-void
.end method

.method public final setInnerShadowSmoothing(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->innerShadowSmoothing:F

    return-void
.end method

.method public final setItalicDegree(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->italicDegree:I

    return-void
.end method

.method public final setKtvColorRGBA([F)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->ktvColorRGBA:[F

    return-void
.end method

.method public final setKtvOutlineColorRGBA([F)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->ktvOutlineColorRGBA:[F

    return-void
.end method

.method public final setKtvShadowColorRGBA([F)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->ktvShadowColorRGBA:[F

    return-void
.end method

.method public final setLastData(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->lastData:Ljava/lang/String;

    return-void
.end method

.method public final setLineGap(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->lineGap:F

    return-void
.end method

.method public final setLineMaxWidth(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->lineMaxWidth:F

    return-void
.end method

.method public final setLineWHFixed([I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->lineWHFixed:[I

    return-void
.end method

.method public final setNewTextBend(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->newTextBend:Z

    return-void
.end method

.method public final setOutline(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->outline:Z

    return-void
.end method

.method public final setOutlineColorRGBA([F)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->outlineColorRGBA:[F

    return-void
.end method

.method public final setOutlineGradient(Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->outlineGradient:Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;

    return-void
.end method

.method public final setOutlineRenderType(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->outlineRenderType:Ljava/lang/String;

    return-void
.end method

.method public final setOutlineWidth(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->outlineWidth:F

    return-void
.end method

.method public final setRange([I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->range:[I

    return-void
.end method

.method public final setRichText(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->richText:Ljava/lang/String;

    return-void
.end method

.method public final setRichVersion(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->richVersion:Ljava/lang/String;

    return-void
.end method

.method public final setScale(Landroid/util/SizeF;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->scale:Landroid/util/SizeF;

    return-void
.end method

.method public final setSdfTextAlpha(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->sdfTextAlpha:F

    return-void
.end method

.method public final setShadow(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shadow:Z

    return-void
.end method

.method public final setShadowAngle(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shadowAngle:I

    return-void
.end method

.method public final setShadowColorRGBA([F)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shadowColorRGBA:[F

    return-void
.end method

.method public final setShadowDistance(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shadowDistance:F

    return-void
.end method

.method public final setShadowGradient(Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shadowGradient:Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;

    return-void
.end method

.method public final setShadowOffsetX(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shadowOffsetX:F

    return-void
.end method

.method public final setShadowOffsetY(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shadowOffsetY:F

    return-void
.end method

.method public final setShadowOutline(Lcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shadowOutline:Lcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;

    return-void
.end method

.method public final setShadowRenderType(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shadowRenderType:Ljava/lang/String;

    return-void
.end method

.method public final setShadowSmoothing(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shadowSmoothing:F

    return-void
.end method

.method public final setShapeFlipX(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shapeFlipX:Z

    return-void
.end method

.method public final setShapeFlipY(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shapeFlipY:Z

    return-void
.end method

.method public final setShapePath(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shapePath:Ljava/lang/String;

    return-void
.end method

.method public final setStyleEffectId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->styleEffectId:Ljava/lang/String;

    return-void
.end method

.method public final setStyleEffectPath(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->styleEffectPath:Ljava/lang/String;

    return-void
.end method

.method public final setStyleFontResourceCode(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->styleFontResourceCode:Ljava/lang/String;

    return-void
.end method

.method public final setStyleId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->styleId:Ljava/lang/String;

    return-void
.end method

.method public final setStyleName(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->styleName:Ljava/lang/String;

    return-void
.end method

.method public final setStylePosition(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->stylePosition:I

    return-void
.end method

.method public final setStyleReportName(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->styleReportName:Ljava/lang/String;

    return-void
.end method

.method public final setSwingText(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->isSwingText:Z

    return-void
.end method

.method public final setTemplateVip(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->isTemplateVip:Z

    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->text:Ljava/lang/String;

    return-void
.end method

.method public final setTextColorRGBA([F)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->textColorRGBA:[F

    return-void
.end method

.method public final setTextFontSize(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->textFontSize:F

    return-void
.end method

.method public final setTextLocale(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->textLocale:I

    return-void
.end method

.method public final setTypeSettingKind(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->typeSettingKind:I

    return-void
.end method

.method public final setUnderline(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->underline:Z

    return-void
.end method

.method public final setUnderlineOffset(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->underlineOffset:F

    return-void
.end method

.method public final setUnderlineWidth(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->underlineWidth:F

    return-void
.end method

.method public final setUpper(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->upper:Z

    return-void
.end method

.method public final setUseEffectDefaultColor(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->useEffectDefaultColor:Z

    return-void
.end method

.method public final setVersion(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->version:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CreationTextData(version="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->version:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", text="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->text:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", richText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->richText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", default_text="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->default_text:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", formId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->formId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", formName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->formName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", formReportName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->formReportName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", formAlbumId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->formAlbumId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", formAlbumName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->formAlbumName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isFormVip="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->isFormVip:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", styleId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->styleId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", styleName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->styleName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", styleReportName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->styleReportName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isTemplateVip="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->isTemplateVip:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", scale="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->scale:Landroid/util/SizeF;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fontSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->fontSize:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", typeSettingKind="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->typeSettingKind:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", alignType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->alignType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", shadowDistance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shadowDistance:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", shadowAngle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shadowAngle:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", textColorRGBA="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->textColorRGBA:[F

    invoke-static {v0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", background="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->background:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", backgroundRadiusScale="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->backgroundRadiusScale:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", fontResourceCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->fontResourceCode:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", styleFontResourceCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->styleFontResourceCode:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", backgroundColorRGBA="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->backgroundColorRGBA:[F

    invoke-static {v0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shadow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shadow:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shadowColorRGBA="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shadowColorRGBA:[F

    invoke-static {v0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shadowSmoothing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shadowSmoothing:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", shadowOffsetX="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shadowOffsetX:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", shadowOffsetY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shadowOffsetY:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", outline="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->outline:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", outlineWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->outlineWidth:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", outlineColorRGBA="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->outlineColorRGBA:[F

    invoke-static {v0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lineGap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->lineGap:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", charSpacing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->charSpacing:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", innerPadding="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->innerPadding:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", lineMaxWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->lineMaxWidth:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", fontPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->fontPath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fallbackFontPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->fallbackFontPath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", effectFontList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->effectFontList:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", styleEffectId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->styleEffectId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", styleEffectPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->styleEffectPath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", useEffectDefaultColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->useEffectDefaultColor:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shapePath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shapePath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shapeFlipX="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shapeFlipX:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shapeFlipY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shapeFlipY:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", ktvShadowColorRGBA="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->ktvShadowColorRGBA:[F

    invoke-static {v0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ktvOutlineColorRGBA="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->ktvOutlineColorRGBA:[F

    invoke-static {v0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ktvColorRGBA="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->ktvColorRGBA:[F

    invoke-static {v0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", boldValue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->boldValue:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", italicDegree="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->italicDegree:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", underline="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->underline:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", underlineWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->underlineWidth:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", underlineOffset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->underlineOffset:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", animPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->animPath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bendIntensity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->bendIntensity:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", bendOffset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->bendOffset:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", glow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->glow:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", glowIntensity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->glowIntensity:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", glowRange="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->glowRange:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", glowColorRGBA="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->glowColorRGBA:[F

    invoke-static {v0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", glowResourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->glowResourceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", glowResPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->glowResPath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", glowBloomDirX="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->glowBloomDirX:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", glowBloomDirY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->glowBloomDirY:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", glowBloomBlurDegree="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->glowBloomBlurDegree:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", sdfTextAlpha="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->sdfTextAlpha:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", textLocale="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->textLocale:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fontPanelType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->fontPanelType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", upper="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->upper:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", compactSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->compactSize:[I

    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", extendSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->extendSize:[I

    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isSwingText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->isSwingText:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", newTextBend="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->newTextBend:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", lineWHFixed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->lineWHFixed:[I

    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", effectText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->effectText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bBold="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->bBold:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", bItalicDegree="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->bItalicDegree:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", range="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->range:[I

    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", richVersion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->richVersion:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", textFontSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->textFontSize:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", stylePosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->stylePosition:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", formPosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->formPosition:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bFill="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->bFill:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fillRenderType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->fillRenderType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fillGradient="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->fillGradient:Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", outlineRenderType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->outlineRenderType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", outlineGradient="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->outlineGradient:Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shadowRenderType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shadowRenderType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shadowGradient="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shadowGradient:Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shadowOutline="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->shadowOutline:Lcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", innerShadowRenderType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->innerShadowRenderType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", innerShadowGradient="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->innerShadowGradient:Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", innerShadow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->innerShadow:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", innerShadowColorRGBA="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->innerShadowColorRGBA:[F

    invoke-static {v0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", innerShadowSmoothing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->innerShadowSmoothing:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", innerShadowOffsetX="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->innerShadowOffsetX:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", innerShadowOffsetY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->innerShadowOffsetY:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", innerShadowDistance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->innerShadowDistance:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", innerShadowAngle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->innerShadowAngle:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", innerShadowOutline="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->innerShadowOutline:Lcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lastData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextData;->lastData:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
