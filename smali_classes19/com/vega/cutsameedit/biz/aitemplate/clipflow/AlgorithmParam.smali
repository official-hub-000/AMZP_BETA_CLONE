.class public final Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam$Companion;


# instance fields
.field public final algoType:I

.field public final algorithmType:Ljava/lang/String;

.field public final applyGroupId:Ljava/lang/String;

.field public final bachResourceId:Ljava/lang/String;

.field public final concatBachResourceId:Ljava/lang/String;

.field public final conf:Ljava/lang/String;

.field public final durationList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final effectAlgoType:Lcom/vega/edit/base/report/AIGCResultAlgoType;

.field public final effectAlgorithmTypesStr:Ljava/lang/String;

.field public final effectAlgorithmsStr:Ljava/lang/String;

.field public final effectBizExtra:Lorg/json/JSONObject;

.field public transient feedItemFetcher:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;"
        }
    .end annotation
.end field

.field public final gameplayAlgorithm:Ljava/lang/String;

.field public final id:Ljava/lang/String;

.field public final inPaintingPrompt:Ljava/lang/String;

.field public final isHomeAiEffect:Z

.field public final lastFrameFromLocal:Z

.field public final leftSegmentId:Ljava/lang/String;

.field public final loadType:Ljava/lang/String;

.field public final maskImageInfo:Lcom/vega/cutsameedit/biz/aitemplate/model/MaskImageInfo;

.field public final metaInfo:Ljava/lang/String;

.field public nodeKey:Ljava/lang/String;

.field public final outputType:Lcom/lemon/lv/config/GamePlayResourceType;

.field public final referenceMaterialList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final reportPrompt:Ljava/lang/String;

.field public final rightSegmentId:Ljava/lang/String;

.field public final serverReqKey:Ljava/lang/String;

