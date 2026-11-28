.class public final Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;
.super Lcom/vega/clipflow/ClipflowTaskParam;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Param"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final addSource:Lcom/vega/middlebridge/swig/LVVESegmentSource;

.field public final afterProcessDelegate:Lkotlin/jvm/functions/Function6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function6<",
            "Ljava/lang/Boolean;",
            "Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final babiParams:Lcom/vega/costreport/aigc/BabiParams;

.field public final customRecognitionKeywords:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final defaultLanguage:Ljava/lang/String;

.field public final enableAIEmoji:Z

.field public final enableKeywords:Z

.field public final enterFrom:Ljava/lang/String;

.field public final extra:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final handleAIEmoji:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Ljava/lang/String;",
            "Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final handleLyricDance:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final isFromTemplateEdit:Z

.field public final isLyric:Z

.field public final isNeedMark:Z

.field public final isSpecialEffect:Z

.field public final isUseBigAsr:Z

.field public final isUseFeedbackPairs:Z

.field public final isUseLocalKeyword:Z

.field public final localKeywordList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final needAddTrack:Z

.field public final replaceOld:Z

.field public final selectLanguage:Lcom/lemon/lv/config/LanguageItem;

.field public final specificTemplate:Lcom/vega/libeffect/model/ComposeEffect;

.field public final subtitleInfo:Lcom/vega/operation/action/text/SubtitleInfo;

.field public final trackType:Ljava/lang/String;

.field public final translateCaptionStyle:I

.field public final translateLanguage:Lcom/lemon/lv/config/LanguageItem;

