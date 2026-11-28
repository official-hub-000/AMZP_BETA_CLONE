.class public final Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;
.super Ljava/lang/Object;


# instance fields
.field public final abParams:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "abParam"
    .end annotation
.end field

.field public final algorithmSubType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "algorithmSubType"
    .end annotation
.end field

.field public final babiParam:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "babiParams"
    .end annotation
.end field

.field public final benefitType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "benefitType"
    .end annotation
.end field

.field public final canvasHeight:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "canvasHeight"
    .end annotation
.end field

.field public final canvasWidth:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "canvasWidth"
    .end annotation
.end field

.field public final draftWorkSpace:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "draftWorkSpace"
    .end annotation
.end field

.field public final durationMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration"
    .end annotation
.end field

.field public final enableGroupImage:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableGroupImage"
    .end annotation
.end field

.field public final enableStreamGen:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableStreamGen"
    .end annotation
.end field

.field public final enterFrom:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enterFrom"
    .end annotation
.end field

.field public final ids:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final inspirationStr:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "inspirationStr"
    .end annotation
.end field

.field public final isCommonMaterial:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isCommonMaterial"
    .end annotation
.end field

.field public final modeParam:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "modeParam"
    .end annotation
.end field

.field public final modelId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "modelId"
    .end annotation
.end field

.field public final nodeConfigKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "nodeConfigKey"
    .end annotation
.end field

.field public final referTypeList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "refer_type_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final scene:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "scene"
    .end annotation
.end field

.field public final segmentId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "segmentId"
    .end annotation
.end field

.field public final shouldCreateSegment:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "shouldCreateSegment"
    .end annotation
.end field

.field public final srcItemId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "srcItemId"
    .end annotation
.end field

.field public final subScene:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "subScene"
    .end annotation
.end field

.field public final tabId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tabId"
    .end annotation
.end field