.field public final transitionPrompts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam$Companion;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->Companion:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/vega/edit/base/report/AIGCResultAlgoType;Ljava/lang/String;Lcom/lemon/lv/config/GamePlayResourceType;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/cutsameedit/biz/aitemplate/model/MaskImageInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/report/AIGCResultAlgoType;",
            "Ljava/lang/String;",
            "Lcom/lemon/lv/config/GamePlayResourceType;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/cutsameedit/biz/aitemplate/model/MaskImageInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v15, ""

    move-object/from16 v19, p1

    move-object/from16 v0, v19

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v18, p2

    move-object/from16 v0, v18

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, p3

    move-object/from16 v0, v17

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, p4

    move-object/from16 v0, v16

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p5

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p7

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p8

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p9

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p10

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p11

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p12

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p13

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p14

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p15

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p19

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p24

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p26

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p28

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p0

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v15, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->nodeKey:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v15, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->gameplayAlgorithm:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v15, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->conf:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v15, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->bachResourceId:Ljava/lang/String;

    iput-object v14, v15, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->concatBachResourceId:Ljava/lang/String;

    move/from16 v0, p6

    iput v0, v15, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->algoType:I

    iput-object v13, v15, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->referenceMaterialList:Ljava/util/List;

    iput-object v12, v15, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->transitionPrompts:Ljava/util/List;

    iput-object v11, v15, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->durationList:Ljava/util/List;

    iput-object v10, v15, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->loadType:Ljava/lang/String;

    iput-object v9, v15, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->effectBizExtra:Lorg/json/JSONObject;

    iput-object v8, v15, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->algorithmType:Ljava/lang/String;

    iput-object v7, v15, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->effectAlgoType:Lcom/vega/edit/base/report/AIGCResultAlgoType;

    iput-object v6, v15, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->applyGroupId:Ljava/lang/String;

    iput-object v5, v15, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->outputType:Lcom/lemon/lv/config/GamePlayResourceType;

    move/from16 v0, p16

    iput-boolean v0, v15, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->isHomeAiEffect:Z

    move-object/from16 v0, p17

    iput-object v0, v15, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->effectAlgorithmsStr:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, v15, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->effectAlgorithmTypesStr:Ljava/lang/String;

    iput-object v4, v15, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->metaInfo:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, v15, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->inPaintingPrompt:Ljava/lang/String;

    move-object/from16 v0, p21

    iput-object v0, v15, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->maskImageInfo:Lcom/vega/cutsameedit/biz/aitemplate/model/MaskImageInfo;

    move-object/from16 v0, p22

    iput-object v0, v15, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->leftSegmentId:Ljava/lang/String;

    move-object/from16 v0, p23

    iput-object v0, v15, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->rightSegmentId:Ljava/lang/String;

    iput-object v3, v15, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->id:Ljava/lang/String;

    move-object/from16 v0, p25

    iput-object v0, v15, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->feedItemFetcher:Lkotlin/jvm/functions/Function0;

    iput-object v2, v15, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->serverReqKey:Ljava/lang/String;

    move/from16 v0, p27

    iput-boolean v0, v15, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->lastFrameFromLocal:Z

    iput-object v1, v15, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->reportPrompt:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/vega/edit/base/report/AIGCResultAlgoType;Ljava/lang/String;Lcom/lemon/lv/config/GamePlayResourceType;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/cutsameedit/biz/aitemplate/model/MaskImageInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 29

    move/from16 v1, p29

    move/from16 v27, p27

    move-object/from16 v26, p26

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v22, p22

    move-object/from16 v9, p9

    move-object/from16 v12, p12

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v14, p14

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    move-object/from16 v15, p15

    move-object/from16 v23, p23

    move-object/from16 v24, p24

    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    :cond_1
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    :cond_2
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_3

    const-string v10, "async"

    :cond_3
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_4

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    :cond_4
    and-int/lit16 v0, v1, 0x800

    const-string v28, ""

    if-eqz v0, :cond_5

    move-object/from16 v12, v28

    :cond_5
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_6

    move-object/from16 v14, v28

    :cond_6
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_7

    sget-object v15, Lcom/lemon/lv/config/GamePlayResourceType;->b:Lcom/lemon/lv/config/GamePlayResourceType;

    :cond_7
    const/high16 v0, 0x80000

    and-int/2addr v0, v1

    const/16 v25, 0x0

    if-eqz v0, :cond_8

    move-object/from16 v20, v25

    :cond_8
    const/high16 v0, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_9

    move-object/from16 v21, v25

    :cond_9
    const/high16 v0, 0x200000

    and-int/2addr v0, v1

    if-eqz v0, :cond_a

    move-object/from16 v22, v25

    :cond_a
    const/high16 v0, 0x400000

    and-int/2addr v0, v1

    if-eqz v0, :cond_b

    move-object/from16 v23, v25

    :cond_b
    const/high16 v0, 0x800000

    and-int/2addr v0, v1

    if-eqz v0, :cond_c

    move-object/from16 v24, v28

    :cond_c
    const/high16 v0, 0x1000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_10

    :goto_0
    const/high16 v0, 0x2000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_d

    move-object/from16 v26, v28

    :cond_d
    const/high16 v0, 0x4000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_e

    const/16 v27, 0x0

    :cond_e
    const/high16 v0, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    :goto_1
    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v13, p13

    move/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v0, p0

    move-object/from16 v3, p3

    move/from16 v6, p6

    invoke-direct/range {v0 .. v28}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/vega/edit/base/report/AIGCResultAlgoType;Ljava/lang/String;Lcom/lemon/lv/config/GamePlayResourceType;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/cutsameedit/biz/aitemplate/model/MaskImageInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZLjava/lang/String;)V

    return-void

    :cond_f
    move-object/from16 v28, p28

    goto :goto_1

    :cond_10
    move-object/from16 v25, p25

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/vega/edit/base/report/AIGCResultAlgoType;Ljava/lang/String;Lcom/lemon/lv/config/GamePlayResourceType;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/cutsameedit/biz/aitemplate/model/MaskImageInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;
    .locals 45

    move-object/from16 v13, p14

    move-object/from16 v44, p1

    move-object/from16 v43, p2

    move-object/from16 v28, p3

    move-object/from16 v18, p4

    move-object/from16 v19, p5

    move/from16 v20, p6

    move-object/from16 v21, p7

    move-object/from16 v22, p8

    move-object/from16 v23, p9

    move-object/from16 v24, p10

    move-object/from16 v25, p11

    move-object/from16 v26, p12

    move-object/from16 v27, p13

    move-object/from16 v16, p28

    move/from16 v15, p29

    move-object/from16 v12, p15

    move/from16 v11, p16

    move-object/from16 v10, p17

    move-object/from16 v9, p18

    move-object/from16 v8, p19

    move-object/from16 v7, p20

    move-object/from16 v5, p22

    move-object/from16 v4, p23

    move-object/from16 v3, p24

    move-object/from16 v2, p25

    move-object/from16 v1, p26

    move-object/from16 v6, p21

    move/from16 v17, p27

    and-int/lit8 v0, v15, 0x1

    move-object/from16 v14, p0

    if-eqz v0, :cond_0

    iget-object v0, v14, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->nodeKey:Ljava/lang/String;

    move-object/from16 v44, v0

    :cond_0
    and-int/lit8 v0, v15, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v14, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->gameplayAlgorithm:Ljava/lang/String;

    move-object/from16 v43, v0

    :cond_1
    and-int/lit8 v0, v15, 0x4

    if-eqz v0, :cond_2

    iget-object v0, v14, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->conf:Ljava/lang/String;

    move-object/from16 v28, v0

    :cond_2
    and-int/lit8 v0, v15, 0x8

    if-eqz v0, :cond_3

    iget-object v0, v14, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->bachResourceId:Ljava/lang/String;

    move-object/from16 v18, v0

    :cond_3
    and-int/lit8 v0, v15, 0x10

    if-eqz v0, :cond_4

    iget-object v0, v14, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->concatBachResourceId:Ljava/lang/String;

    move-object/from16 v19, v0

    :cond_4
    and-int/lit8 v0, v15, 0x20

    if-eqz v0, :cond_5

    iget v0, v14, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->algoType:I

    move/from16 v20, v0

    :cond_5
    and-int/lit8 v0, v15, 0x40

    if-eqz v0, :cond_6

    iget-object v0, v14, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->referenceMaterialList:Ljava/util/List;

    move-object/from16 v21, v0

    :cond_6
    and-int/lit16 v0, v15, 0x80

    if-eqz v0, :cond_7

    iget-object v0, v14, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->transitionPrompts:Ljava/util/List;

    move-object/from16 v22, v0

    :cond_7
    and-int/lit16 v0, v15, 0x100

    if-eqz v0, :cond_8

    iget-object v0, v14, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->durationList:Ljava/util/List;

    move-object/from16 v23, v0

    :cond_8
    and-int/lit16 v0, v15, 0x200

    if-eqz v0, :cond_9

    iget-object v0, v14, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->loadType:Ljava/lang/String;

    move-object/from16 v24, v0

    :cond_9
    and-int/lit16 v0, v15, 0x400

    if-eqz v0, :cond_a

    iget-object v0, v14, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->effectBizExtra:Lorg/json/JSONObject;

    move-object/from16 v25, v0

    :cond_a
    and-int/lit16 v0, v15, 0x800

    if-eqz v0, :cond_b

    iget-object v0, v14, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->algorithmType:Ljava/lang/String;

    move-object/from16 v26, v0

    :cond_b
    and-int/lit16 v0, v15, 0x1000

    if-eqz v0, :cond_c

    iget-object v0, v14, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->effectAlgoType:Lcom/vega/edit/base/report/AIGCResultAlgoType;

    move-object/from16 v27, v0

    :cond_c
    and-int/lit16 v0, v15, 0x2000

    if-eqz v0, :cond_d

    iget-object v13, v14, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->applyGroupId:Ljava/lang/String;

    :cond_d
    and-int/lit16 v0, v15, 0x4000

    if-eqz v0, :cond_e

    iget-object v12, v14, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->outputType:Lcom/lemon/lv/config/GamePlayResourceType;

    :cond_e
    const v0, 0x8000

    and-int/2addr v0, v15

    if-eqz v0, :cond_f

    iget-boolean v11, v14, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->isHomeAiEffect:Z

    :cond_f
    const/high16 v0, 0x10000

    and-int/2addr v0, v15

    if-eqz v0, :cond_10

    iget-object v10, v14, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->effectAlgorithmsStr:Ljava/lang/String;

    :cond_10
    const/high16 v0, 0x20000

    and-int/2addr v0, v15

    if-eqz v0, :cond_11

    iget-object v9, v14, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->effectAlgorithmTypesStr:Ljava/lang/String;

    :cond_11
    const/high16 v0, 0x40000

    and-int/2addr v0, v15

    if-eqz v0, :cond_12

    iget-object v8, v14, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->metaInfo:Ljava/lang/String;

    :cond_12
    const/high16 v0, 0x80000

    and-int/2addr v0, v15

    if-eqz v0, :cond_13

    iget-object v7, v14, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->inPaintingPrompt:Ljava/lang/String;

    :cond_13
    const/high16 v0, 0x100000

    and-int/2addr v0, v15

    if-eqz v0, :cond_14

    iget-object v6, v14, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->maskImageInfo:Lcom/vega/cutsameedit/biz/aitemplate/model/MaskImageInfo;

    :cond_14
    const/high16 v0, 0x200000

    and-int/2addr v0, v15

    if-eqz v0, :cond_15

    iget-object v5, v14, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->leftSegmentId:Ljava/lang/String;

    :cond_15
    const/high16 v0, 0x400000

    and-int/2addr v0, v15

    if-eqz v0, :cond_16

    iget-object v4, v14, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->rightSegmentId:Ljava/lang/String;

    :cond_16
    const/high16 v0, 0x800000

    and-int/2addr v0, v15

    if-eqz v0, :cond_17

    iget-object v3, v14, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->id:Ljava/lang/String;

    :cond_17
    const/high16 v0, 0x1000000

    and-int/2addr v0, v15

    if-eqz v0, :cond_18

    iget-object v2, v14, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->feedItemFetcher:Lkotlin/jvm/functions/Function0;

    :cond_18
    const/high16 v0, 0x2000000

    and-int/2addr v0, v15

    if-eqz v0, :cond_19

    iget-object v1, v14, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->serverReqKey:Ljava/lang/String;

    :cond_19
    const/high16 v0, 0x4000000

    and-int/2addr v0, v15

    if-eqz v0, :cond_1a

    iget-boolean v0, v14, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->lastFrameFromLocal:Z

    move/from16 v17, v0

    :cond_1a
    const/high16 v0, 0x8000000

    and-int/2addr v15, v0

    if-eqz v15, :cond_1b

    iget-object v0, v14, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->reportPrompt:Ljava/lang/String;

    move-object/from16 v16, v0

    :cond_1b
    move-object/from16 v29, v12

    move/from16 v30, v11

    move-object/from16 v31, v10

    move-object/from16 v32, v9

    move-object/from16 v33, v8

    move-object/from16 v34, v7

    move-object/from16 v35, v6

    move-object/from16 v36, v5

    move-object/from16 v37, v4

    move-object/from16 v38, v3

    move-object/from16 v39, v2

    move-object/from16 v40, v1

    move/from16 v41, v17

    move-object/from16 v42, v16

    move-object v14, v14

    move-object/from16 v15, v44

    move-object/from16 v16, v43

    move-object/from16 v17, v28

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    move-object/from16 v27, v27

    move-object/from16 v28, v13

    invoke-virtual/range {v14 .. v42}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/vega/edit/base/report/AIGCResultAlgoType;Ljava/lang/String;Lcom/lemon/lv/config/GamePlayResourceType;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/cutsameedit/biz/aitemplate/model/MaskImageInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZLjava/lang/String;)Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/vega/edit/base/report/AIGCResultAlgoType;Ljava/lang/String;Lcom/lemon/lv/config/GamePlayResourceType;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/cutsameedit/biz/aitemplate/model/MaskImageInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZLjava/lang/String;)Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;
    .locals 45
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/report/AIGCResultAlgoType;",
            "Ljava/lang/String;",
            "Lcom/lemon/lv/config/GamePlayResourceType;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/cutsameedit/biz/aitemplate/model/MaskImageInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            ")",
            "Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;"
        }
    .end annotation

    const-string v15, ""

    move-object/from16 v44, p1

    move-object/from16 v0, v44

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, p2

    move-object/from16 v0, v17

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, p3

    move-object/from16 v0, v16

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p4

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p5

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p7

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p8

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p9

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p10

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p11

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p12

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p13

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p14

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p15

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p19

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p24

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p26

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p28

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;

    move/from16 v21, p6

    move/from16 v42, p27

    move-object/from16 v40, p25

    move-object/from16 v38, p23

    move-object/from16 v37, p22

    move-object/from16 v36, p21

    move-object/from16 v35, p20

    move-object/from16 v33, p18

    move-object/from16 v32, p17

    move/from16 v31, p16

    move-object/from16 v34, v3

    move-object/from16 v39, v2

    move-object/from16 v41, v1

    move-object/from16 v43, v0

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move-object/from16 v29, v5

    move-object/from16 v30, v4

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v17, v17

    move-object/from16 v18, v16

    move-object/from16 v19, v14

    move-object/from16 v20, v13

    move-object/from16 v16, v44

    invoke-direct/range {v15 .. v43}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/vega/edit/base/report/AIGCResultAlgoType;Ljava/lang/String;Lcom/lemon/lv/config/GamePlayResourceType;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/cutsameedit/biz/aitemplate/model/MaskImageInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZLjava/lang/String;)V

    return-object v15
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->nodeKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->nodeKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->gameplayAlgorithm:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->gameplayAlgorithm:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->conf:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->conf:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->bachResourceId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->bachResourceId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->concatBachResourceId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->concatBachResourceId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->algoType:I

    iget v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->algoType:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->referenceMaterialList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->referenceMaterialList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->transitionPrompts:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->transitionPrompts:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->durationList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->durationList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->loadType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->loadType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->effectBizExtra:Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->effectBizExtra:Lorg/json/JSONObject;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->algorithmType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->algorithmType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->effectAlgoType:Lcom/vega/edit/base/report/AIGCResultAlgoType;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->effectAlgoType:Lcom/vega/edit/base/report/AIGCResultAlgoType;

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->applyGroupId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->applyGroupId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->outputType:Lcom/lemon/lv/config/GamePlayResourceType;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->outputType:Lcom/lemon/lv/config/GamePlayResourceType;

    if-eq v1, v0, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->isHomeAiEffect:Z

    iget-boolean v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->isHomeAiEffect:Z

    if-eq v1, v0, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->effectAlgorithmsStr:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->effectAlgorithmsStr:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->effectAlgorithmTypesStr:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->effectAlgorithmTypesStr:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->metaInfo:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->metaInfo:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->inPaintingPrompt:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->inPaintingPrompt:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->maskImageInfo:Lcom/vega/cutsameedit/biz/aitemplate/model/MaskImageInfo;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->maskImageInfo:Lcom/vega/cutsameedit/biz/aitemplate/model/MaskImageInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->leftSegmentId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->leftSegmentId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->rightSegmentId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->rightSegmentId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->id:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->feedItemFetcher:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->feedItemFetcher:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->serverReqKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->serverReqKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    return v2

    :cond_1b
    iget-boolean v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->lastFrameFromLocal:Z

    iget-boolean v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->lastFrameFromLocal:Z

    if-eq v1, v0, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->reportPrompt:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->reportPrompt:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    return v2

    :cond_1d
    return v3