.field public final useLid:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZZLcom/vega/middlebridge/swig/LVVESegmentSource;Ljava/lang/String;Lcom/lemon/lv/config/LanguageItem;Ljava/lang/String;Lcom/lemon/lv/config/LanguageItem;ZZZZLcom/vega/operation/action/text/SubtitleInfo;ZZLjava/util/List;ZLjava/util/List;Lcom/vega/libeffect/model/ComposeEffect;ZZILcom/vega/costreport/aigc/BabiParams;Ljava/util/Map;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function6;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZZ",
            "Lcom/vega/middlebridge/swig/LVVESegmentSource;",
            "Ljava/lang/String;",
            "Lcom/lemon/lv/config/LanguageItem;",
            "Ljava/lang/String;",
            "Lcom/lemon/lv/config/LanguageItem;",
            "ZZZZ",
            "Lcom/vega/operation/action/text/SubtitleInfo;",
            "ZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            "ZZI",
            "Lcom/vega/costreport/aigc/BabiParams;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function6<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p7

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p18

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v20, 0x0

    const/4 v10, 0x0

    new-instance v6, Lcom/vega/clipflow/ClipflowTaskConfig;

    const/4 v7, 0x1

    const/16 v19, 0xff8

    move v8, v7

    move v9, v7

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    move v15, v10

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 v18, v10

    invoke-direct/range {v6 .. v20}, Lcom/vega/clipflow/ClipflowTaskConfig;-><init>(ZZZZZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v13, 0x1e

    move-object/from16 v1, p0

    move-object/from16 v8, v20

    move-object/from16 v9, v20

    move v10, v10

    move-object/from16 v11, v20

    move-object v12, v6

    move-object v6, v1

    move-object v7, v5

    move-object/from16 v14, v20

    invoke-direct/range {v6 .. v14}, Lcom/vega/clipflow/ClipflowTaskParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/clipflow/ClipflowTaskConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v4, v1, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->enterFrom:Ljava/lang/String;

    move/from16 v0, p3

    iput-boolean v0, v1, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->isLyric:Z

    move/from16 v0, p4

    iput-boolean v0, v1, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->replaceOld:Z

    move/from16 v0, p5

    iput-boolean v0, v1, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->needAddTrack:Z

    move-object/from16 v0, p6

    iput-object v0, v1, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->addSource:Lcom/vega/middlebridge/swig/LVVESegmentSource;

    iput-object v3, v1, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->trackType:Ljava/lang/String;

    move-object/from16 v0, p8

    iput-object v0, v1, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->selectLanguage:Lcom/lemon/lv/config/LanguageItem;

    move-object/from16 v0, p9

    iput-object v0, v1, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->defaultLanguage:Ljava/lang/String;

    move-object/from16 v0, p10

    iput-object v0, v1, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->translateLanguage:Lcom/lemon/lv/config/LanguageItem;

    move/from16 v0, p11

    iput-boolean v0, v1, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->isNeedMark:Z

    move/from16 v0, p12

    iput-boolean v0, v1, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->enableKeywords:Z

    move/from16 v0, p13

    iput-boolean v0, v1, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->isFromTemplateEdit:Z

    move/from16 v0, p14

    iput-boolean v0, v1, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->useLid:Z

    move-object/from16 v0, p15

    iput-object v0, v1, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->subtitleInfo:Lcom/vega/operation/action/text/SubtitleInfo;

    move/from16 v0, p16

    iput-boolean v0, v1, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->isUseBigAsr:Z

    move/from16 v0, p17

    iput-boolean v0, v1, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->isUseFeedbackPairs:Z

    iput-object v2, v1, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->localKeywordList:Ljava/util/List;

    move/from16 v0, p19

    iput-boolean v0, v1, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->isUseLocalKeyword:Z

    move-object/from16 v0, p20

    iput-object v0, v1, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->customRecognitionKeywords:Ljava/util/List;

    move-object/from16 v0, p21

    iput-object v0, v1, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->specificTemplate:Lcom/vega/libeffect/model/ComposeEffect;

    move/from16 v0, p22

    iput-boolean v0, v1, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->isSpecialEffect:Z

    move/from16 v0, p23

    iput-boolean v0, v1, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->enableAIEmoji:Z

    move/from16 v0, p24

    iput v0, v1, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->translateCaptionStyle:I

    move-object/from16 v0, p25

    iput-object v0, v1, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    move-object/from16 v0, p26

    iput-object v0, v1, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->extra:Ljava/util/Map;

    move-object/from16 v0, p27

    iput-object v0, v1, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->handleLyricDance:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, p28

    iput-object v0, v1, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->handleAIEmoji:Lkotlin/jvm/functions/Function4;

    move-object/from16 v0, p29

    iput-object v0, v1, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->afterProcessDelegate:Lkotlin/jvm/functions/Function6;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZZLcom/vega/middlebridge/swig/LVVESegmentSource;Ljava/lang/String;Lcom/lemon/lv/config/LanguageItem;Ljava/lang/String;Lcom/lemon/lv/config/LanguageItem;ZZZZLcom/vega/operation/action/text/SubtitleInfo;ZZLjava/util/List;ZLjava/util/List;Lcom/vega/libeffect/model/ComposeEffect;ZZILcom/vega/costreport/aigc/BabiParams;Ljava/util/Map;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function6;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 30

    move/from16 v0, p30

    move-object/from16 v28, p28

    move-object/from16 v27, p27

    move-object/from16 v26, p26

    move-object/from16 v25, p25

    move/from16 v23, p23

    move/from16 v22, p22

    move-object/from16 v21, p21

    move-object/from16 v20, p20

    move/from16 v19, p19

    move/from16 v17, p17

    move/from16 v16, p16

    move-object/from16 v2, p2

    move-object/from16 v15, p15

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move/from16 v11, p11

    move-object/from16 v18, p18

    move/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    and-int/lit8 v1, v0, 0x2

    const-string v7, ""

    if-eqz v1, :cond_0

    move-object v2, v7

    :cond_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_3

    const/4 v5, 0x1

    :cond_3
    and-int/lit8 v1, v0, 0x20

    const/16 v29, 0x0

    if-eqz v1, :cond_4

    move-object/from16 v6, v29

    :cond_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1a

    :goto_0
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    move-object/from16 v8, v29

    :cond_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    move-object/from16 v9, v29

    :cond_6
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_7

    move-object/from16 v10, v29

    :cond_7
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_8

    const/4 v11, 0x0

    :cond_8
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_9

    const/4 v12, 0x0

    :cond_9
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_a

    const/4 v13, 0x0

    :cond_a
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_b

    const/4 v14, 0x0

    :cond_b
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_c

    move-object/from16 v15, v29

    :cond_c
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    const/16 v16, 0x0

    :cond_d
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    const/16 v17, 0x0

    :cond_e
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    :cond_f
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    const/16 v19, 0x0

    :cond_10
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    move-object/from16 v20, v29

    :cond_11
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    move-object/from16 v21, v29

    :cond_12
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    const/16 v22, 0x0

    :cond_13
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    const/16 v23, 0x0

    :cond_14
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    move-object/from16 v25, v29

    :cond_15
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_16

    move-object/from16 v26, v29

    :cond_16
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_17

    move-object/from16 v27, v29

    :cond_17
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_18

    move-object/from16 v28, v29

    :cond_18
    const/high16 v1, 0x10000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_19

    :goto_1
    move-object/from16 v0, p0

    move/from16 v24, p24

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v29}, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZLcom/vega/middlebridge/swig/LVVESegmentSource;Ljava/lang/String;Lcom/lemon/lv/config/LanguageItem;Ljava/lang/String;Lcom/lemon/lv/config/LanguageItem;ZZZZLcom/vega/operation/action/text/SubtitleInfo;ZZLjava/util/List;ZLjava/util/List;Lcom/vega/libeffect/model/ComposeEffect;ZZILcom/vega/costreport/aigc/BabiParams;Ljava/util/Map;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function6;)V

    return-void

    :cond_19
    move-object/from16 v29, p29

    goto :goto_1

    :cond_1a
    move-object/from16 v7, p7

    goto/16 :goto_0
