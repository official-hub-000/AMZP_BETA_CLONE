.class public final Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/painter/function/api/IPainterText;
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

.field public backgroundAlpha:I

.field public backgroundColor:I

.field public backgroundRadiusScale:F

.field public bendIntensity:F

.field public bendOffset:F

.field public boldValue:F

.field public charSpacing:I

.field public compactSize:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final default_text:Ljava/lang/String;

.field public effectPath:Ljava/lang/String;

.field public effectText:Ljava/lang/String;

.field public extendSize:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public fallbackFontPath:Ljava/lang/String;

.field public fallbackTextFontList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/EffectInfo;",
            ">;"
        }
    .end annotation
.end field

.field public fontPanelType:Ljava/lang/String;

.field public fontPath:Ljava/lang/String;

.field public fontResourceCode:Ljava/lang/String;

.field public fontSize:F

.field public formInfo:Lcom/xt/retouch/painter/function/api/IPainterText$TextFontInfo;

.field public formPosition:I

.field public glow:Z

.field public glowBloomBlurDegree:F

.field public glowBloomDirX:F

.field public glowBloomDirY:F

.field public glowColor:I

.field public glowIntensity:F

.field public glowRange:F

.field public glowResPath:Ljava/lang/String;

.field public glowResourceId:Ljava/lang/String;

.field public innerPadding:F

.field public isSwingText:Z

.field public italicDegree:I

.field public ktvAlpha:I

.field public ktvColor:I

.field public ktvOutlineAlpha:I

.field public ktvOutlineColor:I

.field public ktvShadowAlpha:I

.field public ktvShadowColor:I

.field public lastData:Ljava/lang/String;

.field public lineGap:I

.field public lineMaxWidth:F

.field public lineWHFixed:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public newTextBend:Z

.field public outline:Z

.field public outlineAlpha:I

.field public outlineColor:I

.field public outlineWidth:I

.field public range:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public richVersion:Ljava/lang/String;

.field public scale:Landroid/util/SizeF;

.field public sdfTextAlpha:F

.field public shadow:Z

.field public shadowAlpha:I

.field public shadowAngle:I

.field public shadowColor:I

.field public shadowDistance:I

.field public shadowSmoothing:I

.field public shapeFlipX:Z

.field public shapeFlipY:Z

.field public shapePath:Ljava/lang/String;

.field public sourcePlatform:Ljava/lang/String;

.field public styleFontResourceCode:Ljava/lang/String;

.field public stylePosition:I

.field public templateInfo:Lcom/xt/retouch/painter/function/api/IPainterText$TextEffectInfo;

.field public text:Ljava/lang/String;

.field public textAlpha:I