.end method

.method public final getAlgoType()I
    .locals 1

    iget v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->algoType:I

    return v0
.end method

.method public final getAlgorithmType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->algorithmType:Ljava/lang/String;

    return-object v0
.end method

.method public final getApplyGroupId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->applyGroupId:Ljava/lang/String;

    return-object v0
.end method

.method public final getBachResourceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->bachResourceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getConcatBachResourceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->concatBachResourceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getConf()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->conf:Ljava/lang/String;

    return-object v0
.end method

.method public final getDurationList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->durationList:Ljava/util/List;

    return-object v0
.end method

.method public final getEffectAlgoType()Lcom/vega/edit/base/report/AIGCResultAlgoType;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->effectAlgoType:Lcom/vega/edit/base/report/AIGCResultAlgoType;

    return-object v0
.end method

.method public final getEffectAlgorithmTypesStr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->effectAlgorithmTypesStr:Ljava/lang/String;

    return-object v0
.end method

.method public final getEffectAlgorithmsStr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->effectAlgorithmsStr:Ljava/lang/String;

    return-object v0
.end method

.method public final getEffectBizExtra()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->effectBizExtra:Lorg/json/JSONObject;

    return-object v0
.end method

.method public final getFeedItemFetcher()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->feedItemFetcher:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getGameplayAlgorithm()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->gameplayAlgorithm:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getInPaintingPrompt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->inPaintingPrompt:Ljava/lang/String;

    return-object v0
