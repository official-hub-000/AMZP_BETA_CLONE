.class public final Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;
.super Ljava/lang/Object;


# instance fields
.field public alignType:I

.field public animPath:Ljava/lang/String;

.field public background:Z

.field public backgroundAlpha:F

.field public backgroundColor:Ljava/lang/String;

.field public backgroundRadiusScale:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "backgroundRoundRadiusScale"
    .end annotation
.end field

.field public bendIntensity:F

.field public bendOffset:F

.field public boldValue:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "boldWidth"
    .end annotation
.end field

.field public charSpacing:F

.field public default_text:Ljava/lang/String;

.field public fallbackFontPath:Ljava/lang/String;

.field public filterId:J

.field public glow:Z

.field public glowBloomBlurDegree:F

.field public glowBloomDirX:F

.field public glowBloomDirY:F

.field public glowColor:Ljava/lang/String;

.field public glowIntensity:F

.field public glowRange:F

.field public glowResPath:Ljava/lang/String;

.field public glowResourceId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "glow_resource_id"
    .end annotation
.end field

.field public innerPadding:F

.field public isFormVip:Z

.field public isTemplateVip:Z

.field public italicDegree:I

.field public lastData:Ljava/lang/String;

.field public lineGap:F

.field public lineMaxWidth:F

.field public newRichTextList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "richTextV2"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/retouch/layermanager/api/layer/data/LatestRichText;",
            ">;"
        }
    .end annotation
.end field

.field public newTextBend:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bend"
    .end annotation
.end field

.field public richText:Ljava/lang/String;

.field public scale_x:F

.field public scale_y:F

.field public sdfTextAlpha:F

.field public sourcePlatform:Ljava/lang/String;

.field public text:Ljava/lang/String;

.field public textLocale:I

.field public typeSettingKind:I

.field public underline:Z

.field public underlineOffset:F

.field public underlineWidth:F

.field public version:I