.field public textColor:I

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
    .locals 87

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/16 v83, -0x1

    const v85, 0x3ffff

    move-object/from16 v0, p0

    move-object v3, v2

    move-object v4, v2

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move v10, v1

    move v11, v5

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

    move/from16 v24, v1

    move/from16 v25, v1

    move/from16 v26, v5

    move/from16 v27, v5

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move/from16 v34, v1

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move/from16 v38, v1

    move/from16 v39, v1

    move/from16 v40, v1

    move/from16 v41, v1

    move/from16 v42, v1

    move/from16 v43, v1

    move/from16 v44, v1

    move/from16 v45, v1

    move/from16 v46, v5

    move/from16 v47, v1

    move/from16 v48, v1

    move/from16 v49, v5

    move/from16 v50, v5

    move-object/from16 v51, v2

    move/from16 v52, v5

    move/from16 v53, v5

    move/from16 v54, v1

    move/from16 v55, v5

    move/from16 v56, v5

    move/from16 v57, v1

    move-object/from16 v58, v2

    move-object/from16 v59, v2

    move/from16 v60, v5

    move/from16 v61, v5

    move/from16 v62, v5

    move/from16 v63, v5

    move/from16 v64, v1

    move-object/from16 v65, v2

    move/from16 v66, v1

    move-object/from16 v67, v2

    move-object/from16 v68, v2

    move/from16 v69, v1

    move/from16 v70, v1

    move-object/from16 v71, v2

    move-object/from16 v72, v2

    move/from16 v73, v1

    move/from16 v74, v1

    move-object/from16 v75, v2

    move-object/from16 v76, v2

    move/from16 v77, v5

    move/from16 v78, v1

    move/from16 v79, v1

    move/from16 v80, v1

    move-object/from16 v81, v2

    move-object/from16 v82, v2

    move/from16 v84, v83

    move-object/from16 v86, v2

    invoke-direct/range {v0 .. v86}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;-><init>(ILjava/lang/String;Ljava/lang/String;Landroid/util/SizeF;FIIIIZFIIZIIIIIZIIIIIFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLcom/xt/retouch/painter/function/api/IPainterText$TextEffectInfo;Lcom/xt/retouch/painter/function/api/IPainterText$TextFontInfo;Ljava/lang/String;ZZIIIIIIFIZFFLjava/lang/String;FFZFFILjava/lang/String;Ljava/lang/String;FFFFILjava/lang/String;ZLjava/util/List;Ljava/util/List;ZZLjava/util/List;Ljava/lang/String;ZZLjava/util/List;Ljava/lang/String;FIIZLjava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Landroid/util/SizeF;FIIIIZFIIZIIIIIZIIIIIFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLcom/xt/retouch/painter/function/api/IPainterText$TextEffectInfo;Lcom/xt/retouch/painter/function/api/IPainterText$TextFontInfo;Ljava/lang/String;ZZIIIIIIFIZFFLjava/lang/String;FFZFFILjava/lang/String;Ljava/lang/String;FFFFILjava/lang/String;ZLjava/util/List;Ljava/util/List;ZZLjava/util/List;Ljava/lang/String;ZZLjava/util/List;Ljava/lang/String;FIIZLjava/lang/String;Ljava/lang/String;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/util/SizeF;",
            "FIIIIZFIIZIIIIIZIIIIIFF",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/EffectInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/xt/retouch/painter/function/api/IPainterText$TextEffectInfo;",
            "Lcom/xt/retouch/painter/function/api/IPainterText$TextFontInfo;",
            "Ljava/lang/String;",
            "ZZIIIIIIFIZFF",
            "Ljava/lang/String;",
            "FFZFFI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "FFFFI",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;ZZ",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "FIIZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v15, ""

    move-object/from16 v23, p2

    move-object/from16 v0, v23

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v22, p3

    move-object/from16 v0, v22

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v21, p4

    move-object/from16 v0, v21

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v20, p28

    move-object/from16 v0, v20

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, p29

    move-object/from16 v0, v19

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v18, p30

    move-object/from16 v0, v18

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, p31

    move-object/from16 v0, v17

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, p32

    move-object/from16 v0, v16

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p33

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p37

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p51

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p58

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p59

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p65

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p67

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p68

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p71

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p72

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p75

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p76

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p81

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p82

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p0

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p1

    move v0, v0

    iput v0, v15, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->version:I

    move-object/from16 v0, v23

    iput-object v0, v15, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->text:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v15, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->default_text:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v15, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->scale:Landroid/util/SizeF;

    move/from16 v0, p5

    iput v0, v15, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->fontSize:F

    move/from16 v0, p6

    iput v0, v15, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->typeSettingKind:I

    move/from16 v0, p7

    iput v0, v15, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->alignType:I

    move/from16 v0, p8

    iput v0, v15, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->textColor:I

    move/from16 v0, p9

    iput v0, v15, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->textAlpha:I

    move/from16 v0, p10

    iput-boolean v0, v15, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->background:Z

    move/from16 v0, p11

    iput v0, v15, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->backgroundRadiusScale:F

    move/from16 v0, p12

    iput v0, v15, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->backgroundColor:I

    move/from16 v0, p13

    iput v0, v15, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->backgroundAlpha:I

    move/from16 v0, p14

    iput-boolean v0, v15, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->shadow:Z

    move/from16 v0, p15

    iput v0, v15, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->shadowColor:I

    move/from16 v0, p16

    iput v0, v15, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->shadowAlpha:I

    move/from16 v0, p17

    iput v0, v15, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->shadowSmoothing:I

    move/from16 v0, p18

    iput v0, v15, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->shadowDistance:I

    move/from16 v0, p19

    iput v0, v15, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->shadowAngle:I

    move/from16 v0, p20

    iput-boolean v0, v15, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->outline:Z

    move/from16 v0, p21

    iput v0, v15, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->outlineWidth:I

    move/from16 v0, p22

    iput v0, v15, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->outlineColor:I

    move/from16 v0, p23

    iput v0, v15, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->outlineAlpha:I

    move/from16 v0, p24

    iput v0, v15, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->lineGap:I

    move/from16 v0, p25

    iput v0, v15, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->charSpacing:I

    move/from16 v0, p26

    iput v0, v15, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->innerPadding:F

    move/from16 v0, p27

    iput v0, v15, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->lineMaxWidth:F

    move-object/from16 v0, v20

    iput-object v0, v15, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->fontPath:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v15, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->fontResourceCode:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v15, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->fallbackFontPath:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v15, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->fallbackTextFontList:Ljava/util/List;

    move-object/from16 v0, v16

    iput-object v0, v15, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->effectPath:Ljava/lang/String;

    iput-object v14, v15, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->styleFontResourceCode:Ljava/lang/String;

    move/from16 v0, p34

    iput-boolean v0, v15, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->useEffectDefaultColor:Z

    move-object/from16 v0, p35

    iput-object v0, v15, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->templateInfo:Lcom/xt/retouch/painter/function/api/IPainterText$TextEffectInfo;

    move-object/from16 v0, p36

    iput-object v0, v15, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->formInfo:Lcom/xt/retouch/painter/function/api/IPainterText$TextFontInfo;

    iput-object v13, v15, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->shapePath:Ljava/lang/String;

    move/from16 v0, p38

    iput-boolean v0, v15, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->shapeFlipX:Z

    move/from16 v0, p39

    iput-boolean v0, v15, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->shapeFlipY:Z

    move/from16 v0, p40

    iput v0, v15, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->ktvColor:I

    move/from16 v0, p41

    iput v0, v15, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->ktvAlpha:I

    move/from16 v0, p42

    iput v0, v15, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->ktvOutlineColor:I

    move/from16 v0, p43

    iput v0, v15, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->ktvOutlineAlpha:I

    move/from16 v0, p44

    iput v0, v15, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->ktvShadowColor:I

    move/from16 v0, p45

    iput v0, v15, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->ktvShadowAlpha:I

    move/from16 v0, p46

    iput v0, v15, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->boldValue:F

    move/from16 v0, p47

    iput v0, v15, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->italicDegree:I

    move/from16 v0, p48

    iput-boolean v0, v15, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->underline:Z

    move/from16 v0, p49

    iput v0, v15, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->underlineWidth:F

    move/from16 v0, p50

    iput v0, v15, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->underlineOffset:F

    iput-object v12, v15, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->animPath:Ljava/lang/String;

    move/from16 v0, p52

    iput v0, v15, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->bendIntensity:F

    move/from16 v0, p53

    iput v0, v15, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->bendOffset:F

    move/from16 v0, p54

    iput-boolean v0, v15, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->glow:Z

    move/from16 v0, p55

    iput v0, v15, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->glowIntensity:F

    move/from16 v0, p56

    iput v0, v15, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->glowRange:F

    move/from16 v0, p57

    iput v0, v15, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->glowColor:I

    iput-object v11, v15, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->glowResourceId:Ljava/lang/String;

    iput-object v10, v15, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->glowResPath:Ljava/lang/String;

    move/from16 v0, p60

    iput v0, v15, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->glowBloomDirX:F

    move/from16 v0, p61

    iput v0, v15, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->glowBloomDirY:F

    move/from16 v0, p62

    iput v0, v15, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->glowBloomBlurDegree:F

    move/from16 v0, p63

    iput v0, v15, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->sdfTextAlpha:F

    move/from16 v0, p64

    iput v0, v15, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->textLocale:I

    iput-object v9, v15, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->fontPanelType:Ljava/lang/String;

    move/from16 v0, p66

    iput-boolean v0, v15, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->upper:Z

    iput-object v8, v15, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->compactSize:Ljava/util/List;

    iput-object v7, v15, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->extendSize:Ljava/util/List;

    move/from16 v0, p69

    iput-boolean v0, v15, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->isSwingText:Z

    move/from16 v0, p70

    iput-boolean v0, v15, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->newTextBend:Z

    iput-object v6, v15, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->lineWHFixed:Ljava/util/List;

    iput-object v5, v15, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->effectText:Ljava/lang/String;

    move/from16 v0, p73

    iput-boolean v0, v15, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->bBold:Z

    move/from16 v0, p74

    iput-boolean v0, v15, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->bItalicDegree:Z

    iput-object v4, v15, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->range:Ljava/util/List;

    iput-object v3, v15, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->richVersion:Ljava/lang/String;

    move/from16 v0, p77

    iput v0, v15, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->textFontSize:F

    move/from16 v0, p78

    iput v0, v15, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->stylePosition:I

    move/from16 v0, p79

    iput v0, v15, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->formPosition:I

    move/from16 v0, p80

    iput-boolean v0, v15, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->bFill:Z

    iput-object v2, v15, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->lastData:Ljava/lang/String;

    iput-object v1, v15, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->sourcePlatform:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Landroid/util/SizeF;FIIIIZFIIZIIIIIZIIIIIFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLcom/xt/retouch/painter/function/api/IPainterText$TextEffectInfo;Lcom/xt/retouch/painter/function/api/IPainterText$TextFontInfo;Ljava/lang/String;ZZIIIIIIFIZFFLjava/lang/String;FFZFFILjava/lang/String;Ljava/lang/String;FFFFILjava/lang/String;ZLjava/util/List;Ljava/util/List;ZZLjava/util/List;Ljava/lang/String;ZZLjava/util/List;Ljava/lang/String;FIIZLjava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 89

    move/from16 v83, p77

    move/from16 v80, p74

    move/from16 v79, p73

    move-object/from16 v78, p72

    move-object/from16 v77, p71

    move/from16 v76, p70

    move/from16 v84, p78

    move-object/from16 v71, p65

    move/from16 v0, p84

    move/from16 v69, p63

    move/from16 v67, p61

    move-object/from16 v35, p29

    move-object/from16 v34, p28

    move/from16 v50, p44

    move/from16 v33, p27

    move-object/from16 v74, p68

    move/from16 v32, p26

    move/from16 v31, p25

    move/from16 v49, p43

    move/from16 v30, p24

    move/from16 v1, p83

    move/from16 v29, p23

    move/from16 v28, p22

    move/from16 v48, p42

    move/from16 v27, p21

    move-object/from16 v73, p67

    move/from16 v26, p20

    move/from16 v25, p19

    move/from16 v75, p69

    move/from16 v47, p41

    move/from16 v24, p18

    move/from16 v23, p17

    move/from16 v22, p16

    move/from16 v72, p66

    move/from16 v46, p40

    move/from16 v21, p15

    move/from16 v7, p1

    move/from16 v19, p13

    move/from16 v66, p60

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move/from16 v20, p14

    move/from16 v11, p5

    move/from16 v70, p64

    move/from16 v12, p6

    move/from16 v13, p7

    move/from16 v14, p8

    move/from16 v15, p9

    move/from16 v16, p10

    move/from16 v17, p11

    move/from16 v18, p12

    move-object/from16 v36, p30

    move-object/from16 v37, p31

    move-object/from16 v64, p58

    move-object/from16 v39, p33

    move/from16 v40, p34

    move-object/from16 v41, p35

    move/from16 v53, p47

    move-object/from16 v42, p36

    move-object/from16 v43, p37

    move/from16 v44, p38

    move/from16 v45, p39

    move-object/from16 v88, p82

    move/from16 v52, p46

    move/from16 v54, p48

    move-object/from16 v38, p32

    move/from16 v55, p49

    move/from16 v56, p50

    move-object/from16 v57, p51

    move/from16 v58, p52

    move/from16 v59, p53

    move/from16 v60, p54

    move/from16 v61, p55

    move-object/from16 v81, p75

    move/from16 v62, p56

    move-object/from16 v82, p76

    move-object/from16 v65, p59

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    const/4 v7, 0x1

    :cond_0
    and-int/lit8 v2, v1, 0x2

    const-string v87, ""

    if-eqz v2, :cond_1

    move-object/from16 v8, v87

    :cond_1
    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_2

    sget-object v2, Lcom/xt/retouch/painter/function/api/IPainterText;->S8:Lcom/xt/retouch/painter/function/api/IPainterText$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/xt/retouch/painter/function/api/IPainterText$Companion;->b:Ljava/lang/String;

    :cond_2
    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_3

    new-instance v10, Landroid/util/SizeF;

    const/high16 v2, 0x40000000    # 2.0f

    invoke-direct {v10, v2, v2}, Landroid/util/SizeF;-><init>(FF)V

    :cond_3
    and-int/lit8 v2, v1, 0x10

    if-eqz v2, :cond_4

    const/high16 v11, 0x41400000    # 12.0f

    :cond_4
    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_5

    const/4 v12, 0x0

    :cond_5
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_6

    const/4 v13, 0x0

    :cond_6
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_7

    const/4 v14, -0x1

    :cond_7
    and-int/lit16 v2, v1, 0x100

    const/16 v51, 0x64

    if-eqz v2, :cond_8

    const/16 v15, 0x64

    :cond_8
    and-int/lit16 v2, v1, 0x200

    if-eqz v2, :cond_9

    const/16 v16, 0x0

    :cond_9
    and-int/lit16 v2, v1, 0x400

    const/16 v68, 0x0

    if-eqz v2, :cond_a

    const/16 v17, 0x0

    :cond_a
    and-int/lit16 v2, v1, 0x800

    const/high16 v63, -0x1000000

    if-eqz v2, :cond_b

    const/high16 v18, -0x1000000

    :cond_b
    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_c

    const/16 v19, 0x64

    :cond_c
    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_d

    const/16 v20, 0x0

    :cond_d
    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    const/high16 v21, -0x1000000

    :cond_e
    const v6, 0x8000

    and-int v2, v1, v6

    if-eqz v2, :cond_f

    const/16 v22, 0x64

    :cond_f
    const/high16 v2, 0x10000

    and-int/2addr v2, v1

    if-eqz v2, :cond_10

    const/16 v23, 0x1

    :cond_10
    const/high16 v2, 0x20000

    and-int/2addr v2, v1

    if-eqz v2, :cond_11

    const/16 v24, 0x5

    :cond_11
    const/high16 v2, 0x40000

    and-int/2addr v2, v1

    if-eqz v2, :cond_12

    const/16 v25, -0x23

    :cond_12
    const/high16 v2, 0x80000

    and-int/2addr v2, v1

    if-eqz v2, :cond_13

    const/16 v26, 0x0

    :cond_13
    const/high16 v2, 0x100000

    and-int/2addr v2, v1

    if-eqz v2, :cond_14

    const/16 v27, 0x32

    :cond_14
    const/high16 v2, 0x200000

    and-int/2addr v2, v1

    if-eqz v2, :cond_15

    const/16 v28, 0x64

    :cond_15
    const/high16 v2, 0x400000

    and-int/2addr v2, v1

    if-eqz v2, :cond_16

    const/16 v29, 0x64

    :cond_16
    const/high16 v2, 0x800000

    and-int/2addr v2, v1

    if-eqz v2, :cond_17

    const/16 v30, 0x5

    :cond_17
    const/high16 v2, 0x1000000

    and-int/2addr v2, v1

    if-eqz v2, :cond_18

    const/16 v31, 0x5

    :cond_18
    const/high16 v2, 0x2000000

    and-int/2addr v2, v1

    if-eqz v2, :cond_19

    const/16 v32, 0x0

    :cond_19
    const/high16 v2, 0x4000000

    and-int/2addr v2, v1

    if-eqz v2, :cond_1a

    const/high16 v33, -0x40800000    # -1.0f

    :cond_1a
    const/high16 v2, 0x8000000

    and-int/2addr v2, v1

    if-eqz v2, :cond_1b

    move-object/from16 v34, v87

    :cond_1b
    const/high16 v2, 0x10000000

    and-int/2addr v2, v1

    if-eqz v2, :cond_1c

    move-object/from16 v35, v87

    :cond_1c
    const/high16 v2, 0x20000000

    and-int/2addr v2, v1

    if-eqz v2, :cond_1d

    move-object/from16 v36, v87

    :cond_1d
    const/high16 v2, 0x40000000    # 2.0f

    and-int/2addr v2, v1

    if-eqz v2, :cond_1e

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v37

    :cond_1e
    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_1f

    move-object/from16 v38, v87

    :cond_1f
    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_20

    move-object/from16 v39, v87

    :cond_20
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_21

    const/16 v40, 0x0

    :cond_21
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_22

    const/16 v41, 0x0

    :cond_22
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_23

    const/16 v42, 0x0

    :cond_23
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_24

    move-object/from16 v43, v87

    :cond_24
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_25

    const/16 v44, 0x0

    :cond_25
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_26

    const/16 v45, 0x0

    :cond_26
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_27

    const/high16 v46, -0x1000000

    :cond_27
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_28

    const/16 v47, 0x64

    :cond_28
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_29

    const/high16 v48, -0x1000000

    :cond_29
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_2a

    const/16 v49, 0x64

    :cond_2a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_2b

    const/high16 v50, -0x1000000

    :cond_2b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_51

    :goto_0
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_2c

    const/16 v52, 0x0

    :cond_2c
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_2d

    const/16 v53, 0x0

    :cond_2d
    and-int v1, v0, v6

    if-eqz v1, :cond_2e

    const/16 v54, 0x0

    :cond_2e
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_2f

    const v55, 0x3d23d70a    # 0.04f

    :cond_2f
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_30

    const v56, 0x3e19999a    # 0.15f

    :cond_30
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_31

    move-object/from16 v57, v87

    :cond_31
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_32

    const/16 v58, 0x0

    :cond_32
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_33

    const/16 v59, 0x0

    :cond_33
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_34

    const/16 v60, 0x0

    :cond_34
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_35

    const/16 v61, 0x0

    :cond_35
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_36

    const/16 v62, 0x0

    :cond_36
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_50

    :goto_1
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_37

    move-object/from16 v64, v87

    :cond_37
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_38

    move-object/from16 v65, v87

    :cond_38
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_39

    const/16 v66, 0x0

    :cond_39
    const/high16 v1, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_3a

    const/16 v67, 0x0

    :cond_3a
    const/high16 v1, 0x20000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_4f

    :goto_2
    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-eqz v1, :cond_3b

    const/high16 v69, 0x3f800000    # 1.0f

    :cond_3b
    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_3c

    const/16 v70, 0x0

    :cond_3c
    move/from16 v0, p85

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_3d

    move-object/from16 v71, v87

    :cond_3d
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_3e

    const/16 v72, 0x0

    :cond_3e
    and-int/lit8 v2, v0, 0x4

    const/4 v1, 0x2

    if-eqz v2, :cond_4e

    new-array v2, v1, [Ljava/lang/Integer;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v73

    :goto_3
    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_3f

    new-array v2, v1, [Ljava/lang/Integer;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v74

    :cond_3f
    and-int/lit8 v2, v0, 0x10

    if-eqz v2, :cond_40

    const/16 v75, 0x1

    :cond_40
    and-int/lit8 v2, v0, 0x20

    if-eqz v2, :cond_41

    const/16 v76, 0x0

    :cond_41
    and-int/lit8 v2, v0, 0x40

    if-eqz v2, :cond_42

    new-array v1, v1, [Ljava/lang/Integer;

    const/4 v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x0

    aput-object v3, v1, v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x1

    aput-object v3, v1, v2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v77

    :cond_42
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_43

    move-object/from16 v78, v87

    :cond_43
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_44

    const/16 v79, 0x0

    :cond_44
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_45

    const/16 v80, 0x0

    :cond_45
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_4d

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Integer;

    const/16 v85, 0x0

    invoke-static/range {v85 .. v85}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v85

    invoke-static/range {v85 .. v85}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v86, 0x1

    aput-object v2, v1, v86

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v81

    :goto_4
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_46

    move-object/from16 v82, v87

    :cond_46
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_47

    const/high16 v83, 0x41400000    # 12.0f

    :cond_47
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_48

    const/16 v84, 0x0

    :cond_48
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_4c

    :goto_5
    and-int v1, v0, v6

    if-eqz v1, :cond_4b

    :goto_6
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_4a

    :goto_7
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_49

    const-string v88, "loki"

    :cond_49
    move-object/from16 v6, p0

    invoke-direct/range {v6 .. v88}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;-><init>(ILjava/lang/String;Ljava/lang/String;Landroid/util/SizeF;FIIIIZFIIZIIIIIZIIIIIFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLcom/xt/retouch/painter/function/api/IPainterText$TextEffectInfo;Lcom/xt/retouch/painter/function/api/IPainterText$TextFontInfo;Ljava/lang/String;ZZIIIIIIFIZFFLjava/lang/String;FFZFFILjava/lang/String;Ljava/lang/String;FFFFILjava/lang/String;ZLjava/util/List;Ljava/util/List;ZZLjava/util/List;Ljava/lang/String;ZZLjava/util/List;Ljava/lang/String;FIIZLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4a
    move-object/from16 v87, p81

    goto :goto_7

    :cond_4b
    move/from16 v86, p80

    goto :goto_6

    :cond_4c
    move/from16 v85, p79

    goto :goto_5

    :cond_4d
    const/16 v85, 0x0

    const/16 v86, 0x1

    goto :goto_4

    :cond_4e
    const/4 v5, 0x0

    const/4 v4, 0x1

    goto/16 :goto_3

    :cond_4f
    move/from16 v68, p62

    goto/16 :goto_2

    :cond_50
    move/from16 v63, p57

    goto/16 :goto_1

    :cond_51
    move/from16 v51, p45

    goto/16 :goto_0
.end method

.method private final calShadowOffsetX(II)F
    .locals 5

    invoke-direct {p0, p2}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getRealAngle(I)Lkotlin/Triple;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    int-to-double v0, p1

    mul-double/2addr v2, v0

    const-wide v0, 0x4016333333333333L    # 5.55

    div-double/2addr v2, v0

    const/16 v0, 0x9

    int-to-double v0, v0

    div-double/2addr v2, v0

    invoke-virtual {v4}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    mul-double/2addr v2, v0

    double-to-float v0, v2

    return v0
.end method

.method private final calShadowOffsetY(II)F
    .locals 5

    invoke-direct {p0, p2}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getRealAngle(I)Lkotlin/Triple;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    int-to-double v0, p1

    mul-double/2addr v2, v0

    const-wide v0, 0x4016333333333333L    # 5.55

    div-double/2addr v2, v0

    const/16 v0, 0x9

    int-to-double v0, v0

    div-double/2addr v2, v0

    invoke-virtual {v4}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    mul-double/2addr v2, v0

    double-to-float v0, v2

    return v0
.end method

.method private final colorInt2RGBAFloatArray(II)[Ljava/lang/Float;
    .locals 4

    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/Float;

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v3, 0x437f0000    # 255.0f

    div-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    int-to-float v1, p2

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    return-object v2
.end method

.method public static synthetic copy$default(Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;ILjava/lang/String;Ljava/lang/String;Landroid/util/SizeF;FIIIIZFIIZIIIIIZIIIIIFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLcom/xt/retouch/painter/function/api/IPainterText$TextEffectInfo;Lcom/xt/retouch/painter/function/api/IPainterText$TextFontInfo;Ljava/lang/String;ZZIIIIIIFIZFFLjava/lang/String;FFZFFILjava/lang/String;Ljava/lang/String;FFFFILjava/lang/String;ZLjava/util/List;Ljava/util/List;ZZLjava/util/List;Ljava/lang/String;ZZLjava/util/List;Ljava/lang/String;FIIZLjava/lang/String;Ljava/lang/String;IIILjava/lang/Object;)Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;
    .locals 97

    move/from16 v90, p7

    move/from16 v91, p6

    move/from16 v92, p5

    move-object/from16 v93, p4

    move-object/from16 v94, p3

    move-object/from16 v95, p2

    move/from16 v96, p1

    move-object/from16 v88, p81

    move/from16 v12, p85

    move/from16 v1, p80

    move-object/from16 v89, p82

    move/from16 v2, p79

    move/from16 v3, p78

    move/from16 v4, p77

    move-object/from16 v5, p76

    move-object/from16 v6, p75

    move/from16 v7, p74

    move/from16 v8, p73

    move-object/from16 v9, p72

    move-object/from16 v10, p71

    move/from16 v11, p70

    move-object/from16 v75, p68

    move-object/from16 v74, p67

    move/from16 v73, p66

    move-object/from16 v42, p35

    move-object/from16 v39, p32

    move/from16 v83, p9

    move/from16 v24, p17

    move-object/from16 v44, p37

    move/from16 v63, p56

    move/from16 v76, p69

    move-object/from16 v37, p30

    move-object/from16 v36, p29

    move/from16 v55, p48

    move-object/from16 v72, p65

    move/from16 v34, p27

    move/from16 v41, p34

    move/from16 v33, p26

    move/from16 v51, p44

    move/from16 v32, p25

    move/from16 v30, p23

    move/from16 v15, p83

    move/from16 v47, p40

    move-object/from16 v80, p31

    move/from16 v29, p22

    move/from16 v28, p21

    move/from16 v13, p84

    move-object/from16 v35, p28

    move/from16 v54, p47

    move/from16 v31, p24

    move/from16 v81, p11

    move/from16 v27, p20

    move-object/from16 v43, p36

    move/from16 v53, p46

    move/from16 v23, p16

    move/from16 v59, p52

    move/from16 v38, p15

    move/from16 v78, p12

    move/from16 v56, p49

    move-object/from16 v40, p33

    move/from16 v25, p18

    move/from16 v60, p53

    move/from16 v84, p8

    move/from16 v26, p19

    move/from16 v45, p38

    move/from16 v46, p39

    move/from16 v48, p41

    move-object/from16 v66, p59

    move/from16 v49, p42

    move/from16 v50, p43

    move/from16 v52, p45

    move/from16 v69, p62

    move/from16 v77, p13

    move/from16 v57, p50

    move/from16 v79, p63

    move/from16 v70, p14

    move-object/from16 v58, p51

    move/from16 v61, p54

    move/from16 v62, p55

    move/from16 v82, p10

    move/from16 v64, p57

    move-object/from16 v65, p58

    move/from16 v67, p60

    move/from16 v68, p61

    move/from16 v71, p64

    and-int/lit8 v0, v15, 0x1

    move-object/from16 v14, p0

    if-eqz v0, :cond_0

    iget v0, v14, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->version:I

    move/from16 v96, v0

    :cond_0
    and-int/lit8 v0, v15, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v14, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->text:Ljava/lang/String;

    move-object/from16 v95, v0

    :cond_1
    and-int/lit8 v0, v15, 0x4

    if-eqz v0, :cond_2

    iget-object v0, v14, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->default_text:Ljava/lang/String;

    move-object/from16 v94, v0

    :cond_2
    and-int/lit8 v0, v15, 0x8

    if-eqz v0, :cond_3

    iget-object v0, v14, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->scale:Landroid/util/SizeF;

    move-object/from16 v93, v0

    :cond_3
    and-int/lit8 v0, v15, 0x10

    if-eqz v0, :cond_4

    iget v0, v14, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->fontSize:F

    move/from16 v92, v0

    :cond_4
    and-int/lit8 v0, v15, 0x20

    if-eqz v0, :cond_5

    iget v0, v14, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->typeSettingKind:I

    move/from16 v91, v0

    :cond_5
    and-int/lit8 v0, v15, 0x40

    if-eqz v0, :cond_6

    iget v0, v14, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->alignType:I

    move/from16 v90, v0

    :cond_6
    and-int/lit16 v0, v15, 0x80

    if-eqz v0, :cond_7

    iget v0, v14, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->textColor:I

    move/from16 v84, v0

    :cond_7
    and-int/lit16 v0, v15, 0x100

    if-eqz v0, :cond_8

    iget v0, v14, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->textAlpha:I

    move/from16 v83, v0

    :cond_8
    and-int/lit16 v0, v15, 0x200

    if-eqz v0, :cond_9

    iget-boolean v0, v14, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->background:Z

    move/from16 v82, v0

    :cond_9
    and-int/lit16 v0, v15, 0x400

    if-eqz v0, :cond_a

    iget v0, v14, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->backgroundRadiusScale:F

    move/from16 v81, v0

    :cond_a
    and-int/lit16 v0, v15, 0x800

    if-eqz v0, :cond_b

    iget v0, v14, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->backgroundColor:I

    move/from16 v78, v0

    :cond_b
    and-int/lit16 v0, v15, 0x1000

    if-eqz v0, :cond_c

    iget v0, v14, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->backgroundAlpha:I

    move/from16 v77, v0

    :cond_c
    and-int/lit16 v0, v15, 0x2000

    if-eqz v0, :cond_d

    iget-boolean v0, v14, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->shadow:Z

    move/from16 v70, v0

    :cond_d
    and-int/lit16 v0, v15, 0x4000

    if-eqz v0, :cond_e

    iget v0, v14, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->shadowColor:I

    move/from16 v38, v0

    :cond_e
    const v22, 0x8000

    and-int v0, v15, v22

    if-eqz v0, :cond_f

    iget v0, v14, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->shadowAlpha:I

    move/from16 v23, v0

    :cond_f
    const/high16 v21, 0x10000

    and-int v0, v15, v21

    if-eqz v0, :cond_10

    iget v0, v14, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->shadowSmoothing:I

    move/from16 v24, v0

    :cond_10
    const/high16 v20, 0x20000

    and-int v0, v15, v20

    if-eqz v0, :cond_11

    iget v0, v14, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->shadowDistance:I

    move/from16 v25, v0

    :cond_11
    const/high16 v19, 0x40000

    and-int v0, v15, v19

    if-eqz v0, :cond_12

    iget v0, v14, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->shadowAngle:I

    move/from16 v26, v0

    :cond_12
    const/high16 v18, 0x80000

    and-int v0, v15, v18

    if-eqz v0, :cond_13

    iget-boolean v0, v14, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->outline:Z

    move/from16 v27, v0

    :cond_13
    const/high16 v17, 0x100000

    and-int v0, v15, v17

    if-eqz v0, :cond_14

    iget v0, v14, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->outlineWidth:I

    move/from16 v28, v0

    :cond_14
    const/high16 v16, 0x200000

    and-int v0, v15, v16

    if-eqz v0, :cond_15

    iget v0, v14, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->outlineColor:I

    move/from16 v29, v0

    :cond_15
    const/high16 v0, 0x400000

    and-int/2addr v0, v15

    if-eqz v0, :cond_16

    iget v0, v14, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->outlineAlpha:I

    move/from16 v30, v0

    :cond_16
    const/high16 v0, 0x800000

    and-int/2addr v0, v15

    if-eqz v0, :cond_17

    iget v0, v14, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->lineGap:I

    move/from16 v31, v0

    :cond_17
    const/high16 v0, 0x1000000

    and-int/2addr v0, v15

    if-eqz v0, :cond_18

    iget v0, v14, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->charSpacing:I

    move/from16 v32, v0

    :cond_18
    const/high16 v0, 0x2000000

    and-int/2addr v0, v15

    if-eqz v0, :cond_19

    iget v0, v14, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->innerPadding:F

    move/from16 v33, v0

    :cond_19
    const/high16 v0, 0x4000000

    and-int/2addr v0, v15

    if-eqz v0, :cond_1a

    iget v0, v14, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->lineMaxWidth:F

    move/from16 v34, v0

    :cond_1a
    const/high16 v0, 0x8000000

    and-int/2addr v0, v15

    if-eqz v0, :cond_1b

    iget-object v0, v14, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->fontPath:Ljava/lang/String;

    move-object/from16 v35, v0

    :cond_1b
    const/high16 v0, 0x10000000

    and-int/2addr v0, v15

    if-eqz v0, :cond_1c

    iget-object v0, v14, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->fontResourceCode:Ljava/lang/String;

    move-object/from16 v36, v0

    :cond_1c
    const/high16 v0, 0x20000000

    and-int/2addr v0, v15

    if-eqz v0, :cond_1d

    iget-object v0, v14, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->fallbackFontPath:Ljava/lang/String;

    move-object/from16 v37, v0

    :cond_1d
    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v15

    if-eqz v0, :cond_1e

    iget-object v0, v14, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->fallbackTextFontList:Ljava/util/List;

    move-object/from16 v80, v0

    :cond_1e
    const/high16 v0, -0x80000000

    and-int/2addr v15, v0

    if-eqz v15, :cond_1f

    iget-object v0, v14, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->effectPath:Ljava/lang/String;

    move-object/from16 v39, v0

    :cond_1f
    and-int/lit8 v0, v13, 0x1

    if-eqz v0, :cond_20

    iget-object v0, v14, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->styleFontResourceCode:Ljava/lang/String;

    move-object/from16 v40, v0

    :cond_20
    and-int/lit8 v0, v13, 0x2

    if-eqz v0, :cond_21

    iget-boolean v0, v14, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->useEffectDefaultColor:Z

    move/from16 v41, v0

    :cond_21
    and-int/lit8 v0, v13, 0x4

    if-eqz v0, :cond_22

    iget-object v0, v14, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->templateInfo:Lcom/xt/retouch/painter/function/api/IPainterText$TextEffectInfo;

    move-object/from16 v42, v0

    :cond_22
    and-int/lit8 v0, v13, 0x8

    if-eqz v0, :cond_23

    iget-object v0, v14, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->formInfo:Lcom/xt/retouch/painter/function/api/IPainterText$TextFontInfo;

    move-object/from16 v43, v0

    :cond_23
    and-int/lit8 v0, v13, 0x10

    if-eqz v0, :cond_24

    iget-object v0, v14, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->shapePath:Ljava/lang/String;

    move-object/from16 v44, v0

    :cond_24
    and-int/lit8 v0, v13, 0x20

    if-eqz v0, :cond_25

    iget-boolean v0, v14, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->shapeFlipX:Z

    move/from16 v45, v0

    :cond_25
    and-int/lit8 v0, v13, 0x40

    if-eqz v0, :cond_26

    iget-boolean v0, v14, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->shapeFlipY:Z

    move/from16 v46, v0

    :cond_26
    and-int/lit16 v0, v13, 0x80

    if-eqz v0, :cond_27

    iget v0, v14, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->ktvColor:I

    move/from16 v47, v0

    :cond_27
    and-int/lit16 v0, v13, 0x100

    if-eqz v0, :cond_28

    iget v0, v14, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->ktvAlpha:I

    move/from16 v48, v0

    :cond_28
    and-int/lit16 v0, v13, 0x200

    if-eqz v0, :cond_29

    iget v0, v14, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->ktvOutlineColor:I

    move/from16 v49, v0

    :cond_29
    and-int/lit16 v0, v13, 0x400

    if-eqz v0, :cond_2a

    iget v0, v14, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->ktvOutlineAlpha:I

    move/from16 v50, v0

    :cond_2a
    and-int/lit16 v0, v13, 0x800

    if-eqz v0, :cond_2b

    iget v0, v14, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->ktvShadowColor:I

    move/from16 v51, v0

    :cond_2b
    and-int/lit16 v0, v13, 0x1000

    if-eqz v0, :cond_2c

    iget v0, v14, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->ktvShadowAlpha:I

    move/from16 v52, v0

    :cond_2c
    and-int/lit16 v0, v13, 0x2000

    if-eqz v0, :cond_2d

    iget v0, v14, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->boldValue:F

    move/from16 v53, v0

    :cond_2d
    and-int/lit16 v0, v13, 0x4000

    if-eqz v0, :cond_2e

    iget v0, v14, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->italicDegree:I

    move/from16 v54, v0

    :cond_2e
    and-int v0, v13, v22

    if-eqz v0, :cond_2f

    iget-boolean v0, v14, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->underline:Z

    move/from16 v55, v0

    :cond_2f
    and-int v0, v13, v21

    if-eqz v0, :cond_30

    iget v0, v14, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->underlineWidth:F

    move/from16 v56, v0

    :cond_30
    and-int v0, v13, v20

    if-eqz v0, :cond_31

    iget v0, v14, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->underlineOffset:F

    move/from16 v57, v0

    :cond_31
    and-int v0, v13, v19

    if-eqz v0, :cond_32

    iget-object v0, v14, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->animPath:Ljava/lang/String;

    move-object/from16 v58, v0

    :cond_32
    and-int v0, v13, v18

    if-eqz v0, :cond_33

    iget v0, v14, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->bendIntensity:F

    move/from16 v59, v0

    :cond_33
    and-int v0, v13, v17

    if-eqz v0, :cond_34

    iget v0, v14, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->bendOffset:F

    move/from16 v60, v0

    :cond_34
    and-int v0, v13, v16

    if-eqz v0, :cond_35

    iget-boolean v0, v14, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->glow:Z

    move/from16 v61, v0

    :cond_35
    const/high16 v0, 0x400000

    and-int/2addr v0, v13

    if-eqz v0, :cond_36

    iget v0, v14, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->glowIntensity:F

    move/from16 v62, v0

    :cond_36
    const/high16 v0, 0x800000

    and-int/2addr v0, v13

    if-eqz v0, :cond_37

    iget v0, v14, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->glowRange:F

    move/from16 v63, v0

    :cond_37
    const/high16 v0, 0x1000000

    and-int/2addr v0, v13

    if-eqz v0, :cond_38

    iget v0, v14, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->glowColor:I

    move/from16 v64, v0

    :cond_38
    const/high16 v0, 0x2000000

    and-int/2addr v0, v13

    if-eqz v0, :cond_39

    iget-object v0, v14, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->glowResourceId:Ljava/lang/String;

    move-object/from16 v65, v0

    :cond_39
    const/high16 v0, 0x4000000

    and-int/2addr v0, v13

    if-eqz v0, :cond_3a

    iget-object v0, v14, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->glowResPath:Ljava/lang/String;

    move-object/from16 v66, v0

    :cond_3a
    const/high16 v0, 0x8000000

    and-int/2addr v0, v13

    if-eqz v0, :cond_3b

    iget v0, v14, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->glowBloomDirX:F

    move/from16 v67, v0

    :cond_3b
    const/high16 v0, 0x10000000

    and-int/2addr v0, v13

    if-eqz v0, :cond_3c

    iget v0, v14, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->glowBloomDirY:F

    move/from16 v68, v0

    :cond_3c
    const/high16 v0, 0x20000000

    and-int/2addr v0, v13

    if-eqz v0, :cond_3d

    iget v0, v14, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->glowBloomBlurDegree:F

    move/from16 v69, v0

    :cond_3d
    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v13

    if-eqz v0, :cond_3e

    iget v0, v14, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->sdfTextAlpha:F

    move/from16 v79, v0

    :cond_3e
    const/high16 v0, -0x80000000

    and-int/2addr v13, v0

    if-eqz v13, :cond_3f

    iget v0, v14, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->textLocale:I

    move/from16 v71, v0

    :cond_3f
    and-int/lit8 v0, v12, 0x1

    if-eqz v0, :cond_40

    iget-object v0, v14, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->fontPanelType:Ljava/lang/String;

    move-object/from16 v72, v0

    :cond_40
    and-int/lit8 v0, v12, 0x2

    if-eqz v0, :cond_41

    iget-boolean v0, v14, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->upper:Z

    move/from16 v73, v0

    :cond_41
    and-int/lit8 v0, v12, 0x4

    if-eqz v0, :cond_42

    iget-object v0, v14, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->compactSize:Ljava/util/List;

    move-object/from16 v74, v0

    :cond_42
    and-int/lit8 v0, v12, 0x8

    if-eqz v0, :cond_43

    iget-object v0, v14, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->extendSize:Ljava/util/List;

    move-object/from16 v75, v0

    :cond_43
    and-int/lit8 v0, v12, 0x10

    if-eqz v0, :cond_44

    iget-boolean v0, v14, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->isSwingText:Z

    move/from16 v76, v0

    :cond_44
    and-int/lit8 v0, v12, 0x20

    if-eqz v0, :cond_45

    iget-boolean v11, v14, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->newTextBend:Z

    :cond_45
    and-int/lit8 v0, v12, 0x40

    if-eqz v0, :cond_46

    iget-object v10, v14, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->lineWHFixed:Ljava/util/List;

    :cond_46
    and-int/lit16 v0, v12, 0x80

    if-eqz v0, :cond_47

    iget-object v9, v14, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->effectText:Ljava/lang/String;

    :cond_47
    and-int/lit16 v0, v12, 0x100

    if-eqz v0, :cond_48

    iget-boolean v8, v14, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->bBold:Z

    :cond_48
    and-int/lit16 v0, v12, 0x200

    if-eqz v0, :cond_49

    iget-boolean v7, v14, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->bItalicDegree:Z

    :cond_49
    and-int/lit16 v0, v12, 0x400

    if-eqz v0, :cond_4a

    iget-object v6, v14, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->range:Ljava/util/List;

    :cond_4a
    and-int/lit16 v0, v12, 0x800

    if-eqz v0, :cond_4b

    iget-object v5, v14, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->richVersion:Ljava/lang/String;

    :cond_4b
    and-int/lit16 v0, v12, 0x1000

    if-eqz v0, :cond_4c

    iget v4, v14, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->textFontSize:F

    :cond_4c
    and-int/lit16 v0, v12, 0x2000

    if-eqz v0, :cond_4d

    iget v3, v14, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->stylePosition:I

    :cond_4d
    and-int/lit16 v0, v12, 0x4000

    if-eqz v0, :cond_4e

    iget v2, v14, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->formPosition:I

    :cond_4e
    and-int v0, v12, v22

    if-eqz v0, :cond_4f

    iget-boolean v1, v14, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->bFill:Z

    :cond_4f
    and-int v0, v12, v21

    if-eqz v0, :cond_50

    iget-object v0, v14, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->lastData:Ljava/lang/String;

    move-object/from16 v88, v0

    :cond_50
    and-int v12, v12, v20

    if-eqz v12, :cond_51

    iget-object v0, v14, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->sourcePlatform:Ljava/lang/String;

    move-object/from16 v89, v0

    :cond_51
    move/from16 v15, v84

    move/from16 v16, v83

    move/from16 v17, v82

    move/from16 v18, v81

    move/from16 v19, v78

    move/from16 v20, v77

    move/from16 v21, v70

    move/from16 v22, v38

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

    move-object/from16 v35, v35

    move-object/from16 v36, v36

    move-object/from16 v37, v37

    move-object/from16 v38, v80

    move-object/from16 v39, v39

    move-object/from16 v40, v40

    move/from16 v41, v41

    move-object/from16 v42, v42

    move-object/from16 v43, v43

    move-object/from16 v44, v44

    move/from16 v45, v45

    move/from16 v46, v46

    move/from16 v47, v47

    move/from16 v48, v48

    move/from16 v49, v49

    move/from16 v50, v50

    move/from16 v51, v51

    move/from16 v52, v52

    move/from16 v53, v53

    move/from16 v54, v54

    move/from16 v55, v55

    move/from16 v56, v56

    move/from16 v57, v57

    move-object/from16 v58, v58

    move/from16 v59, v59

    move/from16 v60, v60

    move/from16 v61, v61

    move/from16 v62, v62

    move/from16 v63, v63

    move/from16 v64, v64

    move-object/from16 v65, v65

    move-object/from16 v66, v66

    move/from16 v67, v67

    move/from16 v68, v68

    move/from16 v69, v69

    move/from16 v70, v79

    move/from16 v71, v71

    move-object/from16 v72, v72

    move/from16 v73, v73

    move-object/from16 v74, v74

    move-object/from16 v75, v75

    move/from16 v76, v76

    move/from16 v77, v11

    move-object/from16 v78, v10

    move-object/from16 v79, v9

    move/from16 v80, v8

    move/from16 v81, v7

    move-object/from16 v82, v6

    move-object/from16 v83, v5

    move/from16 v84, v4

    move/from16 v85, v3

    move/from16 v86, v2

    move/from16 v87, v1

    move-object/from16 v88, v88

    move-object/from16 v89, v89

    move-object v7, v14

    move/from16 v8, v96

    move-object/from16 v9, v95

    move-object/from16 v10, v94

    move-object/from16 v11, v93

    move/from16 v12, v92

    move/from16 v13, v91

    move/from16 v14, v90

    invoke-virtual/range {v7 .. v89}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->copy(ILjava/lang/String;Ljava/lang/String;Landroid/util/SizeF;FIIIIZFIIZIIIIIZIIIIIFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLcom/xt/retouch/painter/function/api/IPainterText$TextEffectInfo;Lcom/xt/retouch/painter/function/api/IPainterText$TextFontInfo;Ljava/lang/String;ZZIIIIIIFIZFFLjava/lang/String;FFZFFILjava/lang/String;Ljava/lang/String;FFFFILjava/lang/String;ZLjava/util/List;Ljava/util/List;ZZLjava/util/List;Ljava/lang/String;ZZLjava/util/List;Ljava/lang/String;FIIZLjava/lang/String;Ljava/lang/String;)Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    move-result-object v0

    return-object v0
.end method

.method private final getRealAngle(I)Lkotlin/Triple;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lkotlin/Triple<",
            "Ljava/lang/Double;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/16 v3, 0x5b

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-gt v0, p1, :cond_5

    if-ge p1, v3, :cond_5

    const/4 v0, 0x1

    :goto_0
    const-wide v8, 0x400921fb54442d18L    # Math.PI

    const/16 v7, 0xb4

    if-eqz v0, :cond_0

    new-instance v4, Lkotlin/Triple;

    int-to-double v2, p1

    mul-double/2addr v2, v8

    int-to-double v0, v7

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v4, v0, v5, v5}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    return-object v4

    :cond_0
    if-gt v3, p1, :cond_1

    const/16 v0, 0xb5

    if-ge p1, v0, :cond_4

    const/4 v1, 0x1

    :cond_1
    const/4 v6, -0x1

    if-eqz v1, :cond_2

    new-instance v4, Lkotlin/Triple;

    rsub-int v0, p1, 0xb4

    int-to-double v2, v0

    mul-double/2addr v2, v8

    int-to-double v0, v7

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v4, v1, v0, v5}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const/16 v1, -0xb4

    const/16 v0, -0x5a

    if-lt p1, v1, :cond_4

    if-gt p1, v0, :cond_3

    new-instance v4, Lkotlin/Triple;

    add-int/2addr p1, v7

    int-to-double v2, p1

    mul-double/2addr v2, v8

    int-to-double v0, v7

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v4, v2, v1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    if-gtz p1, :cond_4

    new-instance v4, Lkotlin/Triple;

    neg-int v0, p1

    int-to-double v2, v0

    mul-double/2addr v2, v8

    int-to-double v0, v7

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v4, v1, v5, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    new-instance v4, Lkotlin/Triple;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v4, v0, v2, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final convert()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;
    .locals 131

    move-object/from16 v0, p0

    iget v1, v0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->version:I

    move/from16 v130, v1

    iget-object v1, v0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->text:Ljava/lang/String;

    move-object/from16 v129, v1

    iget-object v1, v0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->default_text:Ljava/lang/String;

    move-object/from16 v128, v1

    iget-object v1, v0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->scale:Landroid/util/SizeF;

    move-object/from16 v31, v1

    iget v1, v0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->fontSize:F

    move/from16 v32, v1

    iget v1, v0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->typeSettingKind:I

    move/from16 v33, v1

    iget v1, v0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->alignType:I

    move/from16 v34, v1

    iget v1, v0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->shadowDistance:I

    int-to-float v10, v1

    const/high16 v1, 0x42480000    # 50.0f

    div-float/2addr v10, v1

    iget v1, v0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->shadowAngle:I

    move/from16 v36, v1

    iget v2, v0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->textColor:I

    iget v1, v0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->textAlpha:I

    invoke-direct {v0, v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->colorInt2RGBAFloatArray(II)[Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->toFloatArray([Ljava/lang/Float;)[F

    move-result-object v37

    iget-boolean v1, v0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->background:Z

    move/from16 v38, v1

    iget v1, v0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->backgroundRadiusScale:F

    move/from16 v39, v1

    iget v2, v0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->backgroundColor:I

    iget v1, v0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->backgroundAlpha:I

    invoke-direct {v0, v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->colorInt2RGBAFloatArray(II)[Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->toFloatArray([Ljava/lang/Float;)[F

    move-result-object v42

    iget-boolean v1, v0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->shadow:Z

    move/from16 v43, v1

    iget-object v1, v0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->fontResourceCode:Ljava/lang/String;

    move-object/from16 v40, v1

    iget-object v1, v0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->styleFontResourceCode:Ljava/lang/String;

    move-object/from16 v41, v1

    iget v2, v0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->shadowColor:I

    iget v1, v0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->shadowAlpha:I

    invoke-direct {v0, v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->colorInt2RGBAFloatArray(II)[Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->toFloatArray([Ljava/lang/Float;)[F

    move-result-object v44

    iget v1, v0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->shadowSmoothing:I

    int-to-float v9, v1

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v9, v1

    iget v2, v0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->shadowDistance:I

    iget v1, v0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->shadowAngle:I

    invoke-direct {v0, v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->calShadowOffsetX(II)F

    move-result v46

    iget v2, v0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->shadowDistance:I

    iget v1, v0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->shadowAngle:I

    invoke-direct {v0, v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->calShadowOffsetY(II)F

    move-result v47

    iget-boolean v15, v0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->outline:Z

    iget v1, v0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->outlineWidth:I

    int-to-float v8, v1

    const/high16 v6, 0x447a0000    # 1000.0f

    div-float/2addr v8, v6

    iget v2, v0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->outlineColor:I

    if-eqz v15, :cond_4

    const/16 v1, 0x64

    :goto_0
    invoke-direct {v0, v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->colorInt2RGBAFloatArray(II)[Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->toFloatArray([Ljava/lang/Float;)[F

    move-result-object v50

    iget v1, v0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->lineGap:I

    int-to-float v4, v1

    const/high16 v5, 0x41200000    # 10.0f

    div-float/2addr v4, v5

    const/high16 v2, 0x3f000000    # 0.5f

    sub-float/2addr v4, v2

    iget v1, v0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->charSpacing:I

    int-to-float v3, v1

    div-float/2addr v3, v5

    sub-float/2addr v3, v2

    iget v1, v0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->outlineWidth:I

    int-to-float v2, v1

    div-float/2addr v2, v6

    const v1, 0x3dcccccd    # 0.1f

    add-float/2addr v2, v1

    iget v1, v0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->lineMaxWidth:F

    move/from16 v54, v1

    iget-object v1, v0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->fontPath:Ljava/lang/String;

    move-object/from16 v55, v1

    iget-object v6, v0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->fallbackFontPath:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v11, 0x1

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->fallbackTextFontList:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/painter/model/EffectInfo;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/xt/retouch/painter/model/EffectInfo;->getPath()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    const-string v6, ""

    :cond_1
    iget-object v1, v0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->effectPath:Ljava/lang/String;

    move-object/from16 v59, v1

    iget-boolean v1, v0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->useEffectDefaultColor:Z

    move/from16 v60, v1

    iget-object v1, v0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->shapePath:Ljava/lang/String;

    move-object/from16 v61, v1

    iget-boolean v1, v0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->shapeFlipX:Z

    move/from16 v62, v1

    iget-boolean v1, v0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->shapeFlipY:Z

    move/from16 v63, v1

    iget v5, v0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->ktvColor:I

    iget v1, v0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->ktvAlpha:I

    invoke-direct {v0, v5, v1}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->colorInt2RGBAFloatArray(II)[Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->toFloatArray([Ljava/lang/Float;)[F

    move-result-object v66

    iget v5, v0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->ktvOutlineColor:I

    iget v1, v0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->ktvOutlineAlpha:I

    invoke-direct {v0, v5, v1}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->colorInt2RGBAFloatArray(II)[Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->toFloatArray([Ljava/lang/Float;)[F

    move-result-object v65

    iget v5, v0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->ktvShadowColor:I

    iget v1, v0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->ktvShadowAlpha:I

    invoke-direct {v0, v5, v1}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->colorInt2RGBAFloatArray(II)[Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->toFloatArray([Ljava/lang/Float;)[F

    move-result-object v64

    iget v1, v0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->boldValue:F

    move/from16 v67, v1

    iget v1, v0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->italicDegree:I

    move/from16 v68, v1

    iget-boolean v1, v0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->underline:Z

    move/from16 v69, v1

    iget v1, v0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->underlineWidth:F

    move/from16 v70, v1

    iget v1, v0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->underlineOffset:F

    move/from16 v71, v1

    iget-object v1, v0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->animPath:Ljava/lang/String;

    move-object/from16 v72, v1

    iget v1, v0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->bendIntensity:F

    move/from16 v73, v1

    iget v1, v0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->bendOffset:F

    move/from16 v74, v1

    iget-boolean v1, v0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->glow:Z

    move/from16 v75, v1

    iget v1, v0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->glowIntensity:F

    move/from16 v76, v1

    iget v1, v0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->glowRange:F

    move/from16 v77, v1

    iget v5, v0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->glowColor:I

    const/16 v1, 0x64

    invoke-direct {v0, v5, v1}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->colorInt2RGBAFloatArray(II)[Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->toFloatArray([Ljava/lang/Float;)[F

    move-result-object v78

    iget-object v1, v0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->glowResourceId:Ljava/lang/String;

    move-object/from16 v79, v1

    iget-object v1, v0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->glowResPath:Ljava/lang/String;

    move-object/from16 v80, v1

    iget v1, v0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->glowBloomDirX:F

    move/from16 v81, v1

    iget v1, v0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->glowBloomDirY:F

    move/from16 v82, v1

    iget v1, v0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->glowBloomBlurDegree:F

    move/from16 v83, v1

    iget v1, v0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->sdfTextAlpha:F

    move/from16 v84, v1

    iget v1, v0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->textLocale:I

    move/from16 v85, v1

    iget-object v1, v0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->fontPanelType:Ljava/lang/String;

    move-object/from16 v86, v1

    iget-boolean v1, v0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->upper:Z

    move/from16 v87, v1

    iget-object v1, v0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->compactSize:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    move-result-object v88

    iget-object v1, v0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->extendSize:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    move-result-object v89

    iget-boolean v1, v0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->isSwingText:Z

    move/from16 v20, v1

    iget-boolean v1, v0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->newTextBend:Z

    move/from16 v18, v1

    iget-object v1, v0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->lineWHFixed:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    move-result-object v92

    iget-object v1, v0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->effectText:Ljava/lang/String;

    move-object/from16 v17, v1

    iget v1, v0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->boldValue:F

    const/4 v5, 0x0

    cmpl-float v1, v1, v5

    if-lez v1, :cond_3

    const/16 v94, 0x1

    :goto_1
    iget v1, v0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->italicDegree:I

    if-lez v1, :cond_2

    const/16 v95, 0x1

    :goto_2
    const/4 v1, 0x2

    new-array v5, v1, [Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v1

    iget-object v7, v0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->text:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v5, v11

    invoke-static {v5}, Lkotlin/collections/ArraysKt___ArraysKt;->toIntArray([Ljava/lang/Integer;)[I

    move-result-object v96

    iget-object v14, v0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->richVersion:Ljava/lang/String;

    iget v13, v0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->textFontSize:F

    iget v12, v0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->stylePosition:I

    iget v11, v0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->formPosition:I

    iget-object v7, v0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->lastData:Ljava/lang/String;

    iget-object v5, v0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->sourcePlatform:Ljava/lang/String;

    new-instance v16, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    const/16 v19, 0x0

    move-object/from16 v1, v16

    const/16 v26, 0x0

    const/16 v113, 0x0

    const/16 v123, 0x3ff4

    const/16 v124, 0x300

    const/high16 v125, -0x100000

    const/16 v126, 0x33f

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move/from16 v30, v26

    move-object/from16 v31, v31

    move/from16 v32, v32

    move/from16 v33, v33

    move/from16 v34, v34

    move/from16 v35, v10

    move/from16 v36, v36

    move/from16 v38, v38

    move/from16 v39, v39

    move-object/from16 v40, v40

    move-object/from16 v41, v41

    move/from16 v43, v43

    move/from16 v45, v9

    move/from16 v48, v15

    move/from16 v49, v8

    move/from16 v51, v4

    move/from16 v52, v3

    move/from16 v53, v2

    move/from16 v54, v54

    move-object/from16 v55, v55

    move-object/from16 v56, v6

    move-object/from16 v57, v19

    move-object/from16 v58, v19

    move-object/from16 v59, v59

    move/from16 v60, v60

    move-object/from16 v61, v61

    move/from16 v62, v62

    move/from16 v63, v63

    move/from16 v67, v67

    move/from16 v68, v68

    move/from16 v69, v69

    move/from16 v70, v70

    move/from16 v71, v71

    move-object/from16 v72, v72

    move/from16 v73, v73

    move/from16 v74, v74

    move/from16 v75, v75

    move/from16 v76, v76

    move/from16 v77, v77

    move-object/from16 v79, v79

    move-object/from16 v80, v80

    move/from16 v81, v81

    move/from16 v82, v82

    move/from16 v83, v83

    move/from16 v84, v84

    move/from16 v85, v85

    move-object/from16 v86, v86

    move/from16 v87, v87

    move/from16 v90, v20

    move/from16 v91, v18

    move-object/from16 v93, v17

    move-object/from16 v97, v14

    move/from16 v98, v13

    move/from16 v99, v12

    move/from16 v100, v11

    move/from16 v101, v26

    move-object/from16 v102, v19

    move-object/from16 v103, v19

    move-object/from16 v104, v19

    move-object/from16 v105, v19

    move-object/from16 v106, v19

    move-object/from16 v107, v19

    move-object/from16 v108, v19

    move-object/from16 v109, v19

    move-object/from16 v110, v19

    move/from16 v111, v26

    move-object/from16 v112, v19

    move/from16 v114, v113

    move/from16 v115, v113

    move/from16 v116, v113

    move/from16 v117, v26

    move-object/from16 v118, v19

    move-object/from16 v119, v7

    move-object/from16 v120, v5

    move-object/from16 v121, v19

    move-object/from16 v122, v19

    move-object/from16 v127, v19

    move/from16 v17, v130

    move-object/from16 v18, v129

    move-object/from16 v20, v128

    invoke-direct/range {v16 .. v127}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/util/SizeF;FIIFI[FZFLjava/lang/String;Ljava/lang/String;[FZ[FFFFZF[FFFFFLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZ[F[F[FFIZFFLjava/lang/String;FFZFF[FLjava/lang/String;Ljava/lang/String;FFFFILjava/lang/String;Z[I[IZZ[ILjava/lang/String;ZZ[ILjava/lang/String;FIIZLjava/lang/String;Lcom/xt/retouch/painter/model/TextGradient;Ljava/lang/String;Lcom/xt/retouch/painter/model/TextGradient;Ljava/lang/String;Lcom/xt/retouch/painter/model/TextGradient;Lcom/xt/retouch/painter/model/TextOutline;Ljava/lang/String;Lcom/xt/retouch/painter/model/TextGradient;Z[FFFFFILcom/xt/retouch/painter/model/TextOutline;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->fallbackTextFontList:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/painter/model/EffectInfo;

    new-instance v6, Lcom/xt/retouch/painter/model/EffectInfo;

    invoke-virtual {v2}, Lcom/xt/retouch/painter/model/EffectInfo;->getEffectId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/xt/retouch/painter/model/EffectInfo;->getResourceId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/xt/retouch/painter/model/EffectInfo;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/xt/retouch/painter/model/EffectInfo;->getSourcePlatform()Ljava/lang/String;

    move-result-object v12

    const/16 v13, 0x18

    move-object/from16 v10, v19

    move-object/from16 v11, v19

    move-object/from16 v14, v19

    invoke-direct/range {v6 .. v14}, Lcom/xt/retouch/painter/model/EffectInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    const/16 v95, 0x0

    goto/16 :goto_2

    :cond_3
    const/16 v94, 0x0

    goto/16 :goto_1

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_5
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v4}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->setEffectFontList(Ljava/util/ArrayList;)V

    iget-object v3, v0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->formInfo:Lcom/xt/retouch/painter/function/api/IPainterText$TextFontInfo;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/xt/retouch/painter/function/api/IPainterText$TextFontInfo;->getEffectId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->setFormId(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/xt/retouch/painter/function/api/IPainterText$TextFontInfo;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->setFormName(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/xt/retouch/painter/function/api/IPainterText$TextFontInfo;->getReportName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->setFormReportName(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/xt/retouch/painter/function/api/IPainterText$TextFontInfo;->getAlbumId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->setFormAlbumId(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/xt/retouch/painter/function/api/IPainterText$TextFontInfo;->getAlbumName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->setFormAlbumName(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/xt/retouch/painter/function/api/IPainterText$TextFontInfo;->isVip()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->setFormVip(Z)V

    invoke-virtual {v3}, Lcom/xt/retouch/painter/function/api/IPainterText$TextFontInfo;->getSourcePlatform()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->setFontSourcePlatform(Ljava/lang/String;)V

    :cond_6
    iget-object v2, v0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->templateInfo:Lcom/xt/retouch/painter/function/api/IPainterText$TextEffectInfo;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/xt/retouch/painter/function/api/IPainterText$TextEffectInfo;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->setStyleId(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/xt/retouch/painter/function/api/IPainterText$TextEffectInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->setStyleName(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/xt/retouch/painter/function/api/IPainterText$TextEffectInfo;->getReportName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->setStyleReportName(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/xt/retouch/painter/function/api/IPainterText$TextEffectInfo;->isVip()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->setTemplateVip(Z)V

    invoke-virtual {v2}, Lcom/xt/retouch/painter/function/api/IPainterText$TextEffectInfo;->getSourcePlatform()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->setStyleFontSourcePlatform(Ljava/lang/String;)V

    :cond_7
    return-object v1
.end method

.method public final copy(ILjava/lang/String;Ljava/lang/String;Landroid/util/SizeF;FIIIIZFIIZIIIIIZIIIIIFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLcom/xt/retouch/painter/function/api/IPainterText$TextEffectInfo;Lcom/xt/retouch/painter/function/api/IPainterText$TextFontInfo;Ljava/lang/String;ZZIIIIIIFIZFFLjava/lang/String;FFZFFILjava/lang/String;Ljava/lang/String;FFFFILjava/lang/String;ZLjava/util/List;Ljava/util/List;ZZLjava/util/List;Ljava/lang/String;ZZLjava/util/List;Ljava/lang/String;FIIZLjava/lang/String;Ljava/lang/String;)Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;
    .locals 101
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/util/SizeF;",
            "FIIIIZFIIZIIIIIZIIIIIFF",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/EffectInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/xt/retouch/painter/function/api/IPainterText$TextEffectInfo;",
            "Lcom/xt/retouch/painter/function/api/IPainterText$TextFontInfo;",
            "Ljava/lang/String;",
            "ZZIIIIIIFIZFF",
            "Ljava/lang/String;",
            "FFZFFI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "FFFFI",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;ZZ",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "FIIZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;"
        }
    .end annotation

    const-string v15, ""

    move-object/from16 v100, p2

    move-object/from16 v0, v100

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v99, p3

    move-object/from16 v0, v99

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v98, p4

    move-object/from16 v0, v98

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v43, p28

    move-object/from16 v0, v43

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, p29

    move-object/from16 v0, v19

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v18, p30

    move-object/from16 v0, v18

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, p31

    move-object/from16 v0, v17

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p32

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p33

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p37

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p51

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p58

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p59

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p65

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p67

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p68

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p71

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p72

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p75

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p76

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p81

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p82

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    move/from16 v72, p57

    move/from16 v71, p56

    move/from16 v70, p55

    move/from16 v69, p54

    move/from16 v68, p53

    move/from16 v67, p52

    move/from16 v65, p50

    move/from16 v64, p49

    move/from16 v63, p48

    move/from16 v62, p47

    move/from16 v61, p46

    move/from16 v60, p45

    move/from16 v59, p44

    move/from16 v58, p43

    move/from16 v57, p42

    move/from16 v56, p41

    move/from16 v55, p40

    move/from16 v54, p39

    move/from16 v53, p38

    move/from16 v40, p25

    move/from16 v41, p26

    move/from16 v42, p27

    move/from16 v75, p60

    move/from16 v16, p1

    move/from16 v76, p61

    move/from16 v77, p62

    move/from16 v78, p63

    move/from16 v79, p64

    move/from16 v20, p5

    move/from16 v21, p6

    move/from16 v81, p66

    move/from16 v22, p7

    move/from16 v23, p8

    move/from16 v24, p9

    move/from16 v84, p69

    move/from16 v25, p10

    move/from16 v39, p24

    move/from16 v38, p23

    move/from16 v37, p22

    move/from16 v95, p80

    move/from16 v36, p21

    move/from16 v94, p79

    move/from16 v35, p20

    move/from16 v93, p78

    move/from16 v34, p19

    move/from16 v92, p77

    move/from16 v33, p18

    move/from16 v32, p17

    move/from16 v31, p16

    move/from16 v89, p74

    move/from16 v30, p15

    move/from16 v88, p73

    move/from16 v29, p14

    move/from16 v28, p13

    move/from16 v27, p12

    move/from16 v85, p70

    move/from16 v26, p11

    move/from16 v49, p34

    move-object/from16 v50, p35

    move-object/from16 v51, p36

    move-object/from16 v43, v43

    move-object/from16 v44, v19

    move-object/from16 v45, v18

    move-object/from16 v46, v17

    move-object/from16 v47, v14

    move-object/from16 v48, v13

    move-object/from16 v52, v12

    move-object/from16 v66, v11

    move-object/from16 v73, v10

    move-object/from16 v74, v9

    move-object/from16 v80, v8

    move-object/from16 v82, v7

    move-object/from16 v83, v6

    move-object/from16 v86, v5

    move-object/from16 v87, v4

    move-object/from16 v90, v3

    move-object/from16 v91, v2

    move-object/from16 v96, v1

    move-object/from16 v97, v0

    move-object/from16 v17, v100

    move-object/from16 v18, v99

    move-object/from16 v19, v98

    invoke-direct/range {v15 .. v97}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;-><init>(ILjava/lang/String;Ljava/lang/String;Landroid/util/SizeF;FIIIIZFIIZIIIIIZIIIIIFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLcom/xt/retouch/painter/function/api/IPainterText$TextEffectInfo;Lcom/xt/retouch/painter/function/api/IPainterText$TextFontInfo;Ljava/lang/String;ZZIIIIIIFIZFFLjava/lang/String;FFZFFILjava/lang/String;Ljava/lang/String;FFFFILjava/lang/String;ZLjava/util/List;Ljava/util/List;ZZLjava/util/List;Ljava/lang/String;ZZLjava/util/List;Ljava/lang/String;FIIZLjava/lang/String;Ljava/lang/String;)V

    return-object v15
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    iget v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->version:I

    iget v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->version:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->text:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->text:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->default_text:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->default_text:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->scale:Landroid/util/SizeF;

    iget-object v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->scale:Landroid/util/SizeF;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->fontSize:F

    iget v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->fontSize:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->typeSettingKind:I

    iget v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->typeSettingKind:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->alignType:I

    iget v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->alignType:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->textColor:I

    iget v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->textColor:I

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->textAlpha:I

    iget v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->textAlpha:I

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->background:Z

    iget-boolean v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->background:Z

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->backgroundRadiusScale:F

    iget v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->backgroundRadiusScale:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->backgroundColor:I

    iget v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->backgroundColor:I

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->backgroundAlpha:I

    iget v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->backgroundAlpha:I

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->shadow:Z

    iget-boolean v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->shadow:Z

    if-eq v1, v0, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->shadowColor:I

    iget v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->shadowColor:I

    if-eq v1, v0, :cond_10

    return v2

    :cond_10
    iget v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->shadowAlpha:I

    iget v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->shadowAlpha:I

    if-eq v1, v0, :cond_11

    return v2

    :cond_11
    iget v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->shadowSmoothing:I

    iget v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->shadowSmoothing:I

    if-eq v1, v0, :cond_12

    return v2

    :cond_12
    iget v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->shadowDistance:I

    iget v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->shadowDistance:I

    if-eq v1, v0, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->shadowAngle:I

    iget v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->shadowAngle:I

    if-eq v1, v0, :cond_14

    return v2

    :cond_14
    iget-boolean v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->outline:Z

    iget-boolean v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->outline:Z

    if-eq v1, v0, :cond_15

    return v2

    :cond_15
    iget v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->outlineWidth:I

    iget v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->outlineWidth:I

    if-eq v1, v0, :cond_16

    return v2

    :cond_16
    iget v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->outlineColor:I

    iget v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->outlineColor:I

    if-eq v1, v0, :cond_17

    return v2

    :cond_17
    iget v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->outlineAlpha:I

    iget v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->outlineAlpha:I

    if-eq v1, v0, :cond_18

    return v2

    :cond_18
    iget v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->lineGap:I

    iget v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->lineGap:I

    if-eq v1, v0, :cond_19

    return v2

    :cond_19
    iget v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->charSpacing:I

    iget v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->charSpacing:I

    if-eq v1, v0, :cond_1a

    return v2

    :cond_1a
    iget v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->innerPadding:F

    iget v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->innerPadding:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1b

    return v2

    :cond_1b
    iget v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->lineMaxWidth:F

    iget v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->lineMaxWidth:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->fontPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->fontPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->fontResourceCode:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->fontResourceCode:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->fallbackFontPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->fallbackFontPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->fallbackTextFontList:Ljava/util/List;

    iget-object v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->fallbackTextFontList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->effectPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->effectPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->styleFontResourceCode:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->styleFontResourceCode:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    return v2

    :cond_22
    iget-boolean v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->useEffectDefaultColor:Z

    iget-boolean v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->useEffectDefaultColor:Z

    if-eq v1, v0, :cond_23

    return v2

    :cond_23
    iget-object v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->templateInfo:Lcom/xt/retouch/painter/function/api/IPainterText$TextEffectInfo;

    iget-object v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->templateInfo:Lcom/xt/retouch/painter/function/api/IPainterText$TextEffectInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    return v2

    :cond_24
    iget-object v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->formInfo:Lcom/xt/retouch/painter/function/api/IPainterText$TextFontInfo;

    iget-object v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->formInfo:Lcom/xt/retouch/painter/function/api/IPainterText$TextFontInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    return v2

    :cond_25
    iget-object v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->shapePath:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->shapePath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    return v2

    :cond_26
    iget-boolean v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->shapeFlipX:Z

    iget-boolean v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->shapeFlipX:Z

    if-eq v1, v0, :cond_27

    return v2

    :cond_27
    iget-boolean v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->shapeFlipY:Z

    iget-boolean v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->shapeFlipY:Z

    if-eq v1, v0, :cond_28

    return v2

    :cond_28
    iget v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->ktvColor:I

    iget v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->ktvColor:I

    if-eq v1, v0, :cond_29

    return v2

    :cond_29
    iget v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->ktvAlpha:I

    iget v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->ktvAlpha:I

    if-eq v1, v0, :cond_2a

    return v2

    :cond_2a
    iget v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->ktvOutlineColor:I

    iget v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->ktvOutlineColor:I

    if-eq v1, v0, :cond_2b

    return v2

    :cond_2b
    iget v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->ktvOutlineAlpha:I

    iget v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->ktvOutlineAlpha:I

    if-eq v1, v0, :cond_2c

    return v2

    :cond_2c
    iget v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->ktvShadowColor:I

    iget v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->ktvShadowColor:I

    if-eq v1, v0, :cond_2d

    return v2

    :cond_2d
    iget v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->ktvShadowAlpha:I

    iget v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->ktvShadowAlpha:I

    if-eq v1, v0, :cond_2e

    return v2

    :cond_2e
    iget v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->boldValue:F

    iget v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->boldValue:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2f

    return v2

    :cond_2f
    iget v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->italicDegree:I

    iget v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->italicDegree:I

    if-eq v1, v0, :cond_30

    return v2

    :cond_30
    iget-boolean v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->underline:Z

    iget-boolean v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->underline:Z

    if-eq v1, v0, :cond_31

    return v2

    :cond_31
    iget v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->underlineWidth:F

    iget v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->underlineWidth:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_32

    return v2

    :cond_32
    iget v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->underlineOffset:F

    iget v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->underlineOffset:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_33

    return v2

    :cond_33
    iget-object v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->animPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->animPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    return v2

    :cond_34
    iget v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->bendIntensity:F

    iget v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->bendIntensity:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_35

    return v2

    :cond_35
    iget v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->bendOffset:F

    iget v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->bendOffset:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_36

    return v2

    :cond_36
    iget-boolean v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->glow:Z

    iget-boolean v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->glow:Z

    if-eq v1, v0, :cond_37

    return v2

    :cond_37
    iget v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->glowIntensity:F

    iget v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->glowIntensity:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_38

    return v2

    :cond_38
    iget v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->glowRange:F

    iget v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->glowRange:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_39

    return v2

    :cond_39
    iget v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->glowColor:I

    iget v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->glowColor:I

    if-eq v1, v0, :cond_3a

    return v2

    :cond_3a
    iget-object v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->glowResourceId:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->glowResourceId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    return v2

    :cond_3b
    iget-object v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->glowResPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->glowResPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    return v2

    :cond_3c
    iget v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->glowBloomDirX:F

    iget v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->glowBloomDirX:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3d

    return v2

    :cond_3d
    iget v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->glowBloomDirY:F

    iget v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->glowBloomDirY:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3e

    return v2

    :cond_3e
    iget v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->glowBloomBlurDegree:F

    iget v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->glowBloomBlurDegree:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3f

    return v2

    :cond_3f
    iget v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->sdfTextAlpha:F

    iget v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->sdfTextAlpha:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_40

    return v2

    :cond_40
    iget v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->textLocale:I

    iget v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->textLocale:I

    if-eq v1, v0, :cond_41

    return v2

    :cond_41
    iget-object v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->fontPanelType:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->fontPanelType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42

    return v2

    :cond_42
    iget-boolean v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->upper:Z

    iget-boolean v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->upper:Z

    if-eq v1, v0, :cond_43

    return v2

    :cond_43
    iget-object v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->compactSize:Ljava/util/List;

    iget-object v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->compactSize:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_44

    return v2

    :cond_44
    iget-object v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->extendSize:Ljava/util/List;

    iget-object v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->extendSize:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    return v2

    :cond_45
    iget-boolean v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->isSwingText:Z

    iget-boolean v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->isSwingText:Z

    if-eq v1, v0, :cond_46

    return v2

    :cond_46
    iget-boolean v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->newTextBend:Z

    iget-boolean v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->newTextBend:Z

    if-eq v1, v0, :cond_47

    return v2

    :cond_47
    iget-object v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->lineWHFixed:Ljava/util/List;

    iget-object v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->lineWHFixed:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    return v2

    :cond_48
    iget-object v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->effectText:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->effectText:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_49

    return v2

    :cond_49
    iget-boolean v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->bBold:Z

    iget-boolean v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->bBold:Z

    if-eq v1, v0, :cond_4a

    return v2

    :cond_4a
    iget-boolean v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->bItalicDegree:Z

    iget-boolean v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->bItalicDegree:Z

    if-eq v1, v0, :cond_4b

    return v2

    :cond_4b
    iget-object v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->range:Ljava/util/List;

    iget-object v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->range:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4c

    return v2

    :cond_4c
    iget-object v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->richVersion:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->richVersion:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4d

    return v2

    :cond_4d
    iget v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->textFontSize:F

    iget v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->textFontSize:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4e

    return v2

    :cond_4e
    iget v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->stylePosition:I

    iget v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->stylePosition:I

    if-eq v1, v0, :cond_4f

    return v2

    :cond_4f
    iget v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->formPosition:I

    iget v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->formPosition:I

    if-eq v1, v0, :cond_50

    return v2

    :cond_50
    iget-boolean v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->bFill:Z

    iget-boolean v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->bFill:Z

    if-eq v1, v0, :cond_51

    return v2

    :cond_51
    iget-object v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->lastData:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->lastData:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_52

    return v2

    :cond_52
    iget-object v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->sourcePlatform:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->sourcePlatform:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_53

    return v2

    :cond_53
    return v3
.end method

.method public final getAlignType()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->alignType:I

    return v0
.end method

.method public final getAnimPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->animPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getBBold()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->bBold:Z

    return v0
.end method

.method public final getBFill()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->bFill:Z

    return v0
.end method

.method public final getBItalicDegree()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->bItalicDegree:Z

    return v0
.end method

.method public final getBackground()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->background:Z

    return v0
.end method

.method public final getBackgroundAlpha()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->backgroundAlpha:I

    return v0
.end method

.method public final getBackgroundColor()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->backgroundColor:I

    return v0
.end method

.method public final getBackgroundRadiusScale()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->backgroundRadiusScale:F

    return v0
.end method

.method public final getBendIntensity()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->bendIntensity:F

    return v0
.end method

.method public final getBendOffset()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->bendOffset:F

    return v0
.end method

.method public final getBoldValue()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->boldValue:F

    return v0
.end method

.method public final getCharSpacing()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->charSpacing:I

    return v0
.end method

.method public final getCompactSize()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->compactSize:Ljava/util/List;

    return-object v0
.end method

.method public final getDefault_text()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->default_text:Ljava/lang/String;

    return-object v0
.end method

.method public final getEffectPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->effectPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getEffectText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->effectText:Ljava/lang/String;

    return-object v0
.end method

.method public final getExtendSize()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->extendSize:Ljava/util/List;

    return-object v0
.end method

.method public final getFallbackFontPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->fallbackFontPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getFallbackTextFontList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/EffectInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->fallbackTextFontList:Ljava/util/List;

    return-object v0
.end method

.method public final getFontPanelType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->fontPanelType:Ljava/lang/String;

    return-object v0
.end method

.method public final getFontPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->fontPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getFontResourceCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->fontResourceCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getFontSize()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->fontSize:F

    return v0
.end method

.method public final getFormInfo()Lcom/xt/retouch/painter/function/api/IPainterText$TextFontInfo;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->formInfo:Lcom/xt/retouch/painter/function/api/IPainterText$TextFontInfo;

    return-object v0
.end method

.method public final getFormPosition()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->formPosition:I

    return v0
.end method

.method public final getGlow()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->glow:Z

    return v0
.end method

.method public final getGlowBloomBlurDegree()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->glowBloomBlurDegree:F

    return v0
.end method

.method public final getGlowBloomDirX()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->glowBloomDirX:F

    return v0
.end method

.method public final getGlowBloomDirY()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->glowBloomDirY:F

    return v0
.end method

.method public final getGlowColor()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->glowColor:I

    return v0
.end method

.method public final getGlowIntensity()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->glowIntensity:F

    return v0
.end method

.method public final getGlowRange()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->glowRange:F

    return v0
.end method

.method public final getGlowResPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->glowResPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getGlowResourceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->glowResourceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getInnerPadding()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->innerPadding:F

    return v0
.end method

.method public final getItalicDegree()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->italicDegree:I

    return v0
.end method

.method public final getKtvAlpha()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->ktvAlpha:I

    return v0
.end method

.method public final getKtvColor()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->ktvColor:I

    return v0
.end method

.method public final getKtvOutlineAlpha()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->ktvOutlineAlpha:I

    return v0
.end method

.method public final getKtvOutlineColor()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->ktvOutlineColor:I

    return v0
.end method

.method public final getKtvShadowAlpha()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->ktvShadowAlpha:I

    return v0
.end method

.method public final getKtvShadowColor()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->ktvShadowColor:I

    return v0
.end method

.method public final getLastData()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->lastData:Ljava/lang/String;

    return-object v0
.end method

.method public final getLineGap()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->lineGap:I

    return v0
.end method

.method public final getLineMaxWidth()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->lineMaxWidth:F

    return v0
.end method

.method public final getLineWHFixed()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->lineWHFixed:Ljava/util/List;

    return-object v0
.end method

.method public final getNewTextBend()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->newTextBend:Z

    return v0
.end method

.method public final getOutline()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->outline:Z

    return v0
.end method

.method public final getOutlineAlpha()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->outlineAlpha:I

    return v0
.end method

.method public final getOutlineColor()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->outlineColor:I

    return v0
.end method

.method public final getOutlineWidth()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->outlineWidth:I

    return v0
.end method

.method public final getRange()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->range:Ljava/util/List;

    return-object v0
.end method

.method public final getRichVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->richVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final getScale()Landroid/util/SizeF;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->scale:Landroid/util/SizeF;

    return-object v0
.end method

.method public final getSdfTextAlpha()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->sdfTextAlpha:F

    return v0
.end method

.method public final getShadow()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->shadow:Z

    return v0
.end method

.method public final getShadowAlpha()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->shadowAlpha:I

    return v0
.end method

.method public final getShadowAngle()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->shadowAngle:I

    return v0
.end method

.method public final getShadowColor()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->shadowColor:I

    return v0
.end method

.method public final getShadowDistance()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->shadowDistance:I

    return v0
.end method

.method public final getShadowSmoothing()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->shadowSmoothing:I

    return v0
.end method

.method public final getShapeFlipX()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->shapeFlipX:Z

    return v0
.end method

.method public final getShapeFlipY()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->shapeFlipY:Z

    return v0
.end method

.method public final getShapePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->shapePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getSourcePlatform()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->sourcePlatform:Ljava/lang/String;

    return-object v0
.end method

.method public final getStyleFontResourceCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->styleFontResourceCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getStylePosition()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->stylePosition:I

    return v0
.end method

.method public final getTemplateInfo()Lcom/xt/retouch/painter/function/api/IPainterText$TextEffectInfo;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->templateInfo:Lcom/xt/retouch/painter/function/api/IPainterText$TextEffectInfo;

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final getTextAlpha()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->textAlpha:I

    return v0
.end method

.method public final getTextColor()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->textColor:I

    return v0
.end method

.method public final getTextFontSize()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->textFontSize:F

    return v0
.end method

.method public final getTextLocale()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->textLocale:I

    return v0
.end method

.method public final getTypeSettingKind()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->typeSettingKind:I

    return v0
.end method

.method public final getUnderline()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->underline:Z

    return v0
.end method

.method public final getUnderlineOffset()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->underlineOffset:F

    return v0
.end method

.method public final getUnderlineWidth()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->underlineWidth:F

    return v0
.end method

.method public final getUpper()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->upper:Z

    return v0
.end method

.method public final getUseEffectDefaultColor()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->useEffectDefaultColor:Z

    return v0
.end method

.method public final getVersion()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->version:I

    return v0
.end method

.method public hashCode()I
    .locals 4

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->version:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->text:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->default_text:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->scale:Landroid/util/SizeF;

    invoke-virtual {v0}, Landroid/util/SizeF;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->fontSize:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->typeSettingKind:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->alignType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->textColor:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->textAlpha:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->background:Z

    const/16 v3, 0x4cf

    if-eqz v0, :cond_f

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->backgroundRadiusScale:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->backgroundColor:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->backgroundAlpha:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->shadow:Z

    if-eqz v0, :cond_e

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->shadowColor:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->shadowAlpha:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->shadowSmoothing:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->shadowDistance:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->shadowAngle:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->outline:Z

    if-eqz v0, :cond_d

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->outlineWidth:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->outlineColor:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->outlineAlpha:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->lineGap:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->charSpacing:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->innerPadding:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->lineMaxWidth:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->fontPath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->fontResourceCode:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->fallbackFontPath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->fallbackTextFontList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->effectPath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->styleFontResourceCode:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->useEffectDefaultColor:Z

    if-eqz v0, :cond_c

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->templateInfo:Lcom/xt/retouch/painter/function/api/IPainterText$TextEffectInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->formInfo:Lcom/xt/retouch/painter/function/api/IPainterText$TextFontInfo;

    if-nez v0, :cond_a

    :goto_5
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->shapePath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->shapeFlipX:Z

    if-eqz v0, :cond_9

    const/16 v0, 0x4cf

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->shapeFlipY:Z

    if-eqz v0, :cond_8

    const/16 v0, 0x4cf

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->ktvColor:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->ktvAlpha:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->ktvOutlineColor:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->ktvOutlineAlpha:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->ktvShadowColor:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->ktvShadowAlpha:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->boldValue:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->italicDegree:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->underline:Z

    if-eqz v0, :cond_7

    const/16 v0, 0x4cf

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->underlineWidth:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->underlineOffset:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->animPath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->bendIntensity:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->bendOffset:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->glow:Z

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->glowIntensity:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->glowRange:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->glowColor:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->glowResourceId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->glowResPath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->glowBloomDirX:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->glowBloomDirY:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->glowBloomBlurDegree:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->sdfTextAlpha:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->textLocale:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->fontPanelType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->upper:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->compactSize:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->extendSize:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->isSwingText:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->newTextBend:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->lineWHFixed:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->effectText:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->bBold:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->bItalicDegree:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->range:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->richVersion:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->textFontSize:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->stylePosition:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->formPosition:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->bFill:Z

    if-eqz v0, :cond_0

    :goto_f
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->lastData:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->sourcePlatform:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v3, 0x4d5

    goto :goto_f

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_e

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_d

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_c

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_b

    :cond_5
    const/16 v0, 0x4d5

    goto/16 :goto_a

    :cond_6
    const/16 v0, 0x4d5

    goto/16 :goto_9

    :cond_7
    const/16 v0, 0x4d5

    goto/16 :goto_8

    :cond_8
    const/16 v0, 0x4d5

    goto/16 :goto_7

    :cond_9
    const/16 v0, 0x4d5

    goto/16 :goto_6

    :cond_a
    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextFontInfo;->hashCode()I

    move-result v2

    goto/16 :goto_5

    :cond_b
    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextEffectInfo;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_c
    const/16 v0, 0x4d5

    goto/16 :goto_3

    :cond_d
    const/16 v0, 0x4d5

    goto/16 :goto_2

    :cond_e
    const/16 v0, 0x4d5

    goto/16 :goto_1

    :cond_f
    const/16 v0, 0x4d5

    goto/16 :goto_0
.end method

.method public final isSwingText()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->isSwingText:Z

    return v0
.end method

.method public final setAlignType(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->alignType:I

    return-void
.end method

.method public final setAnimPath(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->animPath:Ljava/lang/String;

    return-void
.end method

.method public final setBBold(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->bBold:Z

    return-void
.end method

.method public final setBFill(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->bFill:Z

    return-void
.end method

.method public final setBItalicDegree(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->bItalicDegree:Z

    return-void
.end method

.method public final setBackground(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->background:Z

    return-void
.end method

.method public final setBackgroundAlpha(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->backgroundAlpha:I

    return-void
.end method

.method public final setBackgroundColor(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->backgroundColor:I

    return-void
.end method

.method public final setBackgroundRadiusScale(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->backgroundRadiusScale:F

    return-void
.end method

.method public final setBendIntensity(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->bendIntensity:F

    return-void
.end method

.method public final setBendOffset(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->bendOffset:F

    return-void
.end method

.method public final setBoldValue(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->boldValue:F

    return-void
.end method

.method public final setCharSpacing(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->charSpacing:I

    return-void
.end method

.method public final setCompactSize(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->compactSize:Ljava/util/List;

    return-void
.end method

.method public final setEffectPath(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->effectPath:Ljava/lang/String;

    return-void
.end method

.method public final setEffectText(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->effectText:Ljava/lang/String;

    return-void
.end method

.method public final setExtendSize(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->extendSize:Ljava/util/List;

    return-void
.end method

.method public final setFallbackFontPath(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->fallbackFontPath:Ljava/lang/String;

    return-void
.end method

.method public final setFallbackTextFontList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/EffectInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->fallbackTextFontList:Ljava/util/List;

    return-void
.end method

.method public final setFontPanelType(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->fontPanelType:Ljava/lang/String;

    return-void
.end method

.method public final setFontPath(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->fontPath:Ljava/lang/String;

    return-void
.end method

.method public final setFontResourceCode(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->fontResourceCode:Ljava/lang/String;

    return-void
.end method

.method public final setFontSize(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->fontSize:F

    return-void
.end method

.method public final setFormInfo(Lcom/xt/retouch/painter/function/api/IPainterText$TextFontInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->formInfo:Lcom/xt/retouch/painter/function/api/IPainterText$TextFontInfo;

    return-void
.end method

.method public final setFormPosition(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->formPosition:I

    return-void
.end method

.method public final setGlow(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->glow:Z

    return-void
.end method

.method public final setGlowBloomBlurDegree(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->glowBloomBlurDegree:F

    return-void
.end method

.method public final setGlowBloomDirX(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->glowBloomDirX:F

    return-void
.end method

.method public final setGlowBloomDirY(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->glowBloomDirY:F

    return-void
.end method

.method public final setGlowColor(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->glowColor:I

    return-void
.end method

.method public final setGlowIntensity(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->glowIntensity:F

    return-void
.end method

.method public final setGlowRange(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->glowRange:F

    return-void
.end method

.method public final setGlowResPath(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->glowResPath:Ljava/lang/String;

    return-void
.end method

.method public final setGlowResourceId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->glowResourceId:Ljava/lang/String;

    return-void
.end method

.method public final setInnerPadding(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->innerPadding:F

    return-void
.end method

.method public final setItalicDegree(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->italicDegree:I

    return-void
.end method

.method public final setKtvAlpha(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->ktvAlpha:I

    return-void
.end method

.method public final setKtvColor(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->ktvColor:I

    return-void
.end method

.method public final setKtvOutlineAlpha(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->ktvOutlineAlpha:I

    return-void
.end method

.method public final setKtvOutlineColor(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->ktvOutlineColor:I

    return-void
.end method

.method public final setKtvShadowAlpha(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->ktvShadowAlpha:I

    return-void
.end method

.method public final setKtvShadowColor(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->ktvShadowColor:I

    return-void
.end method

.method public final setLastData(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->lastData:Ljava/lang/String;

    return-void
.end method

.method public final setLineGap(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->lineGap:I

    return-void
.end method

.method public final setLineMaxWidth(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->lineMaxWidth:F

    return-void
.end method

.method public final setLineWHFixed(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->lineWHFixed:Ljava/util/List;

    return-void
.end method

.method public final setNewTextBend(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->newTextBend:Z

    return-void
.end method

.method public final setOutline(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->outline:Z

    return-void
.end method

.method public final setOutlineAlpha(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->outlineAlpha:I

    return-void
.end method

.method public final setOutlineColor(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->outlineColor:I

    return-void
.end method

.method public final setOutlineWidth(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->outlineWidth:I

    return-void
.end method

.method public final setRange(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->range:Ljava/util/List;

    return-void
.end method

.method public final setRichVersion(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->richVersion:Ljava/lang/String;

    return-void
.end method

.method public final setScale(Landroid/util/SizeF;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->scale:Landroid/util/SizeF;

    return-void
.end method

.method public final setSdfTextAlpha(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->sdfTextAlpha:F

    return-void
.end method

.method public final setShadow(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->shadow:Z

    return-void
.end method

.method public final setShadowAlpha(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->shadowAlpha:I

    return-void
.end method

.method public final setShadowAngle(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->shadowAngle:I

    return-void
.end method

.method public final setShadowColor(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->shadowColor:I

    return-void
.end method

.method public final setShadowDistance(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->shadowDistance:I

    return-void
.end method

.method public final setShadowSmoothing(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->shadowSmoothing:I

    return-void
.end method

.method public final setShapeFlipX(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->shapeFlipX:Z

    return-void
.end method

.method public final setShapeFlipY(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->shapeFlipY:Z

    return-void
.end method

.method public final setShapePath(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->shapePath:Ljava/lang/String;

    return-void
.end method

.method public final setSourcePlatform(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->sourcePlatform:Ljava/lang/String;

    return-void
.end method

.method public final setStyleFontResourceCode(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->styleFontResourceCode:Ljava/lang/String;

    return-void
.end method

.method public final setStylePosition(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->stylePosition:I

    return-void
.end method

.method public final setSwingText(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->isSwingText:Z

    return-void
.end method

.method public final setTemplateInfo(Lcom/xt/retouch/painter/function/api/IPainterText$TextEffectInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->templateInfo:Lcom/xt/retouch/painter/function/api/IPainterText$TextEffectInfo;

    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->text:Ljava/lang/String;

    return-void
.end method

.method public final setTextAlpha(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->textAlpha:I

    return-void
.end method

.method public final setTextColor(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->textColor:I

    return-void
.end method

.method public final setTextFontSize(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->textFontSize:F

    return-void
.end method

.method public final setTextLocale(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->textLocale:I

    return-void
.end method

.method public final setTypeSettingKind(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->typeSettingKind:I

    return-void
.end method

.method public final setUnderline(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->underline:Z

    return-void
.end method

.method public final setUnderlineOffset(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->underlineOffset:F

    return-void
.end method

.method public final setUnderlineWidth(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->underlineWidth:F

    return-void
.end method

.method public final setUpper(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->upper:Z

    return-void
.end method

.method public final setUseEffectDefaultColor(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->useEffectDefaultColor:Z

    return-void
.end method

.method public final setVersion(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->version:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CreationTextData(version="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->version:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", text="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->text:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", default_text="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->default_text:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scale="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->scale:Landroid/util/SizeF;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fontSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->fontSize:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", typeSettingKind="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->typeSettingKind:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", alignType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->alignType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", textColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->textColor:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", textAlpha="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->textAlpha:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", background="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->background:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", backgroundRadiusScale="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->backgroundRadiusScale:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", backgroundColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->backgroundColor:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", backgroundAlpha="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->backgroundAlpha:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", shadow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->shadow:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shadowColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->shadowColor:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", shadowAlpha="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->shadowAlpha:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", shadowSmoothing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->shadowSmoothing:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", shadowDistance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->shadowDistance:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", shadowAngle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->shadowAngle:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", outline="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->outline:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", outlineWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->outlineWidth:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", outlineColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->outlineColor:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", outlineAlpha="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->outlineAlpha:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lineGap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->lineGap:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", charSpacing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->charSpacing:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", innerPadding="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->innerPadding:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", lineMaxWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->lineMaxWidth:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", fontPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->fontPath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fontResourceCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->fontResourceCode:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fallbackFontPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->fallbackFontPath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fallbackTextFontList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->fallbackTextFontList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", effectPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->effectPath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", styleFontResourceCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->styleFontResourceCode:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", useEffectDefaultColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->useEffectDefaultColor:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", templateInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->templateInfo:Lcom/xt/retouch/painter/function/api/IPainterText$TextEffectInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", formInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->formInfo:Lcom/xt/retouch/painter/function/api/IPainterText$TextFontInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shapePath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->shapePath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shapeFlipX="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->shapeFlipX:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shapeFlipY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->shapeFlipY:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", ktvColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->ktvColor:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ktvAlpha="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->ktvAlpha:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ktvOutlineColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->ktvOutlineColor:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ktvOutlineAlpha="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->ktvOutlineAlpha:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ktvShadowColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->ktvShadowColor:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ktvShadowAlpha="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->ktvShadowAlpha:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", boldValue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->boldValue:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", italicDegree="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->italicDegree:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", underline="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->underline:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", underlineWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->underlineWidth:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", underlineOffset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->underlineOffset:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", animPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->animPath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bendIntensity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->bendIntensity:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", bendOffset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->bendOffset:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", glow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->glow:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", glowIntensity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->glowIntensity:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", glowRange="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->glowRange:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", glowColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->glowColor:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", glowResourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->glowResourceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", glowResPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->glowResPath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", glowBloomDirX="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->glowBloomDirX:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", glowBloomDirY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->glowBloomDirY:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", glowBloomBlurDegree="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->glowBloomBlurDegree:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", sdfTextAlpha="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->sdfTextAlpha:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", textLocale="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->textLocale:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fontPanelType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->fontPanelType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", upper="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->upper:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", compactSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->compactSize:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extendSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->extendSize:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isSwingText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->isSwingText:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", newTextBend="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->newTextBend:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", lineWHFixed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->lineWHFixed:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", effectText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->effectText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bBold="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->bBold:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", bItalicDegree="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->bItalicDegree:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", range="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->range:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", richVersion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->richVersion:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", textFontSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->textFontSize:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", stylePosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->stylePosition:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", formPosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->formPosition:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bFill="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->bFill:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", lastData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->lastData:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourcePlatform="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->sourcePlatform:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