.end method

.method public final getLastFrameFromLocal()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->lastFrameFromLocal:Z

    return v0
.end method

.method public final getLeftSegmentId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->leftSegmentId:Ljava/lang/String;

    return-object v0
.end method

.method public final getLoadType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->loadType:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaskImageInfo()Lcom/vega/cutsameedit/biz/aitemplate/model/MaskImageInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->maskImageInfo:Lcom/vega/cutsameedit/biz/aitemplate/model/MaskImageInfo;

    return-object v0
.end method

.method public final getMetaInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->metaInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final getNodeKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->nodeKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getOutputType()Lcom/lemon/lv/config/GamePlayResourceType;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->outputType:Lcom/lemon/lv/config/GamePlayResourceType;

    return-object v0
.end method

.method public final getPreprocessBachNeedMaterial()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->concatBachResourceId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getPreprocessBachResourceId()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->bachResourceId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->concatBachResourceId:Ljava/lang/String;

    goto :goto_0
.end method

.method public final getReferenceMaterialList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->referenceMaterialList:Ljava/util/List;

    return-object v0
.end method

.method public final getReportPrompt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->reportPrompt:Ljava/lang/String;

    return-object v0
.end method

.method public final getRightSegmentId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->rightSegmentId:Ljava/lang/String;

    return-object v0