.field public final uploadFunc:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "uploadFunc"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 29

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v19, 0x0

    const v27, 0x1ffffff

    move-object/from16 v0, p0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move v7, v2

    move v8, v2

    move v9, v2

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move/from16 v18, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move/from16 v25, v2

    move/from16 v26, v2

    move-object/from16 v28, v1

    invoke-direct/range {v0 .. v28}, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZJ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ)V"
        }
    .end annotation

    const-string v15, ""

    move-object/from16 v0, p1

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, p3

    move-object/from16 v1, v17

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, p4

    move-object/from16 v1, v16

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p5

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p6

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p10

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p11

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p12

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p13

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p14

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p15

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p16

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p17

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p21

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p22

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p23

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p24

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p0

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->scene:Ljava/lang/String;

    move/from16 v0, p2

    iput v0, v15, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->subScene:I

    move-object/from16 v0, v17

    iput-object v0, v15, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->modeParam:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v15, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->draftWorkSpace:Ljava/lang/String;

    iput-object v14, v15, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->segmentId:Ljava/lang/String;

    iput-object v13, v15, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->ids:Ljava/util/List;

    move/from16 v0, p7

    iput-boolean v0, v15, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->shouldCreateSegment:Z

    move/from16 v0, p8

    iput v0, v15, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->canvasWidth:I

    move/from16 v0, p9

    iput v0, v15, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->canvasHeight:I

    iput-object v12, v15, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->uploadFunc:Ljava/lang/String;

    iput-object v11, v15, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->nodeConfigKey:Ljava/lang/String;

    iput-object v10, v15, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->enterFrom:Ljava/lang/String;

    iput-object v9, v15, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->babiParam:Ljava/lang/String;

    iput-object v8, v15, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->benefitType:Ljava/lang/String;

    iput-object v7, v15, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->algorithmSubType:Ljava/lang/String;

    iput-object v6, v15, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->srcItemId:Ljava/lang/String;

    iput-object v5, v15, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->inspirationStr:Ljava/lang/String;

    move/from16 v0, p18

    iput-boolean v0, v15, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->isCommonMaterial:Z

    move-wide/from16 v5, p19

    iput-wide v5, v15, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->durationMs:J

    iput-object v4, v15, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->abParams:Ljava/lang/String;

    iput-object v3, v15, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->referTypeList:Ljava/util/List;

    iput-object v2, v15, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->modelId:Ljava/lang/String;

    iput-object v1, v15, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->tabId:Ljava/lang/String;

    move/from16 v0, p25

    iput-boolean v0, v15, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->enableStreamGen:Z

    move/from16 v0, p26

    iput-boolean v0, v15, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->enableGroupImage:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 28

    move/from16 v27, p26

    move/from16 v1, p27

    move/from16 v26, p25

    move-object/from16 v24, p23

    move-object/from16 v23, p22

    move-object/from16 v22, p21

    move-wide/from16 v20, p19

    move/from16 v19, p18

    move-object/from16 v18, p17

    move-object/from16 v17, p16

    move-object/from16 v16, p15

    move-object/from16 v2, p1

    move-object/from16 v15, p14

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    and-int/lit8 v0, v1, 0x1

    const-string v25, ""

    if-eqz v0, :cond_0

    move-object/from16 v2, v25

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object/from16 v4, v25

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object/from16 v5, v25

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object/from16 v6, v25

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    const/4 v8, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x80

    const/16 v10, 0x1f4

    if-eqz v0, :cond_7

    const/16 v9, 0x1f4

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_18

    :goto_0
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_8

    move-object/from16 v11, v25

    :cond_8
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_9

    move-object/from16 v12, v25

    :cond_9
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_a

    move-object/from16 v13, v25

    :cond_a
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_b

    move-object/from16 v14, v25

    :cond_b
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_c

    move-object/from16 v15, v25

    :cond_c
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_d

    move-object/from16 v16, v25

    :cond_d
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_e

    move-object/from16 v17, v25

    :cond_e
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    move-object/from16 v18, v25

    :cond_f
    const/high16 v0, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_10

    const/16 v19, 0x0

    :cond_10
    const/high16 v0, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_11

    const-wide/16 v20, 0x0

    :cond_11
    const/high16 v0, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_12

    move-object/from16 v22, v25

    :cond_12
    const/high16 v0, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_13

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v23

    :cond_13
    const/high16 v0, 0x200000

    and-int/2addr v0, v1

    if-eqz v0, :cond_14

    move-object/from16 v24, v25

    :cond_14
    const/high16 v0, 0x400000

    and-int/2addr v0, v1

    if-eqz v0, :cond_17

    :goto_1
    const/high16 v0, 0x800000

    and-int/2addr v0, v1

    if-eqz v0, :cond_15

    const/16 v26, 0x0

    :cond_15
    const/high16 v0, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_16

    const/16 v27, 0x0

    :cond_16
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v27}, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_17
    move-object/from16 v25, p24

    goto :goto_1

    :cond_18
    move/from16 v10, p9

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;
    .locals 40

    move-object/from16 p1, p1

    move-object/from16 v26, p12

    move-object/from16 v25, p11

    move-object/from16 v24, p10

    move/from16 v23, p9

    move/from16 v22, p8

    move/from16 v21, p7

    move-object/from16 v20, p6

    move-object/from16 v19, p5

    move-object/from16 v10, p14

    move-object/from16 v18, p4

    move-object/from16 v17, p3

    move-object/from16 v11, p13

    move/from16 v27, p2

    move/from16 v13, p26

    move/from16 v12, p27

    move/from16 v14, p25

    move-object/from16 v16, p21

    move/from16 v6, p18

    move-object/from16 v1, p24

    move-object/from16 v7, p17

    move-object/from16 v2, p23

    move-wide/from16 v4, p19

    move-object/from16 v8, p16

    move-object/from16 v3, p22

    move-object/from16 v9, p15

    and-int/lit8 v0, v12, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    iget-object v0, v15, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->scene:Ljava/lang/String;

    move-object/from16 p1, v0

    :cond_0
    and-int/lit8 v0, v12, 0x2

    if-eqz v0, :cond_1

    iget v0, v15, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->subScene:I

    move/from16 v27, v0

    :cond_1
    and-int/lit8 v0, v12, 0x4

    if-eqz v0, :cond_2

    iget-object v0, v15, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->modeParam:Ljava/lang/String;

    move-object/from16 v17, v0

    :cond_2
    and-int/lit8 v0, v12, 0x8

    if-eqz v0, :cond_3

    iget-object v0, v15, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->draftWorkSpace:Ljava/lang/String;

    move-object/from16 v18, v0

    :cond_3
    and-int/lit8 v0, v12, 0x10

    if-eqz v0, :cond_4

    iget-object v0, v15, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->segmentId:Ljava/lang/String;

    move-object/from16 v19, v0

    :cond_4
    and-int/lit8 v0, v12, 0x20

    if-eqz v0, :cond_5

    iget-object v0, v15, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->ids:Ljava/util/List;

    move-object/from16 v20, v0

    :cond_5
    and-int/lit8 v0, v12, 0x40

    if-eqz v0, :cond_6

    iget-boolean v0, v15, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->shouldCreateSegment:Z

    move/from16 v21, v0

    :cond_6
    and-int/lit16 v0, v12, 0x80

    if-eqz v0, :cond_7

    iget v0, v15, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->canvasWidth:I

    move/from16 v22, v0

    :cond_7
    and-int/lit16 v0, v12, 0x100

    if-eqz v0, :cond_8

    iget v0, v15, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->canvasHeight:I

    move/from16 v23, v0

    :cond_8
    and-int/lit16 v0, v12, 0x200

    if-eqz v0, :cond_9

    iget-object v0, v15, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->uploadFunc:Ljava/lang/String;

    move-object/from16 v24, v0

    :cond_9
    and-int/lit16 v0, v12, 0x400

    if-eqz v0, :cond_a

    iget-object v0, v15, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->nodeConfigKey:Ljava/lang/String;

    move-object/from16 v25, v0

    :cond_a
    and-int/lit16 v0, v12, 0x800

    if-eqz v0, :cond_b

    iget-object v0, v15, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->enterFrom:Ljava/lang/String;

    move-object/from16 v26, v0

    :cond_b
    and-int/lit16 v0, v12, 0x1000

    if-eqz v0, :cond_c

    iget-object v11, v15, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->babiParam:Ljava/lang/String;

    :cond_c
    and-int/lit16 v0, v12, 0x2000

    if-eqz v0, :cond_d

    iget-object v10, v15, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->benefitType:Ljava/lang/String;

    :cond_d
    and-int/lit16 v0, v12, 0x4000

    if-eqz v0, :cond_e

    iget-object v9, v15, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->algorithmSubType:Ljava/lang/String;

    :cond_e
    const v0, 0x8000

    and-int/2addr v0, v12

    if-eqz v0, :cond_f

    iget-object v8, v15, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->srcItemId:Ljava/lang/String;

    :cond_f
    const/high16 v0, 0x10000

    and-int/2addr v0, v12

    if-eqz v0, :cond_10

    iget-object v7, v15, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->inspirationStr:Ljava/lang/String;

    :cond_10
    const/high16 v0, 0x20000

    and-int/2addr v0, v12

    if-eqz v0, :cond_11

    iget-boolean v6, v15, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->isCommonMaterial:Z

    :cond_11
    const/high16 v0, 0x40000

    and-int/2addr v0, v12

    if-eqz v0, :cond_12

    iget-wide v4, v15, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->durationMs:J

    :cond_12
    const/high16 v0, 0x80000

    and-int/2addr v0, v12

    if-eqz v0, :cond_13

    iget-object v0, v15, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->abParams:Ljava/lang/String;

    move-object/from16 v16, v0

    :cond_13
    const/high16 v0, 0x100000

    and-int/2addr v0, v12

    if-eqz v0, :cond_14

    iget-object v3, v15, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->referTypeList:Ljava/util/List;

    :cond_14
    const/high16 v0, 0x200000

    and-int/2addr v0, v12

    if-eqz v0, :cond_15

    iget-object v2, v15, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->modelId:Ljava/lang/String;

    :cond_15
    const/high16 v0, 0x400000

    and-int/2addr v0, v12

    if-eqz v0, :cond_16

    iget-object v1, v15, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->tabId:Ljava/lang/String;

    :cond_16
    const/high16 v0, 0x800000

    and-int/2addr v0, v12

    if-eqz v0, :cond_17

    iget-boolean v14, v15, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->enableStreamGen:Z

    :cond_17
    const/high16 v0, 0x1000000

    and-int/2addr v12, v0

    if-eqz v12, :cond_18

    iget-boolean v13, v15, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->enableGroupImage:Z

    :cond_18
    move-object/from16 v29, v9

    move-object/from16 v30, v8

    move-object/from16 v31, v7

    move/from16 v32, v6

    move-wide/from16 v33, v4

    move-object/from16 v35, v16

    move-object/from16 v36, v3

    move-object/from16 v37, v2

    move-object/from16 v38, v1

    move/from16 v39, v14

    move/from16 p0, v13

    move/from16 v16, v27

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move/from16 v21, v21

    move/from16 v22, v22

    move/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    move-object/from16 v27, v11

    move-object/from16 v28, v10

    move-object v14, v15

    move-object/from16 v15, p1

    invoke-virtual/range {v14 .. v40}, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->copy(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;
    .locals 43
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZJ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ)",
            "Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;"
        }
    .end annotation

    const-string v15, ""

    move-object/from16 v42, p1

    move-object/from16 v0, v42

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, p3

    move-object/from16 v0, v16

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p4

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p5

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p6

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p10

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p11

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p12

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p13

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p14

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p15

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p16

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p17

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p21

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p22

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p23

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p24

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;

    move/from16 v24, p9

    move/from16 v23, p8

    move/from16 v22, p7

    move/from16 v17, p2

    move/from16 v41, p26

    move/from16 v40, p25

    move-wide/from16 v34, p19

    move/from16 v33, p18

    move-object/from16 v31, v5

    move-object/from16 v32, v4

    move-object/from16 v36, v3

    move-object/from16 v37, v2

    move-object/from16 v38, v1

    move-object/from16 v39, v0

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    move-object/from16 v18, v16

    move-object/from16 v19, v14

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 v16, v42

    invoke-direct/range {v15 .. v41}, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v15
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;

    iget-object v1, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->scene:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->scene:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->subScene:I

    iget v0, p1, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->subScene:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->modeParam:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->modeParam:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->draftWorkSpace:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->draftWorkSpace:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->segmentId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->segmentId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->ids:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->ids:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->shouldCreateSegment:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->shouldCreateSegment:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget v1, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->canvasWidth:I

    iget v0, p1, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->canvasWidth:I

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget v1, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->canvasHeight:I

    iget v0, p1, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->canvasHeight:I

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->uploadFunc:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->uploadFunc:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->nodeConfigKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->nodeConfigKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->enterFrom:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->enterFrom:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->babiParam:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->babiParam:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->benefitType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->benefitType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->algorithmSubType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->algorithmSubType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    iget-object v1, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->srcItemId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->srcItemId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v5

    :cond_11
    iget-object v1, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->inspirationStr:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->inspirationStr:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v5

    :cond_12
    iget-boolean v1, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->isCommonMaterial:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->isCommonMaterial:Z

    if-eq v1, v0, :cond_13

    return v5

    :cond_13
    iget-wide v3, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->durationMs:J

    iget-wide v1, p1, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->durationMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_14

    return v5

    :cond_14
    iget-object v1, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->abParams:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->abParams:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v5

    :cond_15
    iget-object v1, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->referTypeList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->referTypeList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v5

    :cond_16
    iget-object v1, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->modelId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->modelId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    return v5

    :cond_17
    iget-object v1, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->tabId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->tabId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    return v5

    :cond_18
    iget-boolean v1, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->enableStreamGen:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->enableStreamGen:Z

    if-eq v1, v0, :cond_19

    return v5

    :cond_19
    iget-boolean v1, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->enableGroupImage:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->enableGroupImage:Z

    if-eq v1, v0, :cond_1a

    return v5

    :cond_1a
    return v6
