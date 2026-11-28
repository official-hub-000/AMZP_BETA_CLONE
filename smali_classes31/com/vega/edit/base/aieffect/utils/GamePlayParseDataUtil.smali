.class public final Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil;

.field public static final b:Landroidx/collection/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/LruCache<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil;

    invoke-direct {v0}, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil;-><init>()V

    sput-object v0, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil;->a:Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil;

    new-instance v1, Landroidx/collection/LruCache;

    const/16 v0, 0x14

    invoke-direct {v1, v0}, Landroidx/collection/LruCache;-><init>(I)V

    sput-object v1, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil;->b:Landroidx/collection/LruCache;

    sget-object v0, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil$enableSync2AsyncConfig$2;->e:Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil$enableSync2AsyncConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;
    .locals 13

    const-string v5, ""

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "algorithm"

    invoke-static {p0, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v2, v5

    :cond_0
    const-string v0, "input_type"

    invoke-static {p0, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "video"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v3, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    :goto_0
    const-string v0, "output_type"

    invoke-static {p0, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v4, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    :goto_1
    const-string v0, "oneoff_type"

    invoke-static {p0, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil;->c(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    move-result-object v6

    const/4 v12, 0x0

    invoke-static {p0, v12}, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil;->c(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    move-result-object v7

    const-string v0, "is_aigc_algorithm"

    invoke-static {p0, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->g(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :goto_2
    const-string v0, "conf"

    invoke-static {p0, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1

    move-object v9, v5

    :cond_1
    const-string v0, "is_local"

    invoke-static {p0, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->g(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :goto_3
    const-string v0, "show_report_entrance"

    invoke-static {p0, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->g(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    :cond_2
    const-string v0, "bach_resource_id"

    invoke-static {p0, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3

    move-object v10, v5

    :cond_3
    if-nez v1, :cond_4

    :goto_4
    new-instance v1, Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;

    invoke-direct/range {v1 .. v12}, Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Lcom/vega/editorapi/gameplay/GamePlayLoadType;Lcom/vega/editorapi/gameplay/GamePlayLoadType;ZLjava/lang/String;Ljava/lang/String;ZZ)V

    return-object v1

    :cond_4
    move-object v5, v1

    goto :goto_4

    :cond_5
    const/4 v11, 0x0

    goto :goto_3

    :cond_6
    const/4 v8, 0x0

    goto :goto_2

    :cond_7
    sget-object v4, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    goto :goto_1

    :cond_8
    sget-object v3, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    goto :goto_0
.end method

.method public static c(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)Lcom/vega/editorapi/gameplay/GamePlayLoadType;
    .locals 4

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_7

    const-string v0, "edit_gameplay_load_type"

    :goto_0
    invoke-static {p0, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/editorapi/gameplay/GamePlayLoadType;->b:Lcom/vega/editorapi/gameplay/GamePlayLoadType$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/editorapi/gameplay/GamePlayLoadType$Companion;->a(Ljava/lang/String;)Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_0
    const-string v0, "algorithm"

    invoke-static {p0, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    move-object v3, v2

    :cond_1
    sget-object v0, Lcom/vega/core/settings/CoreSettings;->a:Lcom/vega/core/settings/CoreSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/settings/CoreSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;

    invoke-interface {v0, v3}, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    sget-object v1, Lcom/vega/editorapi/gameplay/GamePlayLoadType;->d:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    :cond_2
    :goto_2
    sget-object v0, Lcom/vega/editorapi/gameplay/GamePlayLoadType;->e:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    if-ne v1, v0, :cond_3

    sget-object v0, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/vega/editorapi/gameplay/GamePlayLoadType;->f:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    :cond_3
    return-object v1

    :cond_4
    const-string v0, "oneoff_type"

    invoke-static {p0, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :goto_3
    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    const-string v0, "none"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_5
    move-object v2, v0

    goto :goto_3

    :cond_6
    sget-object v1, Lcom/vega/editorapi/gameplay/GamePlayLoadType;->c:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    goto :goto_2

    :cond_7
    const-string v0, "template_gameplay_load_type"

    goto :goto_0
.end method

.method public static f(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil$parseResourceExtra$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil$parseResourceExtra$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/aigeneratedata/GameplayModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p3

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    instance-of v0, v6, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil$assembleGameplayModel$1;

    if-eqz v0, :cond_3

    move-object v5, v6

    check-cast v5, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil$assembleGameplayModel$1;

    iget v2, v5, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil$assembleGameplayModel$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil$assembleGameplayModel$1;->u:I

    :goto_0
    iget-object v2, v5, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil$assembleGameplayModel$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v5, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil$assembleGameplayModel$1;->u:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_b

    iget-object v4, v5, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil$assembleGameplayModel$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v3, v5, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil$assembleGameplayModel$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/vega/edit/base/aigeneratedata/EffectExtra;

    const/4 v8, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/vega/edit/base/aigeneratedata/EffectExtra;->getSettings()Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    move-result-object v9

    if-nez v9, :cond_4

    :cond_1
    const-string v1, "GamePlayParseDataUtil"

    const-string v0, "parse resource extra fail"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    iput-object v3, v5, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil$assembleGameplayModel$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v4, v5, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil$assembleGameplayModel$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput v6, v5, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil$assembleGameplayModel$1;->u:I

    invoke-static {v0, v5}, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil;->f(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :cond_3
    new-instance v5, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil$assembleGameplayModel$1;

    move-object/from16 v0, p0

    invoke-direct {v5, v0, v6}, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil$assembleGameplayModel$1;-><init>(Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Lcom/vega/edit/base/aigeneratedata/GameplayModel;->getParams()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/EffectAdjustParam;

    invoke-virtual {v1}, Lcom/lemon/lv/config/EffectAdjustParam;->getDefault()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lemon/lv/config/EffectAdjustParam;->setValue(F)V

    goto :goto_1

    :cond_5
    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->l()Lcom/vega/middlebridge/swig/VectorOfGameplay;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Gameplay;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Gameplay;->e()Lcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/lemon/lv/config/EffectAdjustParam;

    invoke-virtual {v0}, Lcom/lemon/lv/config/EffectAdjustParam;->getEffectKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_3
    check-cast v4, Lcom/lemon/lv/config/EffectAdjustParam;

    if-nez v4, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;->f()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-virtual {v4, v0}, Lcom/lemon/lv/config/EffectAdjustParam;->setValue(F)V

    goto :goto_2

    :cond_8
    move-object v4, v8

    goto :goto_3

    :cond_9
    invoke-static {v3, v6}, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil;->c(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v0}, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil;->c(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    move-result-object v2

    const-class v0, Lcom/vega/libeffect/settings/AISync2AsyncConfigAbSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/settings/AISyncLegacy2AsyncConfig;

    invoke-virtual {v0}, Lcom/vega/libeffect/settings/AISyncLegacy2AsyncConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->a:Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->c(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v11

    :goto_4
    iget-object v1, v1, Lcom/vega/editorapi/gameplay/GamePlayLoadType;->a:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/editorapi/gameplay/GamePlayLoadType;->a:Ljava/lang/String;

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/16 v21, 0x1fc

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v22, v12

    invoke-static/range {v9 .. v22}, Lcom/vega/edit/base/aigeneratedata/GameplayModel;->copy$default(Lcom/vega/edit/base/aigeneratedata/GameplayModel;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/lemon/lv/config/AdjustableConfig;Lcom/lemon/lv/config/SpeedConfig;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-virtual {v9}, Lcom/vega/edit/base/aigeneratedata/GameplayModel;->getAlgorithm()Ljava/lang/String;

    move-result-object v11

    goto :goto_4

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p4

    move-object/from16 v11, p1

    move-object/from16 v7, p2

    move-object/from16 v1, p3

    instance-of v0, v4, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil$parseGamePlayVimoData$3;

    move-object/from16 v23, p0

    if-eqz v0, :cond_17

    move-object v6, v4

    check-cast v6, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil$parseGamePlayVimoData$3;

    iget v3, v6, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil$parseGamePlayVimoData$3;->v:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_17

    sub-int/2addr v3, v2

    iput v3, v6, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil$parseGamePlayVimoData$3;->v:I

    :goto_0
    iget-object v9, v6, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil$parseGamePlayVimoData$3;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v15, v6, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil$parseGamePlayVimoData$3;->v:I

    const/4 v10, 0x1

    const/4 v3, 0x4

    const/4 v0, 0x5

    const/4 v14, 0x3

    const/4 v13, 0x2

    const-string v16, ""

    const-string v12, "pull effect info fail"

    const/4 v4, 0x0

    const-string v5, "GamePlayParseDataUtil"

    const/4 v2, 0x0

    if-eqz v15, :cond_2

    if-eq v15, v10, :cond_5

    if-eq v15, v13, :cond_8

    if-eq v15, v14, :cond_b

    if-eq v15, v3, :cond_1

    if-ne v15, v0, :cond_1a

    iget-object v3, v6, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil$parseGamePlayVimoData$3;->q:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    if-nez v9, :cond_18

    const-string v0, "assemble gameplay model fail"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget-object v3, v6, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil$parseGamePlayVimoData$3;->r:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v7, v6, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil$parseGamePlayVimoData$3;->q:Ljava/lang/Object;

    check-cast v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v0, v9

    goto/16 :goto_2

    :cond_2
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v0, "start parse gamePlay vimo data"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "effect id empty"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v9

    :goto_1
    const-string v0, "gameplay"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    iput-object v11, v6, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil$parseGamePlayVimoData$3;->q:Ljava/lang/Object;

    iput-object v7, v6, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil$parseGamePlayVimoData$3;->r:Ljava/lang/Object;

    iput-object v1, v6, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil$parseGamePlayVimoData$3;->s:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput v10, v6, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil$parseGamePlayVimoData$3;->v:I

    invoke-virtual {v0, v11, v6}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->p(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_6

    return-object v8

    :cond_4
    move-object v9, v2

    goto :goto_1

    :cond_5
    iget-object v1, v6, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil$parseGamePlayVimoData$3;->s:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v7, v6, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil$parseGamePlayVimoData$3;->r:Ljava/lang/Object;

    check-cast v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v11, v6, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil$parseGamePlayVimoData$3;->q:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    if-nez v9, :cond_7

    invoke-static {v5, v12}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_7
    sget-object v17, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    iput-object v7, v6, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil$parseGamePlayVimoData$3;->q:Ljava/lang/Object;

    iput-object v1, v6, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil$parseGamePlayVimoData$3;->r:Ljava/lang/Object;

    iput-object v2, v6, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil$parseGamePlayVimoData$3;->s:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput v13, v6, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil$parseGamePlayVimoData$3;->v:I

    const/16 v22, 0x6

    move/from16 v19, v4

    move-object/from16 v20, v2

    move-object/from16 v21, v6

    move-object/from16 v18, v11

    invoke-static/range {v17 .. v22}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->r(Lcom/vega/libeffect/repository/CommonRepositoryWrapper;Ljava/lang/String;ZLjava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_9

    return-object v8

    :cond_8
    iget-object v1, v6, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil$parseGamePlayVimoData$3;->r:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v7, v6, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil$parseGamePlayVimoData$3;->q:Ljava/lang/Object;

    check-cast v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v9, :cond_d

    invoke-static {v5, v12}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_a
    sget-object v0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    iput-object v7, v6, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil$parseGamePlayVimoData$3;->q:Ljava/lang/Object;

    iput-object v1, v6, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil$parseGamePlayVimoData$3;->r:Ljava/lang/Object;

    iput v14, v6, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil$parseGamePlayVimoData$3;->v:I

    invoke-virtual {v0, v11, v6}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->p(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_c

    return-object v8

    :cond_b
    iget-object v1, v6, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil$parseGamePlayVimoData$3;->r:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v7, v6, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil$parseGamePlayVimoData$3;->q:Ljava/lang/Object;

    check-cast v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v9, :cond_d

    invoke-static {v5, v12}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_d
    if-eqz v1, :cond_e

    invoke-static {v1}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_e
    move-object/from16 v0, v16

    :cond_f
    invoke-static {v9, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->s0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    if-eqz v1, :cond_10

    invoke-static {v1}, Lcom/vega/effectplatform/loki/EffectExKt;->r(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    :cond_10
    move-object/from16 v0, v16

    :cond_11
    invoke-static {v9, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->u0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil;->b:Landroidx/collection/LruCache;

    invoke-virtual {v0, v9}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string v0, "hit local cache"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_12
    sget-object v0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    iput-object v7, v6, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil$parseGamePlayVimoData$3;->q:Ljava/lang/Object;

    iput-object v9, v6, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil$parseGamePlayVimoData$3;->r:Ljava/lang/Object;

    iput v3, v6, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil$parseGamePlayVimoData$3;->v:I

    invoke-static {v0, v9, v10, v6, v3}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->g(Lcom/vega/libeffect/repository/CommonRepositoryWrapper;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_13

    return-object v8

    :cond_13
    move-object v3, v9

    :goto_2
    check-cast v0, Lcom/vega/libeffect/repository/EffectFetchResult;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/vega/libeffect/repository/EffectFetchResult;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_15

    :cond_14
    move-object/from16 v1, v16

    :cond_15
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_16

    const-string v0, "download resource file fail"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_16
    invoke-virtual {v3, v1}, Lcom/ss/ugc/effectplatform/model/Effect;->setUnzipPath(Ljava/lang/String;)V

    iput-object v3, v6, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil$parseGamePlayVimoData$3;->q:Ljava/lang/Object;

    iput-object v2, v6, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil$parseGamePlayVimoData$3;->r:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v6, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil$parseGamePlayVimoData$3;->v:I

    move-object/from16 v0, v23

    invoke-virtual {v0, v3, v7, v6}, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_0

    return-object v8

    :cond_17
    new-instance v6, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil$parseGamePlayVimoData$3;

    move-object/from16 v0, v23

    invoke-direct {v6, v0, v4}, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil$parseGamePlayVimoData$3;-><init>(Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_18
    invoke-static {v3}, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil;->a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;

    move-result-object v2

    const-string v0, "is_aigc_gameplay"

    invoke-static {v3, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->g(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_19
    new-instance v1, Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;

    invoke-direct {v1, v3, v2, v9, v4}, Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;Lcom/vega/edit/base/aigeneratedata/GameplayModel;Z)V

    sget-object v0, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil;->b:Landroidx/collection/LruCache;

    invoke-virtual {v0, v3, v1}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;->toString()Ljava/lang/String;

    return-object v1

    :cond_1a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p5

    move-object/from16 v0, p2

    move/from16 v7, p4

    instance-of v1, v4, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil$parseGamePlayVimoData$1;

    move-object/from16 v8, p0

    if-eqz v1, :cond_3

    move-object v6, v4

    check-cast v6, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil$parseGamePlayVimoData$1;

    iget v3, v6, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil$parseGamePlayVimoData$1;->u:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_3

    sub-int/2addr v3, v2

    iput v3, v6, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil$parseGamePlayVimoData$1;->u:I

    :goto_0
    iget-object v3, v6, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil$parseGamePlayVimoData$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v4, v6, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil$parseGamePlayVimoData$1;->u:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v1, :cond_11

    iget-boolean v7, v6, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil$parseGamePlayVimoData$1;->r:Z

    iget-object v0, v6, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil$parseGamePlayVimoData$1;->q:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;

    if-eqz v3, :cond_f

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->x1(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/Gameplay;

    move-result-object v1

    :goto_1
    if-eqz v7, :cond_e

    if-eqz v1, :cond_e

    iget-object v6, v3, Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;->c:Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    sget-object v0, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil;->a:Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil;

    invoke-virtual {v6}, Lcom/vega/edit/base/aigeneratedata/GameplayModel;->getConf()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_1
    move-object v1, v2

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v0, v6, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil$parseGamePlayVimoData$1;->q:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-boolean v7, v6, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil$parseGamePlayVimoData$1;->r:Z

    iput v1, v6, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil$parseGamePlayVimoData$1;->u:I

    move-object/from16 v3, p1

    move-object/from16 v1, p3

    invoke-virtual {v8, v3, v2, v1, v6}, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil;->d(Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v6, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil$parseGamePlayVimoData$1;

    invoke-direct {v6, v8, v4}, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil$parseGamePlayVimoData$1;-><init>(Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_2
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Gameplay;->f()Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;->h()Lcom/vega/middlebridge/swig/OutpaintingRatio;

    move-result-object v2

    :cond_4
    if-eqz v2, :cond_5

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/OutpaintingRatio;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/OutpaintingRatioModuleJNI;->OutpaintingRatio_getTopRatio(JLcom/vega/middlebridge/swig/OutpaintingRatio;)D

    move-result-wide v15

    goto :goto_3

    :cond_5
    const-wide/16 v15, 0x0

    :goto_3
    if-eqz v2, :cond_6

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/OutpaintingRatio;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/OutpaintingRatioModuleJNI;->OutpaintingRatio_getBottomRatio(JLcom/vega/middlebridge/swig/OutpaintingRatio;)D

    move-result-wide v13

    goto :goto_4

    :cond_6
    const-wide/16 v13, 0x0

    :goto_4
    if-eqz v2, :cond_7

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/OutpaintingRatio;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/OutpaintingRatioModuleJNI;->OutpaintingRatio_getLeftRatio(JLcom/vega/middlebridge/swig/OutpaintingRatio;)D

    move-result-wide v11

    goto :goto_5

    :cond_7
    const-wide/16 v11, 0x0

    :goto_5
    if-eqz v2, :cond_8

    goto :goto_6

    :cond_8
    const-wide/16 v9, 0x0

    goto :goto_7

    :goto_6
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/OutpaintingRatio;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/OutpaintingRatioModuleJNI;->OutpaintingRatio_getRightRatio(JLcom/vega/middlebridge/swig/OutpaintingRatio;)D

    move-result-wide v9

    :goto_7
    const-string v4, "top"

    const-wide/16 v1, 0x0

    cmpg-double v0, v15, v1

    const/4 v8, 0x0

    if-gez v0, :cond_c

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_8
    invoke-virtual {v7, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "bottom"

    const-wide/16 v1, 0x0

    cmpg-double v0, v13, v1

    if-gez v0, :cond_b

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_9
    invoke-virtual {v7, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "left"

    const-wide/16 v1, 0x0

    cmpg-double v0, v11, v1

    if-gez v0, :cond_a

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_a
    invoke-virtual {v7, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "right"

    const-wide/16 v1, 0x0

    cmpg-double v0, v9, v1

    if-gez v0, :cond_9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_b
    invoke-virtual {v7, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_c

    :cond_9
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_b

    :cond_a
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_a

    :cond_b
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_9

    :cond_c
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_8

    :goto_c
    move-object v5, v1

    goto :goto_d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v1, 0x0

    :cond_d
    if-nez v1, :cond_10

    :goto_d
    invoke-virtual {v6, v5}, Lcom/vega/edit/base/aigeneratedata/GameplayModel;->setConf(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "OutPainting special conf "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;->c:Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/aigeneratedata/GameplayModel;->getConf()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GamePlayParseDataUtil"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    move-object v2, v3

    :cond_f
    return-object v2

    :cond_10
    const/4 v5, 0x0

    goto :goto_d

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