.end method

.method public final getServerReqKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->serverReqKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getTransitionPrompts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->transitionPrompts:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->nodeKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->gameplayAlgorithm:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->conf:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->bachResourceId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->concatBachResourceId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->algoType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->referenceMaterialList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->transitionPrompts:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->durationList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->loadType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->effectBizExtra:Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->algorithmType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->effectAlgoType:Lcom/vega/edit/base/report/AIGCResultAlgoType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->applyGroupId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->outputType:Lcom/lemon/lv/config/GamePlayResourceType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->isHomeAiEffect:Z

    const/16 v3, 0x4cf

    if-eqz v0, :cond_8

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->effectAlgorithmsStr:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->effectAlgorithmTypesStr:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->metaInfo:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->inPaintingPrompt:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->maskImageInfo:Lcom/vega/cutsameedit/biz/aitemplate/model/MaskImageInfo;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->leftSegmentId:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->rightSegmentId:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->feedItemFetcher:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_1

    :goto_7
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->serverReqKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->lastFrameFromLocal:Z

    if-eqz v0, :cond_0

    :goto_8
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->reportPrompt:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v3, 0x4d5

    goto :goto_8

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_7

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_4
    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/model/MaskImageInfo;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_8
    const/16 v0, 0x4d5

    goto/16 :goto_0