# direct methods
.method public constructor <init>()V
    .locals 48

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v19, 0x0

    const/16 v45, -0x1

    const/16 v46, 0x7ff

    move-object/from16 v0, p0

    move v3, v2

    move-object v5, v4

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v2

    move-object v10, v4

    move v11, v2

    move v12, v2

    move v13, v2

    move v14, v2

    move v15, v2

    move-object/from16 v16, v4

    move/from16 v17, v1

    move/from16 v18, v1

    move/from16 v21, v2

    move/from16 v22, v1

    move/from16 v23, v1

    move/from16 v24, v2

    move/from16 v25, v2

    move-object/from16 v26, v4

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v1

    move-object/from16 v30, v4

    move/from16 v31, v1

    move/from16 v32, v2

    move/from16 v33, v2

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move/from16 v36, v2

    move/from16 v37, v2

    move/from16 v38, v2

    move/from16 v39, v2

    move/from16 v40, v1

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move-object/from16 v47, v4

    invoke-direct/range {v0 .. v47}, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;-><init>(IFFLjava/lang/String;Ljava/lang/String;IIZFLjava/lang/String;FFFFFLjava/lang/String;ZZJFIZFFLjava/lang/String;FFZLjava/lang/String;ZFFLjava/lang/String;Ljava/lang/String;FFFFILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IFFLjava/lang/String;Ljava/lang/String;IIZFLjava/lang/String;FFFFFLjava/lang/String;ZZJFIZFFLjava/lang/String;FFZLjava/lang/String;ZFFLjava/lang/String;Ljava/lang/String;FFFFILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IFF",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIZF",
            "Ljava/lang/String;",
            "FFFFF",
            "Ljava/lang/String;",
            "ZZJFIZFF",
            "Ljava/lang/String;",
            "FFZ",
            "Ljava/lang/String;",
            "ZFF",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "FFFFI",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/retouch/layermanager/api/layer/data/LatestRichText;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v12, p4

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p5

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p10

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p16

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p26

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p30

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p34

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p35

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p41

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p42

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p43

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p44

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->version:I

    iput p2, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->scale_x:F

    move/from16 v0, p3

    iput v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->scale_y:F

    iput-object v12, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->default_text:Ljava/lang/String;

    iput-object v11, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->text:Ljava/lang/String;

    move/from16 v0, p6

    iput v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->typeSettingKind:I

    move/from16 v0, p7

    iput v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->alignType:I

    move/from16 v0, p8

    iput-boolean v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->background:Z

    move/from16 v0, p9

    iput v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->backgroundRadiusScale:F

    iput-object v6, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->backgroundColor:Ljava/lang/String;

    move/from16 v0, p11

    iput v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->backgroundAlpha:F

    move/from16 v0, p12

    iput v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->lineGap:F

    move/from16 v0, p13

    iput v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->charSpacing:F

    move/from16 v0, p14

    iput v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->innerPadding:F

    move/from16 v0, p15

    iput v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->lineMaxWidth:F

    iput-object v5, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->fallbackFontPath:Ljava/lang/String;

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->isTemplateVip:Z

    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->isFormVip:Z

    move-wide/from16 v5, p19

    iput-wide v5, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->filterId:J

    move/from16 v0, p21

    iput v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->boldValue:F

    move/from16 v0, p22

    iput v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->italicDegree:I

    move/from16 v0, p23

    iput-boolean v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->underline:Z

    move/from16 v0, p24

    iput v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->underlineWidth:F

    move/from16 v0, p25

    iput v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->underlineOffset:F

    iput-object v10, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->animPath:Ljava/lang/String;

    move/from16 v0, p27

    iput v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->bendIntensity:F

    move/from16 v0, p28

    iput v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->bendOffset:F

    move/from16 v0, p29

    iput-boolean v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->newTextBend:Z

    iput-object v9, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->richText:Ljava/lang/String;

    move/from16 v0, p31

    iput-boolean v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->glow:Z

    move/from16 v0, p32

    iput v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->glowIntensity:F

    move/from16 v0, p33

    iput v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->glowRange:F

    iput-object v8, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->glowResourceId:Ljava/lang/String;

    iput-object v7, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->glowResPath:Ljava/lang/String;

    move/from16 v0, p36

    iput v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->glowBloomDirX:F

    move/from16 v0, p37

    iput v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->glowBloomDirY:F

    move/from16 v0, p38

    iput v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->glowBloomBlurDegree:F

    move/from16 v0, p39

    iput v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->sdfTextAlpha:F

    move/from16 v0, p40

    iput v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->textLocale:I

    iput-object v4, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->glowColor:Ljava/lang/String;

    iput-object v3, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->newRichTextList:Ljava/util/List;

    iput-object v2, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->lastData:Ljava/lang/String;

    iput-object v1, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->sourcePlatform:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(IFFLjava/lang/String;Ljava/lang/String;IIZFLjava/lang/String;FFFFFLjava/lang/String;ZZJFIZFFLjava/lang/String;FFZLjava/lang/String;ZFFLjava/lang/String;Ljava/lang/String;FFFFILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 46

    move-object/from16 v45, p44

    move/from16 v41, p40

    move/from16 v40, p39

    move/from16 v39, p38

    move/from16 v38, p37

    move/from16 v37, p36

    move-object/from16 v36, p35

    move-object/from16 v43, p42

    move-object/from16 v35, p34

    move/from16 v34, p33

    move/from16 v0, p45

    move/from16 v33, p32

    move/from16 v14, p13

    move-wide/from16 v20, p19

    move/from16 v13, p12

    move/from16 v12, p11

    move-object/from16 v11, p10

    move/from16 v10, p9

    move/from16 v9, p8

    move/from16 v8, p7

    move/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move/from16 v3, p2

    move-object/from16 v42, p41

    move/from16 v32, p31

    move/from16 v2, p1

    move-object/from16 v31, p30

    move/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p17

    move/from16 v15, p14

    move/from16 v19, p18

    move/from16 v22, p21

    move/from16 v23, p22

    move/from16 v24, p23

    move/from16 v25, p24

    move/from16 v26, p25

    move-object/from16 v27, p26

    move/from16 v28, p27

    move/from16 v29, p28

    move/from16 v30, p29

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    and-int/lit8 v1, v0, 0x2

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v1, :cond_1

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2a

    :goto_0
    and-int/lit8 v1, v0, 0x8

    const-string v44, ""

    if-eqz v1, :cond_2

    move-object/from16 v5, v44

    :cond_2
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_3

    move-object/from16 v6, v44

    :cond_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    const/4 v7, 0x0

    :cond_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    const/4 v8, 0x0

    :cond_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    const/4 v9, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_7

    const/4 v10, 0x0

    :cond_7
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_8

    move-object/from16 v11, v44

    :cond_8
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_9

    const/4 v12, 0x0

    :cond_9
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_a

    const/4 v13, 0x0

    :cond_a
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_b

    const/4 v14, 0x0

    :cond_b
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_c

    const/4 v15, 0x0

    :cond_c
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_d

    const/16 v16, 0x0

    :cond_d
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    move-object/from16 v17, v44

    :cond_e
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    const/16 v18, 0x0

    :cond_f
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    const/16 v19, 0x0

    :cond_10
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    const-wide/16 v20, 0x0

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

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    const/16 v24, 0x0

    :cond_14
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    const v25, 0x3d23d70a    # 0.04f

    :cond_15
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_16

    const v26, 0x3e19999a    # 0.15f

    :cond_16
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_17

    move-object/from16 v27, v44

    :cond_17
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_18

    const/16 v28, 0x0

    :cond_18
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_19

    const/16 v29, 0x0

    :cond_19
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1a

    const/16 v30, 0x0

    :cond_1a
    const/high16 v1, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1b

    move-object/from16 v31, v44

    :cond_1b
    const/high16 v1, 0x20000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1c

    const/16 v32, 0x0

    :cond_1c
    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-eqz v1, :cond_1d

    const/16 v33, 0x0

    :cond_1d
    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1e

    const/16 v34, 0x0

    :cond_1e
    move/from16 v0, p46

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_1f

    move-object/from16 v35, v44

    :cond_1f
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_20

    move-object/from16 v36, v44

    :cond_20
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_21

    const/16 v37, 0x0

    :cond_21
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_22

    const/16 v38, 0x0

    :cond_22
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_23

    const/16 v39, 0x0

    :cond_23
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_24

    const/16 v40, 0x0

    :cond_24
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_25

    const/16 v41, 0x0

    :cond_25
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_26

    move-object/from16 v42, v44

    :cond_26
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_27

    new-instance v43, Ljava/util/ArrayList;

    invoke-direct/range {v43 .. v43}, Ljava/util/ArrayList;-><init>()V

    :cond_27
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_29

    :goto_1
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_28

    const-string v45, "loki"

    :cond_28
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v45}, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;-><init>(IFFLjava/lang/String;Ljava/lang/String;IIZFLjava/lang/String;FFFFFLjava/lang/String;ZZJFIZFFLjava/lang/String;FFZLjava/lang/String;ZFFLjava/lang/String;Ljava/lang/String;FFFFILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_29
    move-object/from16 v44, p43

    goto :goto_1

    :cond_2a
    move/from16 v4, p3

    goto/16 :goto_0
.end method

.method private final convertIntColor(Ljava/lang/String;Z)I
    .locals 10

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    if-nez p2, :cond_1

    :cond_0
    return v2

    :cond_1
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_2

    return v2

    :cond_2
    const-wide/16 v3, 0x0

    invoke-virtual {v5, v2, v3, v4}, Lorg/json/JSONArray;->optDouble(ID)D

    move-result-wide v0

    const/4 v2, 0x1

    invoke-virtual {v5, v2, v3, v4}, Lorg/json/JSONArray;->optDouble(ID)D

    move-result-wide v8

    const/4 v2, 0x2

    invoke-virtual {v5, v2, v3, v4}, Lorg/json/JSONArray;->optDouble(ID)D

    move-result-wide v6

    const/16 v5, 0xff

    int-to-double v3, v5

    mul-double/2addr v0, v3

    double-to-int v2, v0

    mul-double/2addr v8, v3

    double-to-int v1, v8

    mul-double/2addr v6, v3

    double-to-int v0, v6

    invoke-static {v5, v2, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    return v0
.end method

.method public static synthetic convertIntColor$default(Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;Ljava/lang/String;ZILjava/lang/Object;)I
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->convertIntColor(Ljava/lang/String;Z)I

    move-result v0

    return v0
.end method

.method public static synthetic copy$default(Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;IFFLjava/lang/String;Ljava/lang/String;IIZFLjava/lang/String;FFFFFLjava/lang/String;ZZJFIZFFLjava/lang/String;FFZLjava/lang/String;ZFFLjava/lang/String;Ljava/lang/String;FFFFILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;
    .locals 60

    move/from16 v46, p14

    move/from16 v59, p1

    move/from16 v58, p2

    move/from16 v57, p3

    move-object/from16 v56, p4

    move-object/from16 v55, p5

    move/from16 v54, p6

    move/from16 v48, p12

    move/from16 v53, p7

    move/from16 v52, p8

    move/from16 v47, p13

    move/from16 v51, p9

    move-object/from16 v50, p10

    move/from16 v49, p11

    move-object/from16 v45, p44

    move/from16 v29, p28

    move-object/from16 v27, p26

    move/from16 v28, p27

    move-wide/from16 v5, p19

    move-object/from16 v10, p35

    move/from16 v22, p21

    move/from16 v16, p15

    move-object/from16 v31, p30

    move/from16 v4, p39

    move/from16 v26, p25

    move-object/from16 v1, p42

    move/from16 v18, p17

    move/from16 v24, p23

    move-object/from16 v17, p16

    move/from16 v13, p31

    move/from16 v23, p22

    move/from16 v30, p29

    move/from16 v19, p18

    move/from16 v33, p32

    move/from16 v12, p33

    move/from16 v7, p38

    move/from16 v14, p45

    move-object/from16 v11, p34

    move/from16 v9, p36

    move/from16 v8, p37

    move/from16 v3, p40

    move/from16 v25, p24

    move-object/from16 v2, p41

    move-object/from16 v44, p43

    and-int/lit8 v0, v14, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    iget v0, v15, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->version:I

    move/from16 v59, v0

    :cond_0
    and-int/lit8 v0, v14, 0x2

    if-eqz v0, :cond_1

    iget v0, v15, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->scale_x:F

    move/from16 v58, v0

    :cond_1
    and-int/lit8 v0, v14, 0x4

    if-eqz v0, :cond_2

    iget v0, v15, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->scale_y:F

    move/from16 v57, v0

    :cond_2
    and-int/lit8 v0, v14, 0x8

    if-eqz v0, :cond_3

    iget-object v0, v15, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->default_text:Ljava/lang/String;

    move-object/from16 v56, v0

    :cond_3
    and-int/lit8 v0, v14, 0x10

    if-eqz v0, :cond_4

    iget-object v0, v15, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->text:Ljava/lang/String;

    move-object/from16 v55, v0

    :cond_4
    and-int/lit8 v0, v14, 0x20

    if-eqz v0, :cond_5

    iget v0, v15, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->typeSettingKind:I

    move/from16 v54, v0

    :cond_5
    and-int/lit8 v0, v14, 0x40

    if-eqz v0, :cond_6

    iget v0, v15, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->alignType:I

    move/from16 v53, v0

    :cond_6
    and-int/lit16 v0, v14, 0x80

    if-eqz v0, :cond_7

    iget-boolean v0, v15, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->background:Z

    move/from16 v52, v0

    :cond_7
    and-int/lit16 v0, v14, 0x100

    if-eqz v0, :cond_8

    iget v0, v15, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->backgroundRadiusScale:F

    move/from16 v51, v0

    :cond_8
    and-int/lit16 v0, v14, 0x200

    if-eqz v0, :cond_9

    iget-object v0, v15, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->backgroundColor:Ljava/lang/String;

    move-object/from16 v50, v0

    :cond_9
    and-int/lit16 v0, v14, 0x400

    if-eqz v0, :cond_a

    iget v0, v15, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->backgroundAlpha:F

    move/from16 v49, v0

    :cond_a
    and-int/lit16 v0, v14, 0x800

    if-eqz v0, :cond_b

    iget v0, v15, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->lineGap:F

    move/from16 v48, v0

    :cond_b
    and-int/lit16 v0, v14, 0x1000

    if-eqz v0, :cond_c

    iget v0, v15, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->charSpacing:F

    move/from16 v47, v0

    :cond_c
    and-int/lit16 v0, v14, 0x2000

    if-eqz v0, :cond_d

    iget v0, v15, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->innerPadding:F

    move/from16 v46, v0

    :cond_d
    and-int/lit16 v0, v14, 0x4000

    if-eqz v0, :cond_e

    iget v0, v15, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->lineMaxWidth:F

    move/from16 v16, v0

    :cond_e
    const v0, 0x8000

    and-int/2addr v0, v14

    if-eqz v0, :cond_f

    iget-object v0, v15, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->fallbackFontPath:Ljava/lang/String;

    move-object/from16 v17, v0

    :cond_f
    const/high16 v0, 0x10000

    and-int/2addr v0, v14

    if-eqz v0, :cond_10

    iget-boolean v0, v15, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->isTemplateVip:Z

    move/from16 v18, v0

    :cond_10
    const/high16 v0, 0x20000

    and-int/2addr v0, v14

    if-eqz v0, :cond_11

    iget-boolean v0, v15, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->isFormVip:Z

    move/from16 v19, v0

    :cond_11
    const/high16 v0, 0x40000

    and-int/2addr v0, v14

    if-eqz v0, :cond_12

    iget-wide v5, v15, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->filterId:J

    :cond_12
    const/high16 v0, 0x80000

    and-int/2addr v0, v14

    if-eqz v0, :cond_13

    iget v0, v15, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->boldValue:F

    move/from16 v22, v0

    :cond_13
    const/high16 v0, 0x100000

    and-int/2addr v0, v14

    if-eqz v0, :cond_14

    iget v0, v15, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->italicDegree:I

    move/from16 v23, v0

    :cond_14
    const/high16 v0, 0x200000

    and-int/2addr v0, v14

    if-eqz v0, :cond_15

    iget-boolean v0, v15, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->underline:Z

    move/from16 v24, v0

    :cond_15
    const/high16 v0, 0x400000

    and-int/2addr v0, v14

    if-eqz v0, :cond_16

    iget v0, v15, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->underlineWidth:F

    move/from16 v25, v0

    :cond_16
    const/high16 v0, 0x800000

    and-int/2addr v0, v14

    if-eqz v0, :cond_17

    iget v0, v15, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->underlineOffset:F

    move/from16 v26, v0

    :cond_17
    const/high16 v0, 0x1000000

    and-int/2addr v0, v14

    if-eqz v0, :cond_18

    iget-object v0, v15, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->animPath:Ljava/lang/String;

    move-object/from16 v27, v0

    :cond_18
    const/high16 v0, 0x2000000

    and-int/2addr v0, v14

    if-eqz v0, :cond_19

    iget v0, v15, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->bendIntensity:F

    move/from16 v28, v0

    :cond_19
    const/high16 v0, 0x4000000

    and-int/2addr v0, v14

    if-eqz v0, :cond_1a

    iget v0, v15, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->bendOffset:F

    move/from16 v29, v0

    :cond_1a
    const/high16 v0, 0x8000000

    and-int/2addr v0, v14

    if-eqz v0, :cond_1b

    iget-boolean v0, v15, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->newTextBend:Z

    move/from16 v30, v0

    :cond_1b
    const/high16 v0, 0x10000000

    and-int/2addr v0, v14

    if-eqz v0, :cond_1c

    iget-object v0, v15, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->richText:Ljava/lang/String;

    move-object/from16 v31, v0

    :cond_1c
    const/high16 v0, 0x20000000

    and-int/2addr v0, v14

    if-eqz v0, :cond_1d

    iget-boolean v13, v15, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->glow:Z

    :cond_1d
    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v14

    if-eqz v0, :cond_1e

    iget v0, v15, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->glowIntensity:F

    move/from16 v33, v0

    :cond_1e
    const/high16 v0, -0x80000000

    and-int/2addr v14, v0

    if-eqz v14, :cond_1f

    iget v12, v15, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->glowRange:F

    :cond_1f
    move/from16 v14, p46

    and-int/lit8 v0, v14, 0x1

    if-eqz v0, :cond_20

    iget-object v11, v15, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->glowResourceId:Ljava/lang/String;

    :cond_20
    and-int/lit8 v0, v14, 0x2

    if-eqz v0, :cond_21

    iget-object v10, v15, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->glowResPath:Ljava/lang/String;

    :cond_21
    and-int/lit8 v0, v14, 0x4

    if-eqz v0, :cond_22

    iget v9, v15, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->glowBloomDirX:F

    :cond_22
    and-int/lit8 v0, v14, 0x8

    if-eqz v0, :cond_23

    iget v8, v15, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->glowBloomDirY:F

    :cond_23
    and-int/lit8 v0, v14, 0x10

    if-eqz v0, :cond_24

    iget v7, v15, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->glowBloomBlurDegree:F

    :cond_24
    and-int/lit8 v0, v14, 0x20

    if-eqz v0, :cond_25

    iget v4, v15, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->sdfTextAlpha:F

    :cond_25
    and-int/lit8 v0, v14, 0x40

    if-eqz v0, :cond_26

    iget v3, v15, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->textLocale:I

    :cond_26
    and-int/lit16 v0, v14, 0x80

    if-eqz v0, :cond_27

    iget-object v2, v15, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->glowColor:Ljava/lang/String;

    :cond_27
    and-int/lit16 v0, v14, 0x100

    if-eqz v0, :cond_28

    iget-object v1, v15, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->newRichTextList:Ljava/util/List;

    :cond_28
    and-int/lit16 v0, v14, 0x200

    if-eqz v0, :cond_29

    iget-object v0, v15, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->lastData:Ljava/lang/String;

    move-object/from16 v44, v0

    :cond_29
    and-int/lit16 v0, v14, 0x400

    if-eqz v0, :cond_2a

    iget-object v0, v15, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->sourcePlatform:Ljava/lang/String;

    move-object/from16 v45, v0

    :cond_2a
    move/from16 v16, v16

    move-object/from16 v17, v17

    move/from16 v18, v18

    move/from16 v19, v19

    move-wide/from16 v20, v5

    move/from16 v22, v22

    move/from16 v23, v23

    move/from16 v24, v24

    move/from16 v25, v25

    move/from16 v26, v26

    move-object/from16 v27, v27

    move/from16 v28, v28

    move/from16 v29, v29

    move/from16 v30, v30

    move-object/from16 v31, v31

    move/from16 v32, v13

    move/from16 v33, v33

    move/from16 v34, v12

    move-object/from16 v35, v11

    move-object/from16 v36, v10

    move/from16 v37, v9

    move/from16 v38, v8

    move/from16 v39, v7

    move/from16 v40, v4

    move/from16 v41, v3

    move-object/from16 v42, v2

    move-object/from16 v43, v1

    move-object/from16 v44, v44

    move-object/from16 v45, v45

    move-object v1, v15

    move/from16 v2, v59

    move/from16 v3, v58

    move/from16 v4, v57

    move-object/from16 v5, v56

    move-object/from16 v6, v55

    move/from16 v7, v54

    move/from16 v8, v53

    move/from16 v9, v52

    move/from16 v10, v51

    move-object/from16 v11, v50

    move/from16 v12, v49

    move/from16 v13, v48

    move/from16 v14, v47

    move/from16 v15, v46

    invoke-virtual/range {v1 .. v45}, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->copy(IFFLjava/lang/String;Ljava/lang/String;IIZFLjava/lang/String;FFFFFLjava/lang/String;ZZJFIZFFLjava/lang/String;FFZLjava/lang/String;ZFFLjava/lang/String;Ljava/lang/String;FFFFILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final convert()Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;
    .locals 109

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->newRichTextList:Ljava/util/List;

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/retouch/layermanager/api/layer/data/LatestRichText;

    if-nez v4, :cond_0

    new-instance v4, Lcom/retouch/layermanager/api/layer/data/LatestRichText;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v42, -0x1

    const/16 v43, 0x1f

    move-object v4, v4

    move-object v7, v5

    move v8, v6

    move v9, v3

    move-object v10, v5

    move v11, v6

    move v12, v6

    move v13, v6

    move v14, v6

    move v15, v3

    move/from16 v16, v6

    move-object/from16 v17, v5

    move/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move/from16 v25, v3

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move/from16 v33, v3

    move/from16 v34, v3

    move/from16 v35, v3

    move/from16 v36, v3

    move/from16 v37, v3

    move-object/from16 v38, v5

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move-object/from16 v41, v5

    move-object/from16 v44, v5

    invoke-direct/range {v4 .. v44}, Lcom/retouch/layermanager/api/layer/data/LatestRichText;-><init>(Ljava/util/List;FLjava/lang/String;FZLjava/lang/String;FFFFZFLjava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    iget v0, v1, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->version:I

    move/from16 v108, v0

    new-instance v8, Landroid/util/SizeF;

    iget v2, v1, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->scale_x:F

    iget v0, v1, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->scale_y:F

    invoke-direct {v8, v2, v0}, Landroid/util/SizeF;-><init>(FF)V

    iget-object v0, v1, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->default_text:Ljava/lang/String;

    move-object/from16 v107, v0

    iget-object v0, v1, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->text:Ljava/lang/String;

    move-object/from16 v106, v0

    invoke-virtual {v4}, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->getFontSize()F

    move-result v21

    iget v0, v1, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->typeSettingKind:I

    move/from16 v105, v0

    iget v0, v1, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->alignType:I

    move/from16 v104, v0

    invoke-virtual {v4}, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->getTextColor()Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x2

    const/4 v0, 0x0

    invoke-static {v1, v5, v3, v2, v0}, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->convertIntColor$default(Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;Ljava/lang/String;ZILjava/lang/Object;)I

    move-result v24

    invoke-virtual {v4}, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->getTextAlpha()F

    move-result v0

    float-to-double v2, v0

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    mul-double/2addr v2, v5

    invoke-static {v2, v3}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(D)I

    move-result v25

    iget-boolean v7, v1, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->background:Z

    iget v0, v1, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->backgroundRadiusScale:F

    move/from16 v103, v0

    iget-object v0, v1, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->backgroundColor:Ljava/lang/String;

    invoke-direct {v1, v0, v7}, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->convertIntColor(Ljava/lang/String;Z)I

    move-result v28

    iget v0, v1, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->backgroundAlpha:F

    float-to-double v2, v0

    mul-double/2addr v2, v5

    invoke-static {v2, v3}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(D)I

    move-result v29

    invoke-virtual {v4}, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->getShadow()Z

    move-result v30

    invoke-virtual {v4}, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->getShadowColor()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->getShadow()Z

    move-result v0

    invoke-direct {v1, v2, v0}, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->convertIntColor(Ljava/lang/String;Z)I

    move-result v31

    invoke-virtual {v4}, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->getShadowAlpha()F

    move-result v0

    float-to-double v2, v0

    mul-double/2addr v2, v5

    invoke-static {v2, v3}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(D)I

    move-result v32

    invoke-virtual {v4}, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->getShadowSmoothing()F

    move-result v2

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v2, v0

    invoke-static {v2}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v33

    invoke-virtual {v4}, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->getShadowDistance()F

    move-result v2

    const/16 v0, 0x32

    int-to-float v0, v0

    mul-float/2addr v2, v0

    invoke-static {v2}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v34

    invoke-virtual {v4}, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->getShadowAngle()F

    move-result v0

    float-to-int v0, v0

    move/from16 v35, v0

    invoke-virtual {v4}, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->getOutlineWidth()F

    move-result v2

    const/16 v0, 0x3e8

    int-to-float v0, v0

    mul-float/2addr v2, v0

    invoke-static {v2}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v37

    invoke-virtual {v4}, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->getOutlineColor()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->getOutline()Z

    move-result v0

    invoke-direct {v1, v2, v0}, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->convertIntColor(Ljava/lang/String;Z)I

    move-result v38

    invoke-virtual {v4}, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->getOutlineAlpha()F

    move-result v2

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v2, v0

    invoke-static {v2}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v39

    iget v0, v1, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->lineGap:F

    const/high16 v3, 0x3f000000    # 0.5f

    add-float/2addr v0, v3

    const/high16 v2, 0x41200000    # 10.0f

    mul-float/2addr v0, v2

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v40

    iget v0, v1, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->charSpacing:F

    add-float/2addr v0, v3

    mul-float/2addr v0, v2

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v41

    iget v2, v1, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->innerPadding:F

    const v0, 0x3dcccccd    # 0.1f

    sub-float/2addr v2, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v2, v0

    iget v0, v1, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->lineMaxWidth:F

    move/from16 v43, v0

    invoke-virtual {v4}, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->getFontPath()Ljava/lang/String;

    move-result-object v44

    invoke-virtual {v4}, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->getFontResourceCode()Ljava/lang/String;

    move-result-object v45

    iget-object v0, v1, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->fallbackFontPath:Ljava/lang/String;

    move-object/from16 v46, v0

    invoke-virtual {v4}, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->getEffectPath()Ljava/lang/String;

    move-result-object v48

    invoke-virtual {v4}, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->getStyleFontResourceCode()Ljava/lang/String;

    move-result-object v49

    invoke-virtual {v4}, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->getUseEffectDefaultColor()Z

    move-result v50

    invoke-virtual {v4}, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->getTemplateName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v51, Lcom/xt/retouch/painter/function/api/IPainterText$TextEffectInfo;

    sget-object v52, Lcom/xt/retouch/painter/function/api/IPainterText$TextType;->a:Lcom/xt/retouch/painter/function/api/IPainterText$TextType;

    invoke-virtual {v4}, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->getTemplateId()Ljava/lang/String;

    move-result-object v53

    invoke-static/range {v53 .. v53}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->getTemplateName()Ljava/lang/String;

    move-result-object v54

    invoke-static/range {v54 .. v54}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->getTemplateReportName()Ljava/lang/String;

    move-result-object v55

    iget-boolean v0, v1, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->isTemplateVip:Z

    invoke-virtual {v4}, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->getStyleFontSourcePlatform()Ljava/lang/String;

    move-result-object v57

    move/from16 v56, v0

    invoke-direct/range {v51 .. v57}, Lcom/xt/retouch/painter/function/api/IPainterText$TextEffectInfo;-><init>(Lcom/xt/retouch/painter/function/api/IPainterText$TextType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    :goto_0
    invoke-virtual {v4}, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->getFormId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->getFormName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v52, Lcom/xt/retouch/painter/function/api/IPainterText$TextFontInfo;

    sget-object v53, Lcom/xt/retouch/painter/function/api/IPainterText$TextType;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextType;

    invoke-virtual {v4}, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->getFormId()Ljava/lang/String;

    move-result-object v54

    invoke-static/range {v54 .. v54}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->getFormName()Ljava/lang/String;

    move-result-object v55

    invoke-static/range {v55 .. v55}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->getFormReportName()Ljava/lang/String;

    move-result-object v56

    invoke-virtual {v4}, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->getFormAlbumName()Ljava/lang/String;

    move-result-object v57

    invoke-virtual {v4}, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->getFormAlbumId()Ljava/lang/String;

    move-result-object v58

    iget-boolean v0, v1, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->isFormVip:Z

    invoke-virtual {v4}, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->getFontSourcePlatform()Ljava/lang/String;

    move-result-object v60

    move/from16 v59, v0

    invoke-direct/range {v52 .. v60}, Lcom/xt/retouch/painter/function/api/IPainterText$TextFontInfo;-><init>(Lcom/xt/retouch/painter/function/api/IPainterText$TextType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    :goto_1
    iget v0, v1, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->boldValue:F

    move/from16 v62, v0

    iget v0, v1, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->italicDegree:I

    move/from16 v27, v0

    invoke-virtual {v4}, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->getUnderline()Z

    move-result v64

    iget-object v0, v1, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->animPath:Ljava/lang/String;

    move-object/from16 v26, v0

    iget v0, v1, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->bendIntensity:F

    move/from16 v23, v0

    iget v0, v1, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->bendOffset:F

    move/from16 v22, v0

    iget-boolean v0, v1, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->newTextBend:Z

    move/from16 v20, v0

    iget-boolean v0, v1, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->glow:Z

    move/from16 v19, v0

    iget v0, v1, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->glowIntensity:F

    move/from16 v18, v0

    iget v0, v1, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->glowRange:F

    move/from16 v17, v0

    iget-object v15, v1, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->glowResourceId:Ljava/lang/String;

    iget-object v14, v1, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->glowResPath:Ljava/lang/String;

    iget v13, v1, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->glowBloomDirX:F

    iget v12, v1, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->glowBloomDirY:F

    iget v11, v1, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->glowBloomBlurDegree:F

    iget v10, v1, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->sdfTextAlpha:F

    iget v9, v1, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->textLocale:I

    iget-object v6, v1, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->glowColor:Ljava/lang/String;

    const/4 v5, 0x2

    const/4 v3, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v6, v0, v5, v3}, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->convertIntColor$default(Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;Ljava/lang/String;ZILjava/lang/Object;)I

    move-result v73

    invoke-virtual {v4}, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->getFormPosition()I

    move-result v95

    invoke-virtual {v4}, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->getEffectText()Ljava/lang/String;

    move-result-object v88

    iget-object v0, v1, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->lastData:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->getSourcePlatform()Ljava/lang/String;

    move-result-object v98

    invoke-static/range {v98 .. v98}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v98, "loki"

    :cond_1
    new-instance v16, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    const/16 v36, 0x0

    const/16 v47, 0x0

    const/16 v65, 0x0

    const/high16 v99, 0x40000000    # 2.0f

    const v100, 0x31ff0

    const v101, 0xbf5f

    move/from16 v35, v35

    move/from16 v42, v2

    move/from16 v43, v43

    move-object/from16 v46, v46

    move-object/from16 v53, v47

    move/from16 v54, v36

    move/from16 v55, v36

    move/from16 v56, v36

    move/from16 v57, v36

    move/from16 v58, v36

    move/from16 v59, v36

    move/from16 v60, v36

    move/from16 v61, v36

    move/from16 v62, v62

    move/from16 v63, v27

    move/from16 v66, v65

    move-object/from16 v67, v26

    move/from16 v68, v23

    move/from16 v69, v22

    move/from16 v70, v19

    move/from16 v71, v18

    move/from16 v72, v17

    move-object/from16 v74, v15

    move-object/from16 v75, v14

    move/from16 v76, v13

    move/from16 v77, v12

    move/from16 v78, v11

    move/from16 v79, v10

    move/from16 v80, v9

    move-object/from16 v81, v47

    move/from16 v82, v36

    move-object/from16 v83, v47

    move-object/from16 v84, v47

    move/from16 v85, v36

    move/from16 v86, v20

    move-object/from16 v87, v47

    move/from16 v89, v36

    move/from16 v90, v36

    move-object/from16 v91, v47

    move-object/from16 v92, v47

    move/from16 v93, v65

    move/from16 v94, v36

    move/from16 v96, v36

    move-object/from16 v97, v0

    move-object/from16 v102, v47

    move/from16 v17, v108

    move-object/from16 v18, v106

    move-object/from16 v19, v107

    move-object/from16 v20, v8

    move/from16 v22, v105

    move/from16 v23, v104

    move/from16 v26, v7

    move/from16 v27, v103

    invoke-direct/range {v16 .. v102}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;-><init>(ILjava/lang/String;Ljava/lang/String;Landroid/util/SizeF;FIIIIZFIIZIIIIIZIIIIIFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLcom/xt/retouch/painter/function/api/IPainterText$TextEffectInfo;Lcom/xt/retouch/painter/function/api/IPainterText$TextFontInfo;Ljava/lang/String;ZZIIIIIIFIZFFLjava/lang/String;FFZFFILjava/lang/String;Ljava/lang/String;FFFFILjava/lang/String;ZLjava/util/List;Ljava/util/List;ZZLjava/util/List;Ljava/lang/String;ZZLjava/util/List;Ljava/lang/String;FIIZLjava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v16

    :cond_2
    const/16 v52, 0x0

    goto/16 :goto_1

    :cond_3
    const/16 v51, 0x0

    goto/16 :goto_0
.end method

.method public final copy(IFFLjava/lang/String;Ljava/lang/String;IIZFLjava/lang/String;FFFFFLjava/lang/String;ZZJFIZFFLjava/lang/String;FFZLjava/lang/String;ZFFLjava/lang/String;Ljava/lang/String;FFFFILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;
    .locals 58
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IFF",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIZF",
            "Ljava/lang/String;",
            "FFFFF",
            "Ljava/lang/String;",
            "ZZJFIZFF",
            "Ljava/lang/String;",
            "FFZ",
            "Ljava/lang/String;",
            "ZFF",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "FFFFI",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/retouch/layermanager/api/layer/data/LatestRichText;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v12, p4

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p5

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p10

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p16

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p26

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p30

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p34

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p35

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p41

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p42

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p43

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p44

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;

    move/from16 v42, p29

    move/from16 v41, p28

    move/from16 v40, p27

    move/from16 v38, p25

    move/from16 v37, p24

    move/from16 v36, p23

    move/from16 v35, p22

    move/from16 v34, p21

    move-wide/from16 v32, p19

    move/from16 v31, p18

    move/from16 v30, p17

    move/from16 v28, p15

    move/from16 v45, p32

    move/from16 v16, p3

    move/from16 v46, p33

    move/from16 v19, p6

    move/from16 v49, p36

    move/from16 v20, p7

    move/from16 v50, p37

    move/from16 v21, p8

    move/from16 v51, p38

    move/from16 v22, p9

    move/from16 v52, p39

    move/from16 v53, p40

    move/from16 v24, p11

    move/from16 v25, p12

    move/from16 v26, p13

    move/from16 v27, p14

    move/from16 v44, p31

    move/from16 v15, p2

    move/from16 v14, p1

    move-object/from16 v29, v9

    move-object/from16 v39, v8

    move-object/from16 v43, v7

    move-object/from16 v47, v6

    move-object/from16 v48, v5

    move-object/from16 v54, v4

    move-object/from16 v55, v3

    move-object/from16 v56, v2

    move-object/from16 v57, v1

    move-object/from16 v23, v10

    move-object/from16 v18, v11

    move-object/from16 v17, v12

    invoke-direct/range {v13 .. v57}, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;-><init>(IFFLjava/lang/String;Ljava/lang/String;IIZFLjava/lang/String;FFFFFLjava/lang/String;ZZJFIZFFLjava/lang/String;FFZLjava/lang/String;ZFFLjava/lang/String;Ljava/lang/String;FFFFILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object v13
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;

    iget v1, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->version:I

    iget v0, p1, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->version:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->scale_x:F

    iget v0, p1, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->scale_x:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->scale_y:F

    iget v0, p1, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->scale_y:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->default_text:Ljava/lang/String;

    iget-object v0, p1, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->default_text:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->text:Ljava/lang/String;

    iget-object v0, p1, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->text:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->typeSettingKind:I

    iget v0, p1, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->typeSettingKind:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->alignType:I

    iget v0, p1, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->alignType:I

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-boolean v1, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->background:Z

    iget-boolean v0, p1, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->background:Z

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget v1, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->backgroundRadiusScale:F

    iget v0, p1, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->backgroundRadiusScale:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->backgroundColor:Ljava/lang/String;

    iget-object v0, p1, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->backgroundColor:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget v1, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->backgroundAlpha:F

    iget v0, p1, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->backgroundAlpha:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_c

    return v5

    :cond_c
    iget v1, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->lineGap:F

    iget v0, p1, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->lineGap:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_d

    return v5

    :cond_d
    iget v1, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->charSpacing:F

    iget v0, p1, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->charSpacing:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_e

    return v5

    :cond_e
    iget v1, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->innerPadding:F

    iget v0, p1, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->innerPadding:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_f

    return v5

    :cond_f
    iget v1, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->lineMaxWidth:F

    iget v0, p1, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->lineMaxWidth:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_10

    return v5

    :cond_10
    iget-object v1, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->fallbackFontPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->fallbackFontPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v5

    :cond_11
    iget-boolean v1, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->isTemplateVip:Z

    iget-boolean v0, p1, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->isTemplateVip:Z

    if-eq v1, v0, :cond_12

    return v5

    :cond_12
    iget-boolean v1, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->isFormVip:Z

    iget-boolean v0, p1, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->isFormVip:Z

    if-eq v1, v0, :cond_13

    return v5

    :cond_13
    iget-wide v3, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->filterId:J

    iget-wide v1, p1, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->filterId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_14

    return v5

    :cond_14
    iget v1, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->boldValue:F

    iget v0, p1, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->boldValue:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_15

    return v5

    :cond_15
    iget v1, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->italicDegree:I

    iget v0, p1, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->italicDegree:I

    if-eq v1, v0, :cond_16

    return v5

    :cond_16
    iget-boolean v1, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->underline:Z

    iget-boolean v0, p1, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->underline:Z

    if-eq v1, v0, :cond_17

    return v5

    :cond_17
    iget v1, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->underlineWidth:F

    iget v0, p1, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->underlineWidth:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_18

    return v5

    :cond_18
    iget v1, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->underlineOffset:F

    iget v0, p1, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->underlineOffset:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_19

    return v5

    :cond_19
    iget-object v1, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->animPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->animPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    return v5

    :cond_1a
    iget v1, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->bendIntensity:F

    iget v0, p1, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->bendIntensity:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1b

    return v5

    :cond_1b
    iget v1, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->bendOffset:F

    iget v0, p1, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->bendOffset:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1c

    return v5

    :cond_1c
    iget-boolean v1, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->newTextBend:Z

    iget-boolean v0, p1, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->newTextBend:Z

    if-eq v1, v0, :cond_1d

    return v5

    :cond_1d
    iget-object v1, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->richText:Ljava/lang/String;

    iget-object v0, p1, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->richText:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    return v5

    :cond_1e
    iget-boolean v1, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->glow:Z

    iget-boolean v0, p1, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->glow:Z

    if-eq v1, v0, :cond_1f

    return v5

    :cond_1f
    iget v1, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->glowIntensity:F

    iget v0, p1, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->glowIntensity:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_20

    return v5

    :cond_20
    iget v1, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->glowRange:F

    iget v0, p1, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->glowRange:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_21

    return v5

    :cond_21
    iget-object v1, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->glowResourceId:Ljava/lang/String;

    iget-object v0, p1, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->glowResourceId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    return v5

    :cond_22
    iget-object v1, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->glowResPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->glowResPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    return v5

    :cond_23
    iget v1, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->glowBloomDirX:F

    iget v0, p1, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->glowBloomDirX:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_24

    return v5

    :cond_24
    iget v1, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->glowBloomDirY:F

    iget v0, p1, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->glowBloomDirY:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_25

    return v5

    :cond_25
    iget v1, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->glowBloomBlurDegree:F

    iget v0, p1, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->glowBloomBlurDegree:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_26

    return v5

    :cond_26
    iget v1, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->sdfTextAlpha:F

    iget v0, p1, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->sdfTextAlpha:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_27

    return v5

    :cond_27
    iget v1, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->textLocale:I

    iget v0, p1, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->textLocale:I

    if-eq v1, v0, :cond_28

    return v5

    :cond_28
    iget-object v1, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->glowColor:Ljava/lang/String;

    iget-object v0, p1, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->glowColor:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    return v5

    :cond_29
    iget-object v1, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->newRichTextList:Ljava/util/List;

    iget-object v0, p1, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->newRichTextList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    return v5

    :cond_2a
    iget-object v1, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->lastData:Ljava/lang/String;

    iget-object v0, p1, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->lastData:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    return v5

    :cond_2b
    iget-object v1, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->sourcePlatform:Ljava/lang/String;

    iget-object v0, p1, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->sourcePlatform:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    return v5

    :cond_2c
    return v6
.end method

.method public final getAlignType()I
    .locals 1

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->alignType:I

    return v0
.end method

.method public final getAnimPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->animPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getBackground()Z
    .locals 1

    iget-boolean v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->background:Z

    return v0
.end method

.method public final getBackgroundAlpha()F
    .locals 1

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->backgroundAlpha:F

    return v0
.end method

.method public final getBackgroundColor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->backgroundColor:Ljava/lang/String;

    return-object v0
.end method

.method public final getBackgroundRadiusScale()F
    .locals 1

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->backgroundRadiusScale:F

    return v0
.end method

.method public final getBendIntensity()F
    .locals 1

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->bendIntensity:F

    return v0
.end method

.method public final getBendOffset()F
    .locals 1

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->bendOffset:F

    return v0
.end method

.method public final getBoldValue()F
    .locals 1

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->boldValue:F

    return v0
.end method

.method public final getCharSpacing()F
    .locals 1

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->charSpacing:F

    return v0
.end method

.method public final getDefault_text()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->default_text:Ljava/lang/String;

    return-object v0
.end method

.method public final getFallbackFontPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->fallbackFontPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getFilterId()J
    .locals 2

    iget-wide v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->filterId:J

    return-wide v0
.end method

.method public final getGlow()Z
    .locals 1

    iget-boolean v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->glow:Z

    return v0
.end method

.method public final getGlowBloomBlurDegree()F
    .locals 1

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->glowBloomBlurDegree:F

    return v0
.end method

.method public final getGlowBloomDirX()F
    .locals 1

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->glowBloomDirX:F

    return v0
.end method

.method public final getGlowBloomDirY()F
    .locals 1

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->glowBloomDirY:F

    return v0
.end method

.method public final getGlowColor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->glowColor:Ljava/lang/String;

    return-object v0
.end method

.method public final getGlowIntensity()F
    .locals 1

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->glowIntensity:F

    return v0
.end method

.method public final getGlowRange()F
    .locals 1

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->glowRange:F

    return v0
.end method

.method public final getGlowResPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->glowResPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getGlowResourceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->glowResourceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getInnerPadding()F
    .locals 1

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->innerPadding:F

    return v0
.end method

.method public final getItalicDegree()I
    .locals 1

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->italicDegree:I

    return v0
.end method

.method public final getLastData()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->lastData:Ljava/lang/String;

    return-object v0
.end method

.method public final getLineGap()F
    .locals 1

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->lineGap:F

    return v0
.end method

.method public final getLineMaxWidth()F
    .locals 1

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->lineMaxWidth:F

    return v0
.end method

.method public final getNewRichTextList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/retouch/layermanager/api/layer/data/LatestRichText;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->newRichTextList:Ljava/util/List;

    return-object v0
.end method

.method public final getNewTextBend()Z
    .locals 1

    iget-boolean v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->newTextBend:Z

    return v0
.end method

.method public final getRichText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->richText:Ljava/lang/String;

    return-object v0
.end method

.method public final getScale_x()F
    .locals 1

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->scale_x:F

    return v0
.end method

.method public final getScale_y()F
    .locals 1

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->scale_y:F

    return v0
.end method

.method public final getSdfTextAlpha()F
    .locals 1

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->sdfTextAlpha:F

    return v0
.end method

.method public final getSourcePlatform()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->sourcePlatform:Ljava/lang/String;

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final getTextLocale()I
    .locals 1

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->textLocale:I

    return v0
.end method

.method public final getTypeSettingKind()I
    .locals 1

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->typeSettingKind:I

    return v0
.end method

.method public final getUnderline()Z
    .locals 1

    iget-boolean v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->underline:Z

    return v0
.end method

.method public final getUnderlineOffset()F
    .locals 1

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->underlineOffset:F

    return v0
.end method

.method public final getUnderlineWidth()F
    .locals 1

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->underlineWidth:F

    return v0
.end method

.method public final getVersion()I
    .locals 1

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->version:I

    return v0
.end method

.method public hashCode()I
    .locals 6

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->version:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->scale_x:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->scale_y:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->default_text:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->text:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->typeSettingKind:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->alignType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->background:Z

    const/16 v5, 0x4cf

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->backgroundRadiusScale:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->backgroundColor:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->backgroundAlpha:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->lineGap:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->charSpacing:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->innerPadding:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->lineMaxWidth:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->fallbackFontPath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->isTemplateVip:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->isFormVip:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->filterId:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->boldValue:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->italicDegree:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->underline:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->underlineWidth:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->underlineOffset:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->animPath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->bendIntensity:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->bendOffset:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->newTextBend:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->richText:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->glow:Z

    if-eqz v0, :cond_0

    :goto_5
    add-int/2addr v1, v5

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->glowIntensity:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->glowRange:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->glowResourceId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->glowResPath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->glowBloomDirX:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->glowBloomDirY:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->glowBloomBlurDegree:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->sdfTextAlpha:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->textLocale:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->glowColor:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->newRichTextList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->lastData:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->sourcePlatform:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v5, 0x4d5

    goto :goto_5

    :cond_1
    const/16 v0, 0x4d5

    goto/16 :goto_4

    :cond_2
    const/16 v0, 0x4d5

    goto/16 :goto_3

    :cond_3
    const/16 v0, 0x4d5

    goto/16 :goto_2

    :cond_4
    const/16 v0, 0x4d5

    goto/16 :goto_1

    :cond_5
    const/16 v0, 0x4d5

    goto/16 :goto_0
.end method

.method public final isFormVip()Z
    .locals 1

    iget-boolean v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->isFormVip:Z

    return v0
.end method

.method public final isTemplateVip()Z
    .locals 1

    iget-boolean v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->isTemplateVip:Z

    return v0
.end method

.method public final setAlignType(I)V
    .locals 0

    iput p1, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->alignType:I

    return-void
.end method

.method public final setAnimPath(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->animPath:Ljava/lang/String;

    return-void
.end method

.method public final setBackground(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->background:Z

    return-void
.end method

.method public final setBackgroundAlpha(F)V
    .locals 0

    iput p1, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->backgroundAlpha:F

    return-void
.end method

.method public final setBackgroundColor(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->backgroundColor:Ljava/lang/String;

    return-void
.end method

.method public final setBackgroundRadiusScale(F)V
    .locals 0

    iput p1, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->backgroundRadiusScale:F

    return-void
.end method

.method public final setBendIntensity(F)V
    .locals 0

    iput p1, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->bendIntensity:F

    return-void
.end method

.method public final setBendOffset(F)V
    .locals 0

    iput p1, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->bendOffset:F

    return-void
.end method

.method public final setBoldValue(F)V
    .locals 0

    iput p1, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->boldValue:F

    return-void
.end method

.method public final setCharSpacing(F)V
    .locals 0

    iput p1, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->charSpacing:F

    return-void
.end method

.method public final setDefault_text(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->default_text:Ljava/lang/String;

    return-void
.end method

.method public final setFallbackFontPath(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->fallbackFontPath:Ljava/lang/String;

    return-void
.end method

.method public final setFilterId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->filterId:J

    return-void
.end method

.method public final setFormVip(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->isFormVip:Z

    return-void
.end method

.method public final setGlow(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->glow:Z

    return-void
.end method

.method public final setGlowBloomBlurDegree(F)V
    .locals 0

    iput p1, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->glowBloomBlurDegree:F

    return-void
.end method

.method public final setGlowBloomDirX(F)V
    .locals 0

    iput p1, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->glowBloomDirX:F

    return-void
.end method

.method public final setGlowBloomDirY(F)V
    .locals 0

    iput p1, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->glowBloomDirY:F

    return-void
.end method

.method public final setGlowColor(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->glowColor:Ljava/lang/String;

    return-void
.end method

.method public final setGlowIntensity(F)V
    .locals 0

    iput p1, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->glowIntensity:F

    return-void
.end method

.method public final setGlowRange(F)V
    .locals 0

    iput p1, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->glowRange:F

    return-void
.end method

.method public final setGlowResPath(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->glowResPath:Ljava/lang/String;

    return-void
.end method

.method public final setGlowResourceId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->glowResourceId:Ljava/lang/String;

    return-void
.end method

.method public final setInnerPadding(F)V
    .locals 0

    iput p1, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->innerPadding:F

    return-void
.end method

.method public final setItalicDegree(I)V
    .locals 0

    iput p1, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->italicDegree:I

    return-void
.end method

.method public final setLastData(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->lastData:Ljava/lang/String;

    return-void
.end method

.method public final setLineGap(F)V
    .locals 0

    iput p1, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->lineGap:F

    return-void
.end method

.method public final setLineMaxWidth(F)V
    .locals 0

    iput p1, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->lineMaxWidth:F

    return-void
.end method

.method public final setNewRichTextList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/retouch/layermanager/api/layer/data/LatestRichText;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->newRichTextList:Ljava/util/List;

    return-void
.end method

.method public final setNewTextBend(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->newTextBend:Z

    return-void
.end method

.method public final setRichText(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->richText:Ljava/lang/String;

    return-void
.end method

.method public final setScale_x(F)V
    .locals 0

    iput p1, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->scale_x:F

    return-void
.end method

.method public final setScale_y(F)V
    .locals 0

    iput p1, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->scale_y:F

    return-void
.end method

.method public final setSdfTextAlpha(F)V
    .locals 0

    iput p1, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->sdfTextAlpha:F

    return-void
.end method

.method public final setSourcePlatform(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->sourcePlatform:Ljava/lang/String;

    return-void
.end method

.method public final setTemplateVip(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->isTemplateVip:Z

    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->text:Ljava/lang/String;

    return-void
.end method

.method public final setTextLocale(I)V
    .locals 0

    iput p1, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->textLocale:I

    return-void
.end method

.method public final setTypeSettingKind(I)V
    .locals 0

    iput p1, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->typeSettingKind:I

    return-void
.end method

.method public final setUnderline(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->underline:Z

    return-void
.end method

.method public final setUnderlineOffset(F)V
    .locals 0

    iput p1, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->underlineOffset:F

    return-void
.end method

.method public final setUnderlineWidth(F)V
    .locals 0

    iput p1, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->underlineWidth:F

    return-void
.end method

.method public final setVersion(I)V
    .locals 0

    iput p1, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->version:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LatestCreationTextData(version="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->version:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", scale_x="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->scale_x:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", scale_y="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->scale_y:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", default_text="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->default_text:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", text="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->text:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", typeSettingKind="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->typeSettingKind:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", alignType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->alignType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", background="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->background:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", backgroundRadiusScale="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->backgroundRadiusScale:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", backgroundColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->backgroundColor:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", backgroundAlpha="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->backgroundAlpha:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", lineGap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->lineGap:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", charSpacing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->charSpacing:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", innerPadding="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->innerPadding:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", lineMaxWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->lineMaxWidth:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", fallbackFontPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->fallbackFontPath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isTemplateVip="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->isTemplateVip:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFormVip="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->isFormVip:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", filterId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->filterId:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", boldValue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->boldValue:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", italicDegree="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->italicDegree:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", underline="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->underline:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", underlineWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->underlineWidth:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", underlineOffset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->underlineOffset:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", animPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->animPath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bendIntensity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->bendIntensity:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", bendOffset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->bendOffset:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", newTextBend="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->newTextBend:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", richText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->richText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", glow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->glow:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", glowIntensity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->glowIntensity:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", glowRange="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->glowRange:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", glowResourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->glowResourceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", glowResPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->glowResPath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", glowBloomDirX="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->glowBloomDirX:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", glowBloomDirY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->glowBloomDirY:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", glowBloomBlurDegree="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->glowBloomBlurDegree:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", sdfTextAlpha="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->sdfTextAlpha:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", textLocale="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->textLocale:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", glowColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->glowColor:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", newRichTextList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->newRichTextList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lastData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->lastData:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourcePlatform="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->sourcePlatform:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
