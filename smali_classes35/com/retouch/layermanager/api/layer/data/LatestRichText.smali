.class public final Lcom/retouch/layermanager/api/layer/data/LatestRichText;
.super Ljava/lang/Object;


# instance fields
.field public bold:Z

.field public effectId:Ljava/lang/String;

.field public effectPath:Ljava/lang/String;

.field public effectText:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "effect_text"
    .end annotation
.end field

.field public fontPath:Ljava/lang/String;

.field public fontResourceCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "formResCode"
    .end annotation
.end field

.field public fontSize:F

.field public fontSourcePlatform:Ljava/lang/String;

.field public formAlbumId:Ljava/lang/String;

.field public formAlbumName:Ljava/lang/String;

.field public formId:Ljava/lang/String;

.field public formName:Ljava/lang/String;

.field public formPosition:I

.field public formReportName:Ljava/lang/String;

.field public italic:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bitalicDegree"
    .end annotation
.end field

.field public outline:Z

.field public outlineAlpha:F

.field public outlineColor:Ljava/lang/String;

.field public outlineWidth:F

.field public range:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public shadow:Z

.field public shadowAlpha:F

.field public shadowAngle:F

.field public shadowColor:Ljava/lang/String;

.field public shadowDistance:F

.field public shadowSmoothing:F

.field public sourcePlatform:Ljava/lang/String;

.field public styleFontResourceCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "templateResCode"
    .end annotation
.end field

.field public styleFontSourcePlatform:Ljava/lang/String;

.field public templateId:Ljava/lang/String;

.field public templateName:Ljava/lang/String;

.field public templatePosition:I

.field public templateReportName:Ljava/lang/String;

.field public textAlpha:F

.field public textColor:Ljava/lang/String;

.field public underline:Z

.field public useEffectDefaultColor:Z