.end method


# virtual methods
.method public final getAddSource()Lcom/vega/middlebridge/swig/LVVESegmentSource;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->addSource:Lcom/vega/middlebridge/swig/LVVESegmentSource;

    return-object v0
.end method

.method public final getAfterProcessDelegate()Lkotlin/jvm/functions/Function6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function6<",
            "Ljava/lang/Boolean;",
            "Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->afterProcessDelegate:Lkotlin/jvm/functions/Function6;

    return-object v0
.end method

.method public final getBabiParams()Lcom/vega/costreport/aigc/BabiParams;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    return-object v0
.end method

.method public final getCustomRecognitionKeywords()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->customRecognitionKeywords:Ljava/util/List;

    return-object v0
.end method

.method public final getDefaultLanguage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->defaultLanguage:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnableAIEmoji()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->enableAIEmoji:Z

    return v0
.end method

.method public final getEnableKeywords()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->enableKeywords:Z

    return v0
.end method

.method public final getEnterFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->enterFrom:Ljava/lang/String;

    return-object v0
.end method

.method public final getExtra()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->extra:Ljava/util/Map;

    return-object v0
.end method

.method public final getHandleAIEmoji()Lkotlin/jvm/functions/Function4;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function4<",
            "Ljava/lang/String;",
            "Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->handleAIEmoji:Lkotlin/jvm/functions/Function4;

    return-object v0
.end method

.method public final getHandleLyricDance()Lkotlin/jvm/functions/Function3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->handleLyricDance:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method

.method public final getLocalKeywordList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->localKeywordList:Ljava/util/List;

    return-object v0
.end method

.method public final getNeedAddTrack()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->needAddTrack:Z

    return v0
.end method

.method public final getReplaceOld()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->replaceOld:Z

    return v0
.end method

.method public final getSelectLanguage()Lcom/lemon/lv/config/LanguageItem;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->selectLanguage:Lcom/lemon/lv/config/LanguageItem;

    return-object v0
.end method

.method public final getSpecificTemplate()Lcom/vega/libeffect/model/ComposeEffect;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->specificTemplate:Lcom/vega/libeffect/model/ComposeEffect;

    return-object v0
.end method

.method public final getSubtitleInfo()Lcom/vega/operation/action/text/SubtitleInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->subtitleInfo:Lcom/vega/operation/action/text/SubtitleInfo;

    return-object v0
.end method

.method public final getTrackType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->trackType:Ljava/lang/String;

    return-object v0
.end method

.method public final getTranslateCaptionStyle()I
    .locals 1

    iget v0, p0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->translateCaptionStyle:I

    return v0
.end method

.method public final getTranslateLanguage()Lcom/lemon/lv/config/LanguageItem;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->translateLanguage:Lcom/lemon/lv/config/LanguageItem;

    return-object v0
.end method

.method public final getUseLid()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->useLid:Z

    return v0
.end method

.method public final isFromTemplateEdit()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->isFromTemplateEdit:Z

    return v0
.end method

.method public final isLyric()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->isLyric:Z

    return v0
.end method

.method public final isNeedMark()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->isNeedMark:Z

    return v0
.end method

.method public final isSpecialEffect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->isSpecialEffect:Z

    return v0
.end method

.method public final isUseBigAsr()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->isUseBigAsr:Z

    return v0
.end method

.method public final isUseFeedbackPairs()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->isUseFeedbackPairs:Z

    return v0
.end method

.method public final isUseLocalKeyword()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->isUseLocalKeyword:Z

    return v0
.end method