.end method

.method public final getAbParams()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->abParams:Ljava/lang/String;

    return-object v0
.end method

.method public final getAlgorithmSubType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->algorithmSubType:Ljava/lang/String;

    return-object v0
.end method

.method public final getBabiParam()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->babiParam:Ljava/lang/String;

    return-object v0
.end method

.method public final getBenefitType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->benefitType:Ljava/lang/String;

    return-object v0
.end method

.method public final getCanvasHeight()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->canvasHeight:I

    return v0
.end method

.method public final getCanvasWidth()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->canvasWidth:I

    return v0
.end method

.method public final getDraftWorkSpace()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->draftWorkSpace:Ljava/lang/String;

    return-object v0
.end method

.method public final getDurationMs()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->durationMs:J

    return-wide v0
.end method

.method public final getEnableGroupImage()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->enableGroupImage:Z

    return v0
.end method

.method public final getEnableStreamGen()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->enableStreamGen:Z

    return v0
.end method

.method public final getEnterFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->enterFrom:Ljava/lang/String;

    return-object v0
.end method

.method public final getIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->ids:Ljava/util/List;

    return-object v0
.end method

.method public final getInspirationStr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->inspirationStr:Ljava/lang/String;

    return-object v0
.end method

.method public final getModeParam()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->modeParam:Ljava/lang/String;

    return-object v0