# direct methods
.method public constructor <init>()V
    .locals 41

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/16 v38, -0x1

    const/16 v39, 0x1f

    move-object/from16 v0, p0

    move-object v3, v1

    move v4, v2

    move-object v6, v1

    move v7, v2

    move v8, v2

    move v9, v2

    move v10, v2

    move v11, v5

    move v12, v2

    move-object v13, v1

    move v14, v2

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move/from16 v21, v5

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move/from16 v29, v5

    move/from16 v30, v5

    move/from16 v31, v5

    move/from16 v32, v5

    move/from16 v33, v5

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v40, v1

    invoke-direct/range {v0 .. v40}, Lcom/retouch/layermanager/api/layer/data/LatestRichText;-><init>(Ljava/util/List;FLjava/lang/String;FZLjava/lang/String;FFFFZFLjava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;FLjava/lang/String;FZLjava/lang/String;FFFFZFLjava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;F",
            "Ljava/lang/String;",
            "FZ",
            "Ljava/lang/String;",
            "FFFFZF",
            "Ljava/lang/String;",
            "F",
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
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v15, ""

    move-object/from16 v0, p1

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, p3

    move-object/from16 v1, v17

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, p6

    move-object/from16 v1, v16

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p13

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p15

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p16

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p17

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p18

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p19

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p20

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p23

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p26

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p28

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p34

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p35

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p36

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p37

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p0

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->range:Ljava/util/List;

    move/from16 v0, p2

    iput v0, v15, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->fontSize:F

    move-object/from16 v0, v17

    iput-object v0, v15, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->textColor:Ljava/lang/String;

    move/from16 v0, p4

    iput v0, v15, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->textAlpha:F

    move/from16 v0, p5

    iput-boolean v0, v15, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->shadow:Z

    move-object/from16 v0, v16

    iput-object v0, v15, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->shadowColor:Ljava/lang/String;

    move/from16 v0, p7

    iput v0, v15, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->shadowAlpha:F

    move/from16 v0, p8

    iput v0, v15, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->shadowSmoothing:F

    move/from16 v0, p9

    iput v0, v15, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->shadowDistance:F

    move/from16 v0, p10

    iput v0, v15, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->shadowAngle:F

    move/from16 v0, p11

    iput-boolean v0, v15, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->outline:Z

    move/from16 v0, p12

    iput v0, v15, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->outlineWidth:F

    iput-object v14, v15, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->outlineColor:Ljava/lang/String;

    move/from16 v0, p14

    iput v0, v15, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->outlineAlpha:F

    iput-object v13, v15, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->formAlbumName:Ljava/lang/String;

    iput-object v12, v15, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->templateReportName:Ljava/lang/String;

    iput-object v11, v15, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->formAlbumId:Ljava/lang/String;

    iput-object v10, v15, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->fontPath:Ljava/lang/String;

    iput-object v9, v15, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->effectId:Ljava/lang/String;

    iput-object v8, v15, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->effectPath:Ljava/lang/String;

    move/from16 v0, p21

    iput-boolean v0, v15, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->useEffectDefaultColor:Z

    move-object/from16 v0, p22

    iput-object v0, v15, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->templateId:Ljava/lang/String;

    iput-object v7, v15, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->styleFontResourceCode:Ljava/lang/String;

    move-object/from16 v0, p24

    iput-object v0, v15, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->templateName:Ljava/lang/String;

    move-object/from16 v0, p25

    iput-object v0, v15, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->formId:Ljava/lang/String;

    iput-object v6, v15, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->fontResourceCode:Ljava/lang/String;

    move-object/from16 v0, p27

    iput-object v0, v15, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->formName:Ljava/lang/String;

    iput-object v5, v15, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->formReportName:Ljava/lang/String;

    move/from16 v0, p29

    iput v0, v15, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->formPosition:I

    move/from16 v0, p30

    iput v0, v15, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->templatePosition:I

    move/from16 v0, p31

    iput-boolean v0, v15, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->bold:Z

    move/from16 v0, p32

    iput-boolean v0, v15, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->italic:Z

    move/from16 v0, p33

    iput-boolean v0, v15, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->underline:Z

    iput-object v4, v15, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->effectText:Ljava/lang/String;

    iput-object v3, v15, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->sourcePlatform:Ljava/lang/String;

    iput-object v2, v15, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->fontSourcePlatform:Ljava/lang/String;

    iput-object v1, v15, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->styleFontSourcePlatform:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;FLjava/lang/String;FZLjava/lang/String;FFFFZFLjava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 41

    move-object/from16 v39, p36

    move-object/from16 v38, p35

    move/from16 v36, p33

    move/from16 v35, p32

    move/from16 v0, p38

    move/from16 v34, p31

    move-object/from16 v16, p13

    move/from16 v15, p12

    move/from16 v14, p11

    move/from16 v13, p10

    move/from16 v12, p9

    move/from16 v11, p8

    move/from16 v10, p7

    move-object/from16 v9, p6

    move/from16 v8, p5

    move/from16 v7, p4

    move-object/from16 v6, p3

    move/from16 v5, p2

    move-object/from16 v4, p1

    move/from16 v33, p30

    move/from16 v17, p14

    move-object/from16 v18, p15

    move-object/from16 v19, p16

    move-object/from16 v20, p17

    move-object/from16 v21, p18

    move-object/from16 v22, p19

    move-object/from16 v23, p20

    move/from16 v24, p21

    move-object/from16 v25, p22

    move-object/from16 v26, p23

    move-object/from16 v27, p24

    move-object/from16 v28, p25

    move-object/from16 v29, p26

    move-object/from16 v31, p28

    move/from16 v32, p29

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Integer;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v3, v1, v2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const/high16 v5, 0x41400000    # 12.0f

    :cond_1
    and-int/lit8 v1, v0, 0x4

    const-string v37, ""

    if-eqz v1, :cond_2

    move-object/from16 v6, v37

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const/4 v7, 0x0

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const/4 v8, 0x0

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    move-object/from16 v9, v37

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    const/4 v10, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    const/4 v11, 0x0

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    const/4 v12, 0x0

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    const/4 v13, 0x0

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    const/4 v14, 0x0

    :cond_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    const/4 v15, 0x0

    :cond_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    move-object/from16 v16, v37

    :cond_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    const/16 v17, 0x0

    :cond_d
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    move-object/from16 v18, v37

    :cond_e
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    move-object/from16 v19, v37

    :cond_f
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    move-object/from16 v20, v37

    :cond_10
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    move-object/from16 v21, v37

    :cond_11
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    move-object/from16 v22, v37

    :cond_12
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    move-object/from16 v23, v37

    :cond_13
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    const/16 v24, 0x0

    :cond_14
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    const/16 v30, 0x0

    if-eqz v1, :cond_15

    move-object/from16 v25, v30

    :cond_15
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_16

    move-object/from16 v26, v37

    :cond_16
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_17

    move-object/from16 v27, v30

    :cond_17
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_18

    move-object/from16 v28, v30

    :cond_18
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_19

    move-object/from16 v29, v37

    :cond_19
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_24

    :goto_0
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1a

    move-object/from16 v31, v37

    :cond_1a
    const/high16 v1, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1b

    const/16 v32, 0x0

    :cond_1b
    const/high16 v1, 0x20000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1c

    const/16 v33, 0x0

    :cond_1c
    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-eqz v1, :cond_1d

    const/16 v34, 0x0

    :cond_1d
    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1e

    const/16 v35, 0x0

    :cond_1e
    and-int/lit8 v0, p39, 0x1

    if-eqz v0, :cond_1f

    const/16 v36, 0x0

    :cond_1f
    and-int/lit8 v0, p39, 0x2

    if-eqz v0, :cond_23

    :goto_1
    and-int/lit8 v0, p39, 0x4

    const-string v40, "loki"

    if-eqz v0, :cond_20

    move-object/from16 v38, v40

    :cond_20
    and-int/lit8 v0, p39, 0x8

    if-eqz v0, :cond_21

    move-object/from16 v39, v40

    :cond_21
    and-int/lit8 v0, p39, 0x10

    if-eqz v0, :cond_22

    :goto_2
    move-object/from16 v3, p0

    invoke-direct/range {v3 .. v40}, Lcom/retouch/layermanager/api/layer/data/LatestRichText;-><init>(Ljava/util/List;FLjava/lang/String;FZLjava/lang/String;FFFFZFLjava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_22
    move-object/from16 v40, p37

    goto :goto_2

    :cond_23
    move-object/from16 v37, p34

    goto :goto_1

    :cond_24
    move-object/from16 v30, p27

    goto :goto_0
.end method


# virtual methods
.method public final getBold()Z
    .locals 1

    iget-boolean v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->bold:Z

    return v0
.end method

.method public final getEffectId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->effectId:Ljava/lang/String;

    return-object v0
.end method

.method public final getEffectPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->effectPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getEffectText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->effectText:Ljava/lang/String;

    return-object v0
.end method

.method public final getFontPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->fontPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getFontResourceCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->fontResourceCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getFontSize()F
    .locals 1

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->fontSize:F

    return v0
.end method

.method public final getFontSourcePlatform()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->fontSourcePlatform:Ljava/lang/String;

    return-object v0
.end method

.method public final getFormAlbumId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->formAlbumId:Ljava/lang/String;

    return-object v0
.end method

.method public final getFormAlbumName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->formAlbumName:Ljava/lang/String;

    return-object v0
.end method

.method public final getFormId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->formId:Ljava/lang/String;

    return-object v0
.end method

.method public final getFormName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->formName:Ljava/lang/String;

    return-object v0
.end method

.method public final getFormPosition()I
    .locals 1

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->formPosition:I

    return v0
.end method

.method public final getFormReportName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->formReportName:Ljava/lang/String;

    return-object v0
.end method

.method public final getItalic()Z
    .locals 1

    iget-boolean v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->italic:Z

    return v0
.end method

.method public final getOutline()Z
    .locals 1

    iget-boolean v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->outline:Z

    return v0
.end method

.method public final getOutlineAlpha()F
    .locals 1

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->outlineAlpha:F

    return v0
.end method

.method public final getOutlineColor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->outlineColor:Ljava/lang/String;

    return-object v0
.end method

.method public final getOutlineWidth()F
    .locals 1

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->outlineWidth:F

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

    iget-object v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->range:Ljava/util/List;

    return-object v0
.end method

.method public final getShadow()Z
    .locals 1

    iget-boolean v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->shadow:Z

    return v0
.end method

.method public final getShadowAlpha()F
    .locals 1

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->shadowAlpha:F

    return v0
.end method

.method public final getShadowAngle()F
    .locals 1

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->shadowAngle:F

    return v0
.end method

.method public final getShadowColor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->shadowColor:Ljava/lang/String;

    return-object v0
.end method

.method public final getShadowDistance()F
    .locals 1

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->shadowDistance:F

    return v0
.end method

.method public final getShadowSmoothing()F
    .locals 1

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->shadowSmoothing:F

    return v0
.end method

.method public final getSourcePlatform()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->sourcePlatform:Ljava/lang/String;

    return-object v0
.end method

.method public final getStyleFontResourceCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->styleFontResourceCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getStyleFontSourcePlatform()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->styleFontSourcePlatform:Ljava/lang/String;

    return-object v0
.end method

.method public final getTemplateId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->templateId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTemplateName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->templateName:Ljava/lang/String;

    return-object v0
.end method

.method public final getTemplatePosition()I
    .locals 1

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->templatePosition:I

    return v0
.end method

.method public final getTemplateReportName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->templateReportName:Ljava/lang/String;

    return-object v0
.end method

.method public final getTextAlpha()F
    .locals 1

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->textAlpha:F

    return v0
.end method

.method public final getTextColor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->textColor:Ljava/lang/String;

    return-object v0
.end method

.method public final getUnderline()Z
    .locals 1

    iget-boolean v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->underline:Z

    return v0
.end method

.method public final getUseEffectDefaultColor()Z
    .locals 1

    iget-boolean v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->useEffectDefaultColor:Z

    return v0
.end method

.method public final setBold(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->bold:Z

    return-void
.end method

.method public final setEffectId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->effectId:Ljava/lang/String;

    return-void
.end method

.method public final setEffectPath(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->effectPath:Ljava/lang/String;

    return-void
.end method

.method public final setEffectText(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->effectText:Ljava/lang/String;

    return-void
.end method

.method public final setFontPath(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->fontPath:Ljava/lang/String;

    return-void
.end method

.method public final setFontResourceCode(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->fontResourceCode:Ljava/lang/String;

    return-void
.end method

.method public final setFontSize(F)V
    .locals 0

    iput p1, p0, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->fontSize:F

    return-void
.end method

.method public final setFontSourcePlatform(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->fontSourcePlatform:Ljava/lang/String;

    return-void
.end method

.method public final setFormAlbumId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->formAlbumId:Ljava/lang/String;

    return-void
.end method

.method public final setFormAlbumName(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->formAlbumName:Ljava/lang/String;

    return-void
.end method

.method public final setFormId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->formId:Ljava/lang/String;

    return-void
.end method

.method public final setFormName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->formName:Ljava/lang/String;

    return-void
.end method

.method public final setFormPosition(I)V
    .locals 0

    iput p1, p0, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->formPosition:I

    return-void
.end method

.method public final setFormReportName(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->formReportName:Ljava/lang/String;

    return-void
.end method

.method public final setItalic(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->italic:Z

    return-void
.end method

.method public final setOutline(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->outline:Z

    return-void
.end method

.method public final setOutlineAlpha(F)V
    .locals 0

    iput p1, p0, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->outlineAlpha:F

    return-void
.end method

.method public final setOutlineColor(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->outlineColor:Ljava/lang/String;

    return-void
.end method

.method public final setOutlineWidth(F)V
    .locals 0

    iput p1, p0, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->outlineWidth:F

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

    iput-object p1, p0, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->range:Ljava/util/List;

    return-void
.end method

.method public final setShadow(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->shadow:Z

    return-void
.end method

.method public final setShadowAlpha(F)V
    .locals 0

    iput p1, p0, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->shadowAlpha:F

    return-void
.end method

.method public final setShadowAngle(F)V
    .locals 0

    iput p1, p0, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->shadowAngle:F

    return-void
.end method

.method public final setShadowColor(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->shadowColor:Ljava/lang/String;

    return-void
.end method

.method public final setShadowDistance(F)V
    .locals 0

    iput p1, p0, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->shadowDistance:F

    return-void
.end method

.method public final setShadowSmoothing(F)V
    .locals 0

    iput p1, p0, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->shadowSmoothing:F

    return-void
.end method

.method public final setSourcePlatform(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->sourcePlatform:Ljava/lang/String;

    return-void
.end method

.method public final setStyleFontResourceCode(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->styleFontResourceCode:Ljava/lang/String;

    return-void
.end method

.method public final setStyleFontSourcePlatform(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->styleFontSourcePlatform:Ljava/lang/String;

    return-void
.end method

.method public final setTemplateId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->templateId:Ljava/lang/String;

    return-void
.end method

.method public final setTemplateName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->templateName:Ljava/lang/String;

    return-void
.end method

.method public final setTemplatePosition(I)V
    .locals 0

    iput p1, p0, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->templatePosition:I

    return-void
.end method

.method public final setTemplateReportName(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->templateReportName:Ljava/lang/String;

    return-void
.end method

.method public final setTextAlpha(F)V
    .locals 0

    iput p1, p0, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->textAlpha:F

    return-void
.end method

.method public final setTextColor(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->textColor:Ljava/lang/String;

    return-void
.end method

.method public final setUnderline(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->underline:Z

    return-void
.end method

.method public final setUseEffectDefaultColor(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->useEffectDefaultColor:Z

    return-void
.end method