.end method

.method public final isHomeAiEffect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->isHomeAiEffect:Z

    return v0
.end method

.method public final setFeedItemFetcher(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->feedItemFetcher:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setNodeKey(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->nodeKey:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AlgorithmParam(nodeKey="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->nodeKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", gameplayAlgorithm="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->gameplayAlgorithm:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", conf="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->conf:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bachResourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->bachResourceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", concatBachResourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->concatBachResourceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", algoType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->algoType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", referenceMaterialList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->referenceMaterialList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", transitionPrompts="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->transitionPrompts:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", durationList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->durationList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", loadType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->loadType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", effectBizExtra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->effectBizExtra:Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", algorithmType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->algorithmType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", effectAlgoType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->effectAlgoType:Lcom/vega/edit/base/report/AIGCResultAlgoType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", applyGroupId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->applyGroupId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", outputType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->outputType:Lcom/lemon/lv/config/GamePlayResourceType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isHomeAiEffect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->isHomeAiEffect:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", effectAlgorithmsStr="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->effectAlgorithmsStr:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", effectAlgorithmTypesStr="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->effectAlgorithmTypesStr:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", metaInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->metaInfo:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", inPaintingPrompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->inPaintingPrompt:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", maskImageInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->maskImageInfo:Lcom/vega/cutsameedit/biz/aitemplate/model/MaskImageInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", leftSegmentId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->leftSegmentId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rightSegmentId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->rightSegmentId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", feedItemFetcher="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->feedItemFetcher:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", serverReqKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->serverReqKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lastFrameFromLocal="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->lastFrameFromLocal:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", reportPrompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->reportPrompt:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