.end method

.method public final getModelId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->modelId:Ljava/lang/String;

    return-object v0
.end method

.method public final getNodeConfigKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->nodeConfigKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getReferTypeList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->referTypeList:Ljava/util/List;

    return-object v0
.end method

.method public final getScene()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->scene:Ljava/lang/String;

    return-object v0
.end method

.method public final getSegmentId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->segmentId:Ljava/lang/String;

    return-object v0
.end method

.method public final getShouldCreateSegment()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->shouldCreateSegment:Z

    return v0
.end method

.method public final getSrcItemId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->srcItemId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSubScene()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->subScene:I

    return v0
.end method

.method public final getTabId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->tabId:Ljava/lang/String;

    return-object v0
.end method

.method public final getUploadFunc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->uploadFunc:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->scene:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->subScene:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->modeParam:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->draftWorkSpace:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->segmentId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->ids:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->shouldCreateSegment:Z

    const/16 v5, 0x4cf

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->canvasWidth:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->canvasHeight:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->uploadFunc:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->nodeConfigKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->enterFrom:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->babiParam:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->benefitType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->algorithmSubType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->srcItemId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->inspirationStr:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->isCommonMaterial:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->durationMs:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->abParams:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->referTypeList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->modelId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->tabId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->enableStreamGen:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->enableGroupImage:Z

    if-eqz v0, :cond_0

    :goto_3
    add-int/2addr v1, v5

    return v1

    :cond_0
    const/16 v5, 0x4d5

    goto :goto_3

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_3
    const/16 v0, 0x4d5

    goto/16 :goto_0
.end method

.method public final isCommonMaterial()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->isCommonMaterial:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AIMaterialGenerateAttachment(scene="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->scene:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->subScene:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", modeParam="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->modeParam:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", draftWorkSpace="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->draftWorkSpace:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", segmentId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->segmentId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ids="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->ids:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shouldCreateSegment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->shouldCreateSegment:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", canvasWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->canvasWidth:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", canvasHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->canvasHeight:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", uploadFunc="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->uploadFunc:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", nodeConfigKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->nodeConfigKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enterFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->enterFrom:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", babiParam="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->babiParam:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", benefitType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->benefitType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", algorithmSubType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->algorithmSubType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", srcItemId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->srcItemId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", inspirationStr="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->inspirationStr:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isCommonMaterial="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->isCommonMaterial:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", durationMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->durationMs:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", abParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->abParams:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", referTypeList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->referTypeList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", modelId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->modelId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tabId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->tabId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enableStreamGen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->enableStreamGen:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableGroupImage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->enableGroupImage:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
