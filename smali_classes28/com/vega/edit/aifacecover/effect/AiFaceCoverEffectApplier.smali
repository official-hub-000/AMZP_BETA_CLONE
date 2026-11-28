.class public final Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/container/session/core/ISession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier;->a:Lcom/vega/container/session/core/ISession;

    return-void
.end method

.method public static INVOKESTATIC_com_vega_edit_aifacecover_effect_AiFaceCoverEffectApplier_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "deleteRecursively"

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/DraftMonitorLancet;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v0, "DraftMonitorLancet#deleteRecursively"

    invoke-static {v0, v1}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/io/FilesKt__UtilsKt;->deleteRecursively(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/Map;)Lcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;
    .locals 13

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_e

    :goto_0
    const/4 v8, 0x0

    const-string v2, ""

    if-nez v3, :cond_7

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getSdk_extra()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :goto_1
    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v4, "AiFaceCoverEffectApplier"

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "buildAdjustParams skipped because effect adjust configs are empty"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;-><init>()V

    return-object v0

    :cond_0
    :try_start_0
    sget-object v1, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v0, Lcom/vega/edit/videoeffect/viewmodel/Extra;->b:Lcom/vega/edit/videoeffect/viewmodel/Extra$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/videoeffect/viewmodel/Extra$$serializer;->a:Lcom/vega/edit/videoeffect/viewmodel/Extra$$serializer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/infrastructure/json/JsonProxy;->a(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videoeffect/viewmodel/Extra;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/viewmodel/Extra;->a:Lcom/vega/edit/videoeffect/viewmodel/EffectSettings;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/videoeffect/viewmodel/EffectSettings;->a:Ljava/util/List;

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->a:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "parse adjust params failed, message="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v3, v1

    :cond_6
    check-cast v3, Ljava/util/List;

    goto/16 :goto_2

    :cond_7
    :try_start_1
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "extra.json"

    invoke-direct {v1, v3, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_8
    move-object v1, v2

    :cond_9
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v1, v2

    :cond_a
    check-cast v1, Ljava/lang/String;

    const-string v0, "effect_adjust_params"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez v1, :cond_d

    :cond_b
    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getSdk_extra()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    goto/16 :goto_1

    :cond_c
    move-object v2, v0

    goto/16 :goto_1

    :cond_d
    move-object v2, v1

    goto/16 :goto_1

    :cond_e
    move-object v3, v0

    goto/16 :goto_0

    :cond_f
    new-instance v7, Lcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;

    iget-object v0, v6, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->a:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/16 v10, 0x64

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_7
    new-instance v9, Lcom/vega/middlebridge/swig/AdjustSingleParam;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/AdjustSingleParam;-><init>()V

    iget-object v0, v6, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->a:Ljava/lang/String;

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/AdjustSingleParam;->d(Ljava/lang/String;)V

    invoke-static {v1, v8, v10}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v0

    int-to-double v4, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v4, v0

    iget v0, v6, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->d:F

    float-to-double v2, v0

    iget v0, v6, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->c:F

    float-to-double v0, v0

    sub-double/2addr v0, v2

    mul-double/2addr v4, v0

    add-double/2addr v2, v4

    invoke-virtual {v9, v2, v3}, Lcom/vega/middlebridge/swig/AdjustSingleParam;->e(D)V

    iget v0, v6, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->b:F

    float-to-double v0, v0

    invoke-virtual {v9, v0, v1}, Lcom/vega/middlebridge/swig/AdjustSingleParam;->f(D)V

    invoke-virtual {v7, v9}, Lcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;->a(Lcom/vega/middlebridge/swig/AdjustSingleParam;)V

    goto :goto_6

    :cond_10
    iget v0, v6, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->b:F

    float-to-double v4, v0

    iget v0, v6, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->d:F

    float-to-double v2, v0

    iget v0, v6, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->c:F

    float-to-double v0, v0

    sub-double/2addr v0, v2

    const-wide/16 v11, 0x0

    cmpg-double v9, v0, v11

    if-nez v9, :cond_11

    invoke-static {v4, v5}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(D)I

    move-result v0

    invoke-static {v0, v8, v10}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v1

    goto :goto_7

    :cond_11
    sub-double/2addr v4, v2

    div-double/2addr v4, v0

    int-to-double v0, v10

    mul-double/2addr v4, v0

    invoke-static {v4, v5}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(D)I

    move-result v0

    invoke-static {v0, v8, v10}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v1

    goto :goto_7

    :cond_12
    return-object v7
.end method

.method public static e(Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->k:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-object v1

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->b:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    if-nez v1, :cond_0

    :cond_2
    iget v0, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const v0, 0x7f12079c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method


# virtual methods
.method public final a(Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;Ljava/util/List;Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;Ljava/util/Map;Ljava/util/Set;ZLjava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;",
            "Ljava/util/List<",
            "Lcom/vega/edit/aifacecover/scan/AiFaceCoverSegmentScanResult;",
            ">;",
            "Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v2, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$adjustExistingParams$2;

    const/4 v12, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move/from16 v9, p6

    move-object/from16 v10, p7

    move/from16 v11, p8

    invoke-direct/range {v2 .. v12}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$adjustExistingParams$2;-><init>(Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier;Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;Ljava/util/List;Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;Ljava/util/Map;Ljava/util/Set;ZLjava/lang/String;ZLkotlin/coroutines/Continuation;)V

    move-object/from16 v1, p9

    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;Ljava/util/Map;Ljava/util/Set;ZZZLjava/lang/String;)Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyResult;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;",
            "Ljava/util/List<",
            "Lcom/vega/edit/aifacecover/scan/AiFaceCoverSegmentScanResult;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;",
            ">;",
            "Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;ZZZ",
            "Ljava/lang/String;",
            ")",
            "Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyResult;"
        }
    .end annotation

    new-instance v1, Lcom/vega/edit/aifacecover/dock/AiFaceCoverGateKeeper;

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier;->a:Lcom/vega/container/session/core/ISession;

    invoke-direct {v1, v0}, Lcom/vega/edit/aifacecover/dock/AiFaceCoverGateKeeper;-><init>(Lcom/vega/container/session/core/ISession;)V

    invoke-virtual {v1}, Lcom/vega/edit/aifacecover/dock/AiFaceCoverGateKeeper;->b()Lcom/vega/edit/aifacecover/dock/AiFaceCoverGateResult;

    move-result-object v4

    iget-boolean v0, v4, Lcom/vega/edit/aifacecover/dock/AiFaceCoverGateResult;->a:Z

    const-string v2, "AiFaceCoverEffectApplier"

    move-object/from16 v3, p10

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " blocked by gate, reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/edit/aifacecover/dock/AiFaceCoverGateResult;->b:Lcom/vega/edit/aifacecover/dock/AiFaceCoverBlockReason;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyResult$Failure;

    sget-object v0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyErrorCode;->b:Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyErrorCode;

    invoke-direct {v1, v0}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyResult$Failure;-><init>(Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyErrorCode;)V

    return-object v1

    :cond_0
    move-object/from16 v5, p4

    iget-object v0, v5, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->k:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-object/from16 v21, v0

    if-nez v21, :cond_1

    new-instance v1, Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyResult$Failure;

    sget-object v0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyErrorCode;->c:Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyErrorCode;

    invoke-direct {v1, v0}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyResult$Failure;-><init>(Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyErrorCode;)V

    return-object v1

    :cond_1
    iget-object v0, v5, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->g:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual/range {v21 .. v21}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " resource invalid, resourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", unzipPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v21 .. v21}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyResult$Failure;

    sget-object v0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyErrorCode;->c:Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyErrorCode;

    invoke-direct {v1, v0}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyResult$Failure;-><init>(Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyErrorCode;)V

    return-object v1

    :cond_3
    invoke-virtual/range {v21 .. v21}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/VideoFaceInfoModuleJNI;->VideoFaceUtils_isMultiFacesVideoEffect(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " blocked because effect is not multi-face video effect, resourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyResult$Failure;

    sget-object v0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyErrorCode;->d:Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyErrorCode;

    invoke-direct {v1, v0}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyResult$Failure;-><init>(Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyErrorCode;)V

    return-object v1

    :cond_4
    const/4 v1, 0x1

    move-object/from16 v7, p1

    if-eqz v7, :cond_5

    iget-boolean v0, v7, Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;->f:Z

    if-ne v0, v1, :cond_5

    new-instance v1, Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyResult$Failure;

    sget-object v0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyErrorCode;->e:Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyErrorCode;

    invoke-direct {v1, v0}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyResult$Failure;-><init>(Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyErrorCode;)V

    return-object v1

    :cond_5
    iget-object v0, v6, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->P(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v0}, Lcom/vega/edit/aifacecover/model/AiFaceCoverSegmentSupportKt;->a(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_a
    const/16 v8, 0xa

    invoke-static {v2, v8}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v0

    const/16 v3, 0x10

    invoke-static {v0, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v9, ""

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :goto_3
    invoke-virtual {v10, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_b
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v9, v0

    goto :goto_3

    :cond_c
    invoke-virtual {v10}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v1, Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyResult$Failure;

    sget-object v0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyErrorCode;->f:Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyErrorCode;

    invoke-direct {v1, v0}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyResult$Failure;-><init>(Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyErrorCode;)V

    return-object v1

    :cond_d
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v7, :cond_e

    iget-object v0, v7, Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;->b:Ljava/util/List;

    if-nez v0, :cond_f

    :cond_e
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_f
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;

    iget-object v1, v0, Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;->b:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_10
    move-object/from16 v2, p2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverSegmentScanResult;

    iget-object v0, v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverSegmentScanResult;->a:Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;

    iget-object v1, v0, Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;->b:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_11
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v2, v8}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverSegmentScanResult;

    iget-object v0, v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverSegmentScanResult;->a:Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;

    iget-object v0, v0, Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v7, :cond_13

    iget-object v7, v7, Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;->b:Ljava/util/List;

    if-eqz v7, :cond_13

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;

    iget-object v0, v0, Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_14
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    move-object/from16 v30, p3

    if-eqz v0, :cond_15

    new-instance v1, Ljava/util/ArrayList;

    move-object/from16 v0, v30

    invoke-static {v0, v8}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v30 .. v30}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;

    iget-object v0, v0, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    check-cast v1, Ljava/util/List;

    invoke-static {v2, v8}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v0

    invoke-static {v0, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverSegmentScanResult;

    iget-object v0, v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverSegmentScanResult;->a:Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;

    iget-object v0, v0, Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;->a:Ljava/lang/String;

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_16
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v20, Ljava/util/LinkedHashSet;

    invoke-direct/range {v20 .. v20}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v5}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier;->e(Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;)Ljava/lang/String;

    move-result-object v19

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_a
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v10, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v0, v17

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    move-object/from16 v17, v0

    if-nez v17, :cond_17

    goto :goto_a

    :cond_17
    move/from16 v29, p7

    if-eqz p8, :cond_18

    move-object/from16 v11, p6

    move-object/from16 v8, v17

    move-object/from16 v7, v19

    move/from16 v0, v29

    invoke-virtual {v6, v8, v7, v11, v0}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier;->f(Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/util/Set;Z)Z

    move-result v0

    if-nez v0, :cond_18

    new-instance v1, Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyResult$Failure;

    sget-object v0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyErrorCode;->i:Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyErrorCode;

    invoke-direct {v1, v0, v2}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyResult$Failure;-><init>(Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyErrorCode;Ljava/util/List;)V

    return-object v1

    :cond_18
    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v11

    if-nez v11, :cond_1a

    :cond_19
    :goto_b
    new-instance v1, Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyResult$Failure;

    sget-object v0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyErrorCode;->h:Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyErrorCode;

    invoke-direct {v1, v0}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyResult$Failure;-><init>(Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyErrorCode;)V

    return-object v1

    :cond_1a
    if-eqz v7, :cond_1d

    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1d

    :goto_c
    sget-object v8, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v7}, Lcom/vega/core/utils/DirectoryUtil;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v8

    if-eqz p9, :cond_1b

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v8}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier;->INVOKESTATIC_com_vega_edit_aifacecover_effect_AiFaceCoverEffectApplier_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z

    :cond_1b
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    :cond_1c
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1f

    goto :goto_b

    :cond_1d
    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1e

    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1e

    goto :goto_c

    :cond_1e
    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_19

    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_19

    goto :goto_c

    :cond_1f
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v30 .. v30}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_20
    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;

    iget-object v0, v0, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_21
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_22
    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;

    iget-boolean v0, v0, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->k:Z

    if-eqz v0, :cond_22

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_23
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_24
    :goto_f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;

    iget-object v7, v0, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->b:Ljava/lang/String;

    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_24

    if-eqz v7, :cond_24

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_25
    invoke-static {v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/edit/aifacecover/scan/AiFaceCoverSegmentScanResult;

    if-eqz v13, :cond_26

    iget-object v0, v13, Lcom/vega/edit/aifacecover/scan/AiFaceCoverSegmentScanResult;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v7

    iget-object v0, v13, Lcom/vega/edit/aifacecover/scan/AiFaceCoverSegmentScanResult;->c:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v13

    sget-object v0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$resolveAllDetectedFaceIds$detectedFaceIds$1$1;->e:Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$resolveAllDetectedFaceIds$detectedFaceIds$1$1;

    invoke-static {v13, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->plus(Lkotlin/sequences/Sequence;Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object v7

    sget-object v0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$resolveAllDetectedFaceIds$detectedFaceIds$1$2;->e:Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$resolveAllDetectedFaceIds$detectedFaceIds$1$2;

    invoke-static {v7, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->distinct(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_27

    :cond_26
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    :cond_27
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_28
    :goto_10
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;

    iget-object v7, v0, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->b:Ljava/lang/String;

    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_28

    if-eqz v7, :cond_28

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_29
    invoke-static {v13}, Lkotlin/collections/CollectionsKt___CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    :cond_2a
    check-cast v7, Ljava/util/List;

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2b
    :goto_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v11, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2b

    move-object/from16 v0, v16

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_2c
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2d
    :goto_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;

    iget-boolean v0, v0, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->k:Z

    if-eqz v0, :cond_2d

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2e
    new-instance v14, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;

    iget-object v0, v0, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->m:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2f
    invoke-static {v5}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier;->e(Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;)Ljava/lang/String;

    move-result-object v15

    new-instance v0, Lcom/vega/middlebridge/swig/ApplyEffectParam;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/ApplyEffectParam;-><init>()V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_30

    move-object v7, v9

    :cond_30
    invoke-virtual {v0, v7}, Lcom/vega/middlebridge/swig/ApplyEffectParam;->i(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ApplyEffectParam;->f()Lcom/vega/middlebridge/swig/MaterialEffectParam;

    move-result-object v11

    invoke-virtual/range {v21 .. v21}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->n(Ljava/lang/String;)V

    invoke-virtual/range {v21 .. v21}, Lcom/ss/ugc/effectplatform/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->y(Ljava/lang/String;)V

    invoke-static/range {v21 .. v21}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->x(Ljava/lang/String;)V

    invoke-virtual/range {v21 .. v21}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->t(Ljava/lang/String;)V

    sget-object v7, Lcom/vega/middlebridge/swig/LVVEMetaType;->l0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v11, v7}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual/range {v21 .. v21}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->v(Ljava/lang/String;)V

    invoke-virtual/range {v21 .. v21}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getDevicePlatform()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->w(Ljava/lang/String;)V

    sget-object v8, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    invoke-static/range {v21 .. v21}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v7

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a(I)Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v7

    invoke-virtual {v11, v7}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->z(Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;)V

    move-object/from16 v8, p5

    move-object/from16 v7, v21

    invoke-static {v7, v8}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier;->d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/Map;)Lcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;

    move-result-object v7

    invoke-virtual {v11, v7}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->h(Lcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;)V

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v11, v7, v8}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->E(D)V

    invoke-virtual {v11, v12}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->i(Ljava/lang/String;)V

    new-instance v7, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>()V

    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_14
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_31

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v7, v8}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    goto :goto_14

    :cond_31
    iget-wide v12, v11, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d:J

    invoke-static {v7}, Lcom/vega/middlebridge/swig/VectorOfString;->c(Lcom/vega/middlebridge/swig/VectorOfString;)J

    move-result-wide v25

    move-wide/from16 v22, v12

    move-object/from16 v24, v11

    move-object/from16 v27, v7

    invoke-static/range {v22 .. v27}, Lcom/vega/middlebridge/swig/MaterialEffectParamModuleJNI;->MaterialEffectParam_disable_effect_faces_set(JLcom/vega/middlebridge/swig/MaterialEffectParam;JLcom/vega/middlebridge/swig/VectorOfString;)V

    new-instance v8, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    const-string v11, "ai_face_cover"

    const-string v7, "true"

    invoke-virtual {v8, v11, v7}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget-object v13, v5, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->a:Ljava/lang/String;

    const-string v12, "ai_face_cover_style"

    invoke-virtual {v8, v12, v13}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v23, ","

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x3e

    move-object/from16 v22, v14

    move-object/from16 v25, v24

    move-object/from16 v27, v24

    invoke-static/range {v22 .. v28}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v13

    const-string v12, "ai_face_cover_selected_faces"

    invoke-virtual {v8, v12, v13}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v23, ","

    move-object/from16 v22, v16

    move-object/from16 v25, v24

    move-object/from16 v27, v24

    invoke-static/range {v22 .. v28}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v13

    const-string v12, "ai_face_cover_disabled_faces"

    invoke-virtual {v8, v12, v13}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v13, "export_key_feature_key"

    const-string v12, "AI_face_blur"

    invoke-virtual {v8, v13, v12}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget-object v13, v5, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->g:Ljava/lang/String;

    const-string v12, "export_key_resource_id"

    invoke-virtual {v8, v12, v13}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v13, "apply_material_name"

    invoke-virtual {v8, v13, v15}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v12, "VIDEO_EFFECT_SKIP_PREVIEW_START_SEEK"

    invoke-virtual {v8, v12, v7}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v8, v11, v7}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v8, v13, v15}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v0, v8}, Lcom/vega/middlebridge/swig/ActionParam;->c(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    iget-object v7, v6, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v11

    new-instance v8, Lcom/vega/middlebridge/swig/AddSingleVideoEffectReqStruct;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/AddSingleVideoEffectReqStruct;-><init>()V

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/AddSingleVideoEffectReqStruct;->setParams(Lcom/vega/middlebridge/swig/ApplyEffectParam;)V

    move/from16 v7, v29

    invoke-virtual {v8, v7}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v11, v8}, Lcom/vega/middlebridge/client/VideoClient;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddSingleVideoEffectReqStruct;)Lcom/vega/middlebridge/swig/AddSingleVideoEffectRespStruct;

    move-result-object v7

    if-eqz v7, :cond_36

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v7

    :goto_15
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    if-eqz v7, :cond_34

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/EditResult;->d()Lcom/vega/middlebridge/swig/VectorNodes;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_32
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v8, v11

    check-cast v8, Lcom/vega/middlebridge/swig/ChangedNode;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/ChangedNode;->b()Lcom/vega/middlebridge/swig/ChangedNode$Type;

    move-result-object v7

    sget-object v0, Lcom/vega/middlebridge/swig/ChangedNode$Type;->d:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-eq v7, v0, :cond_33

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/ChangedNode;->b()Lcom/vega/middlebridge/swig/ChangedNode$Type;

    move-result-object v7

    sget-object v0, Lcom/vega/middlebridge/swig/ChangedNode$Type;->c:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v7, v0, :cond_32

    :cond_33
    :goto_16
    check-cast v11, Lcom/vega/middlebridge/swig/ChangedNode;

    if-eqz v11, :cond_34

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/ChangedNode;->a()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_37

    :cond_34
    new-instance v1, Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyResult$Failure;

    sget-object v0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyErrorCode;->i:Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyErrorCode;

    invoke-direct {v1, v0, v2}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyResult$Failure;-><init>(Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyErrorCode;Ljava/util/List;)V

    return-object v1

    :cond_35
    const/4 v11, 0x0

    goto :goto_16

    :cond_36
    const/4 v7, 0x0

    goto :goto_15

    :cond_37
    new-instance v0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverAppliedSegment;

    invoke-direct {v0, v1, v7}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverAppliedSegment;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_38
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_39

    new-instance v1, Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyResult$Failure;

    sget-object v0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyErrorCode;->g:Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyErrorCode;

    invoke-direct {v1, v0}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyResult$Failure;-><init>(Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyErrorCode;)V

    return-object v1

    :cond_39
    new-instance v0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyResult$Success;

    invoke-direct {v0, v2}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyResult$Success;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public final c(Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;Ljava/util/Map;Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    const/4 v10, 0x0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v2, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$applyToMainTrackSegments$2;

    const/4 v11, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    invoke-direct/range {v2 .. v11}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$applyToMainTrackSegments$2;-><init>(Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier;Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;Ljava/util/Map;Ljava/util/Set;ZLkotlin/coroutines/Continuation;)V

    move-object/from16 v1, p7

    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final f(Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/util/Set;Z)Z
    .locals 12

    invoke-interface {p3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const-string v4, "AiFaceCoverEffectApplier"

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const-string v0, "removeExistingAiFaceCoverEffects skipped because Vimo style resource ids are empty"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->e0()Lcom/vega/middlebridge/swig/VectorOfMaterialVideoEffect;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/middlebridge/swig/Material;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->l0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_1

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->withIndex(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lkotlin/collections/IndexedValue;

    invoke-virtual {v0}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/MaterialVideoEffect;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideoEffect;->n()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/collections/IndexedValue;

    if-eqz p2, :cond_6

    invoke-static {p2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    move-object v1, p2

    :cond_5
    :goto_3
    invoke-virtual {v7}, Lkotlin/collections/IndexedValue;->getIndex()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v7}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/vega/middlebridge/swig/MaterialVideoEffect;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialVideoEffect;->l()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    if-nez v1, :cond_5

    :cond_7
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialVideoEffect;->n()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    if-nez v1, :cond_5

    :cond_8
    const v0, 0x7f12079c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_9
    new-instance v0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$removeExistingAiFaceCoverEffects$$inlined$sortedByDescending$1;

    invoke-direct {v0}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$removeExistingAiFaceCoverEffects$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    return v3

    :cond_a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-instance v5, Lcom/vega/middlebridge/swig/RemoveEffectParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/RemoveEffectParam;-><init>()V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_c

    move-object v8, v2

    :cond_c
    iget-wide v0, v5, Lcom/vega/middlebridge/swig/RemoveEffectParam;->d:J

    invoke-static {v0, v1, v5, v8}, Lcom/vega/middlebridge/swig/RemoveEffectParamModuleJNI;->RemoveEffectParam_seg_id_set(JLcom/vega/middlebridge/swig/RemoveEffectParam;Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/RemoveEffectParam;->d:J

    invoke-static {v0, v1, v5, v6}, Lcom/vega/middlebridge/swig/RemoveEffectParamModuleJNI;->RemoveEffectParam_effect_index_set(JLcom/vega/middlebridge/swig/RemoveEffectParam;I)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ai_face_cover"

    const-string v0, "true"

    invoke-virtual {v8, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "apply_material_name"

    invoke-virtual {v8, v0, v7}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f121004

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :goto_4
    iget-object v0, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v7

    new-instance v1, Lcom/vega/middlebridge/swig/RemoveVideoEffectReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/RemoveVideoEffectReqStruct;-><init>()V

    invoke-virtual {v1, v5}, Lcom/vega/middlebridge/swig/RemoveVideoEffectReqStruct;->setParams(Lcom/vega/middlebridge/swig/RemoveEffectParam;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->l0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/RemoveVideoEffectReqStruct;->setEffect_type(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    move/from16 v0, p4

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v7, v1}, Lcom/vega/middlebridge/client/VideoClient;->d0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveVideoEffectReqStruct;)Lcom/vega/middlebridge/swig/RemoveVideoEffectRespStruct;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    :goto_5
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    if-nez v0, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "removeExistingAiFaceCoverEffects failed, segmentId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", effectIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v11

    :cond_d
    move-object v0, v10

    goto :goto_5

    :cond_e
    new-array v1, v3, [Ljava/lang/Object;

    aput-object v7, v1, v11

    const v0, 0x7f12335d

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UNDO_KEY"

    invoke-virtual {v8, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v7, v1, v11

    const v0, 0x7f122e5f

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "REDO_KEY"

    invoke-virtual {v8, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_4

    :cond_f
    return v3
.end method

.method public final g(Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;Ljava/util/List;Ljava/util/Set;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    const/4 v6, 0x0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$removeFromMainTrackSegments$2;

    const/4 v8, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v7, p4

    invoke-direct/range {v1 .. v8}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$removeFromMainTrackSegments$2;-><init>(Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier;Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;Ljava/util/List;Ljava/util/Set;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final h(Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;Ljava/util/Map;Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    const/4 v10, 0x0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v2, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$replaceStyle$2;

    const/4 v11, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    invoke-direct/range {v2 .. v11}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$replaceStyle$2;-><init>(Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier;Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;Ljava/util/Map;Ljava/util/Set;ZLkotlin/coroutines/Continuation;)V

    move-object/from16 v1, p7

    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final i(Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;Ljava/util/Map;Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    const/4 v10, 0x0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v2, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$updateDisabledFaces$2;

    const/4 v11, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    invoke-direct/range {v2 .. v11}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier$updateDisabledFaces$2;-><init>(Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier;Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;Ljava/util/Map;Ljava/util/Set;ZLkotlin/coroutines/Continuation;)V

    move-object/from16 v1, p7

    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
