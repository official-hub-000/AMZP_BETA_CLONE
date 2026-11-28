.class public final Lcom/vega/textaihuman/pipeline/DigitalHumanCreditsNode$startInternal$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/textaihuman/pipeline/DigitalHumanCreditsNode;->d(Lcom/vega/textaihuman/pipeline/PipelineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/vega/textaihuman/pipeline/ToTrackResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.textaihuman.pipeline.DigitalHumanCreditsNode$startInternal$2"
    f = "DigitalHumanCreditsNode.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x6c
    }
    m = "invokeSuspend"
    n = {
        "digitalHumanTemplateEffect",
        "audioInfoList",
        "featureType",
        "replace",
        "enableReplace"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "I$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcom/vega/textaihuman/pipeline/PipelineContext;

.field public final synthetic t:Lcom/vega/textaihuman/pipeline/DigitalHumanCreditsNode;


# direct methods
.method public constructor <init>(Lcom/vega/textaihuman/pipeline/PipelineContext;Lcom/vega/textaihuman/pipeline/DigitalHumanCreditsNode;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/textaihuman/pipeline/PipelineContext;",
            "Lcom/vega/textaihuman/pipeline/DigitalHumanCreditsNode;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/textaihuman/pipeline/DigitalHumanCreditsNode$startInternal$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/textaihuman/pipeline/DigitalHumanCreditsNode$startInternal$2;->s:Lcom/vega/textaihuman/pipeline/PipelineContext;

    iput-object p2, p0, Lcom/vega/textaihuman/pipeline/DigitalHumanCreditsNode$startInternal$2;->t:Lcom/vega/textaihuman/pipeline/DigitalHumanCreditsNode;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/textaihuman/pipeline/DigitalHumanCreditsNode$startInternal$2;

    iget-object v1, p0, Lcom/vega/textaihuman/pipeline/DigitalHumanCreditsNode$startInternal$2;->s:Lcom/vega/textaihuman/pipeline/PipelineContext;

    iget-object v0, p0, Lcom/vega/textaihuman/pipeline/DigitalHumanCreditsNode$startInternal$2;->t:Lcom/vega/textaihuman/pipeline/DigitalHumanCreditsNode;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/textaihuman/pipeline/DigitalHumanCreditsNode$startInternal$2;-><init>(Lcom/vega/textaihuman/pipeline/PipelineContext;Lcom/vega/textaihuman/pipeline/DigitalHumanCreditsNode;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v1, p0

    iget v2, v1, Lcom/vega/textaihuman/pipeline/DigitalHumanCreditsNode$startInternal$2;->r:I

    const-string v9, "KEY_DIGITAL_HUMAN_REPLACE_LIST"

    const-string v5, "DigitalHumanCreditsNode"

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v4, :cond_19

    iget-object v2, v1, Lcom/vega/textaihuman/pipeline/DigitalHumanCreditsNode$startInternal$2;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lcom/vega/textaihuman/model/BenefitInfoResponse;

    const-string v3, "startInternal. credits receive rsp."

    invoke-static {v5, v3}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v3, v0, Lcom/vega/textaihuman/model/BenefitInfoResponse;->a:Z

    if-nez v3, :cond_14

    const-string v2, "startInternal. credits rsp failed."

    invoke-static {v5, v2}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/vega/textaihuman/model/BenefitInfoResponse;->d:Ljava/lang/String;

    const-string v2, "user_cancel"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const v3, -0xf4241

    :goto_0
    iget-object v4, v1, Lcom/vega/textaihuman/pipeline/DigitalHumanCreditsNode$startInternal$2;->t:Lcom/vega/textaihuman/pipeline/DigitalHumanCreditsNode;

    iget-object v5, v0, Lcom/vega/textaihuman/model/BenefitInfoResponse;->d:Ljava/lang/String;

    iget-object v6, v4, Lcom/vega/textaihuman/pipeline/DigitalHumanCreditsNode;->b:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iget-object v2, v4, Lcom/vega/textaihuman/pipeline/DigitalHumanCreditsNode;->a:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    invoke-static {v2}, Lcom/vega/textaihuman/model/DigitalHumanEntranceExtKt;->a(Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;)Ljava/lang/String;

    move-result-object v7

    iget-object v2, v1, Lcom/vega/textaihuman/pipeline/DigitalHumanCreditsNode$startInternal$2;->s:Lcom/vega/textaihuman/pipeline/PipelineContext;

    iget-object v8, v2, Lcom/vega/textaihuman/pipeline/PipelineContext;->a:Ljava/util/HashMap;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v2, v0, Lcom/vega/textaihuman/model/BenefitInfoResponse;->e:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v10

    :goto_1
    iget-object v11, v0, Lcom/vega/textaihuman/model/BenefitInfoResponse;->f:Ljava/lang/String;

    const/4 v12, 0x0

    const/16 v15, 0x380

    move-object v13, v12

    move-object v14, v12

    invoke-static/range {v4 .. v15}, Lcom/vega/textaihuman/pipeline/ToTrackNode;->c(Lcom/vega/textaihuman/pipeline/ToTrackNode;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    new-instance v2, Lcom/vega/textaihuman/pipeline/ToTrackResult;

    const/4 v3, -0x2

    const-string v4, "credits rsp failed."

    iget-object v5, v1, Lcom/vega/textaihuman/pipeline/DigitalHumanCreditsNode$startInternal$2;->t:Lcom/vega/textaihuman/pipeline/DigitalHumanCreditsNode;

    iget-object v6, v0, Lcom/vega/textaihuman/model/BenefitInfoResponse;->d:Ljava/lang/String;

    const/16 v7, 0x8

    invoke-direct/range {v2 .. v7}, Lcom/vega/textaihuman/pipeline/ToTrackResult;-><init>(ILjava/lang/String;Lcom/vega/textaihuman/pipeline/ToTrackNode;Ljava/lang/String;I)V

    return-object v2

    :cond_1
    const/4 v10, 0x0

    goto :goto_1

    :cond_2
    const v3, -0x7ef40

    goto :goto_0

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/vega/textaihuman/pipeline/DigitalHumanCreditsNode$startInternal$2;->s:Lcom/vega/textaihuman/pipeline/PipelineContext;

    iget-object v2, v0, Lcom/vega/textaihuman/pipeline/PipelineContext;->a:Ljava/util/HashMap;

    const-string v0, "KEY_DIGITAL_HUMAN_TEMPLATE_PACK"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_5

    check-cast v8, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    :goto_2
    iget-object v0, v1, Lcom/vega/textaihuman/pipeline/DigitalHumanCreditsNode$startInternal$2;->s:Lcom/vega/textaihuman/pipeline/PipelineContext;

    iget-object v2, v0, Lcom/vega/textaihuman/pipeline/PipelineContext;->a:Ljava/util/HashMap;

    const-string v0, "KEY_DIGITAL_HUMAN_AUDIO_META_INFO"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_4

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    const-string v0, "startInternal. audioInfoList is empty."

    invoke-static {v5, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/vega/textaihuman/pipeline/DigitalHumanCreditsNode$startInternal$2;->t:Lcom/vega/textaihuman/pipeline/DigitalHumanCreditsNode;

    const-string v3, "fail"

    iget-object v4, v2, Lcom/vega/textaihuman/pipeline/DigitalHumanCreditsNode;->b:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iget-object v0, v2, Lcom/vega/textaihuman/pipeline/DigitalHumanCreditsNode;->a:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    invoke-static {v0}, Lcom/vega/textaihuman/model/DigitalHumanEntranceExtKt;->a(Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, Lcom/vega/textaihuman/pipeline/DigitalHumanCreditsNode$startInternal$2;->s:Lcom/vega/textaihuman/pipeline/PipelineContext;

    iget-object v6, v0, Lcom/vega/textaihuman/pipeline/PipelineContext;->a:Ljava/util/HashMap;

    const v0, -0x7f711

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v13, 0x3e0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-static/range {v2 .. v13}, Lcom/vega/textaihuman/pipeline/ToTrackNode;->c(Lcom/vega/textaihuman/pipeline/ToTrackNode;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    new-instance v4, Lcom/vega/textaihuman/pipeline/ToTrackResult;

    const/4 v5, -0x3

    const-string v6, "audioInfoList is empty."

    iget-object v7, v1, Lcom/vega/textaihuman/pipeline/DigitalHumanCreditsNode$startInternal$2;->t:Lcom/vega/textaihuman/pipeline/DigitalHumanCreditsNode;

    const/16 v9, 0x18

    invoke-direct/range {v4 .. v9}, Lcom/vega/textaihuman/pipeline/ToTrackResult;-><init>(ILjava/lang/String;Lcom/vega/textaihuman/pipeline/ToTrackNode;Ljava/lang/String;I)V

    return-object v4

    :cond_5
    const/4 v8, 0x0

    goto :goto_2

    :cond_6
    iget-object v0, v1, Lcom/vega/textaihuman/pipeline/DigitalHumanCreditsNode$startInternal$2;->s:Lcom/vega/textaihuman/pipeline/PipelineContext;

    iget-object v0, v0, Lcom/vega/textaihuman/pipeline/PipelineContext;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/util/List;

    if-eqz v0, :cond_b

    check-cast v6, Ljava/util/List;

    :goto_3
    iget-object v0, v1, Lcom/vega/textaihuman/pipeline/DigitalHumanCreditsNode$startInternal$2;->s:Lcom/vega/textaihuman/pipeline/PipelineContext;

    iget-object v3, v0, Lcom/vega/textaihuman/pipeline/PipelineContext;->a:Ljava/util/HashMap;

    const-string v0, "KEY_DIGITAL_HUMAN_CREDITS_REPLACE"

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    :goto_4
    iget-object v0, v1, Lcom/vega/textaihuman/pipeline/DigitalHumanCreditsNode$startInternal$2;->s:Lcom/vega/textaihuman/pipeline/PipelineContext;

    iget-object v3, v0, Lcom/vega/textaihuman/pipeline/PipelineContext;->a:Ljava/util/HashMap;

    const-string v0, "KEY_DIGITAL_HUMAN_FEATURE"

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Lcom/vega/textaihuman/model/DigitalHumanFeatureType;

    if-eqz v0, :cond_7

    check-cast v7, Lcom/vega/textaihuman/model/DigitalHumanFeatureType;

    if-nez v7, :cond_8

    :cond_7
    sget-object v7, Lcom/vega/textaihuman/model/DigitalHumanFeatureType;->b:Lcom/vega/textaihuman/model/DigitalHumanFeatureType;

    :cond_8
    if-eqz v6, :cond_9

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_9

    const/16 v17, 0x1

    :goto_5
    iget-object v6, v1, Lcom/vega/textaihuman/pipeline/DigitalHumanCreditsNode$startInternal$2;->t:Lcom/vega/textaihuman/pipeline/DigitalHumanCreditsNode;

    iput-object v2, v1, Lcom/vega/textaihuman/pipeline/DigitalHumanCreditsNode$startInternal$2;->q:Ljava/lang/Object;

    iput v4, v1, Lcom/vega/textaihuman/pipeline/DigitalHumanCreditsNode$startInternal$2;->r:I

    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v3

    invoke-direct {v0, v3, v4}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    instance-of v11, v3, Lcom/vega/textaihuman/model/DigitalHumanAudioMetaInfo;

    new-instance v14, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v14, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/textaihuman/model/BaseDigitalHumanAudioMetaInfo;

    iget-wide v3, v3, Lcom/vega/textaihuman/model/BaseDigitalHumanAudioMetaInfo;->b:J

    long-to-float v12, v3

    const v3, 0x49742400    # 1000000.0f

    div-float/2addr v12, v3

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    const/16 v17, 0x0

    goto :goto_5

    :cond_a
    const/16 v18, 0x0

    goto :goto_4

    :cond_b
    const/4 v6, 0x0

    goto :goto_3

    :cond_c
    iget-object v15, v6, Lcom/vega/textaihuman/pipeline/DigitalHumanCreditsNode;->a:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    iget-object v3, v6, Lcom/vega/textaihuman/pipeline/DigitalHumanCreditsNode;->b:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-virtual {v3}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->j()Ljava/lang/String;

    move-result-object v16

    const-string v25, ""

    if-nez v16, :cond_d

    move-object/from16 v16, v25

    :cond_d
    if-eqz v8, :cond_e

    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_f

    :cond_e
    move-object/from16 v23, v25

    if-eqz v8, :cond_10

    :cond_f
    invoke-virtual {v8}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_11

    :cond_10
    move-object/from16 v22, v25

    :cond_11
    iget-object v3, v6, Lcom/vega/textaihuman/pipeline/DigitalHumanCreditsNode;->b:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-static {v3, v7}, Lcom/vega/textaihuman/model/ReportExKt;->b(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/textaihuman/model/DigitalHumanFeatureType;)Ljava/lang/String;

    move-result-object v24

    iget-object v3, v6, Lcom/vega/textaihuman/pipeline/DigitalHumanCreditsNode;->b:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-virtual {v3}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->l()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_13

    :goto_7
    iget-object v3, v6, Lcom/vega/textaihuman/pipeline/DigitalHumanCreditsNode;->c:Ljava/lang/String;

    new-instance v13, Lcom/vega/textaihuman/credits/DigitalHumanCreditRequest;

    const/16 v20, 0x0

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    const/16 v27, 0x40

    move/from16 v19, v18

    move-object/from16 v26, v3

    invoke-direct/range {v13 .. v27}, Lcom/vega/textaihuman/credits/DigitalHumanCreditRequest;-><init>(Ljava/util/List;Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;Ljava/lang/String;ZZZLjava/util/Map;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;->a:Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;

    new-instance v3, Lcom/vega/textaihuman/pipeline/DigitalHumanCreditsNode$startInternal$2$response$1$1;

    invoke-direct {v3, v0}, Lcom/vega/textaihuman/pipeline/DigitalHumanCreditsNode$startInternal$2$response$1$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v3}, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;->c(Lcom/vega/textaihuman/credits/DigitalHumanCreditRequest;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    if-ne v0, v3, :cond_12

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_12
    if-ne v0, v10, :cond_0

    return-object v10

    :cond_13
    move-object/from16 v25, v3

    goto :goto_7

    :cond_14
    iget-object v3, v0, Lcom/vega/textaihuman/model/BenefitInfoResponse;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v6, 0x1

    if-gez v6, :cond_15

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_15
    check-cast v5, Lcom/vega/textaihuman/model/DigitalHumanCreditsInfo;

    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/textaihuman/model/BaseDigitalHumanAudioMetaInfo;

    if-nez v3, :cond_16

    :goto_9
    move v6, v4

    goto :goto_8

    :cond_16
    iput-object v5, v3, Lcom/vega/textaihuman/model/BaseDigitalHumanAudioMetaInfo;->f:Lcom/vega/textaihuman/model/DigitalHumanCreditsInfo;

    goto :goto_9

    :cond_17
    iget-object v3, v0, Lcom/vega/textaihuman/model/BenefitInfoResponse;->c:Ljava/lang/Boolean;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    iget-object v2, v1, Lcom/vega/textaihuman/pipeline/DigitalHumanCreditsNode$startInternal$2;->s:Lcom/vega/textaihuman/pipeline/PipelineContext;

    iget-object v2, v2, Lcom/vega/textaihuman/pipeline/PipelineContext;->a:Ljava/util/HashMap;

    invoke-virtual {v2, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    new-instance v2, Lcom/vega/textaihuman/pipeline/ToTrackResult;

    const/4 v3, 0x0

    const-string v4, ""

    iget-object v5, v1, Lcom/vega/textaihuman/pipeline/DigitalHumanCreditsNode$startInternal$2;->t:Lcom/vega/textaihuman/pipeline/DigitalHumanCreditsNode;

    iget-object v6, v0, Lcom/vega/textaihuman/model/BenefitInfoResponse;->d:Ljava/lang/String;

    const/16 v7, 0x8

    invoke-direct/range {v2 .. v7}, Lcom/vega/textaihuman/pipeline/ToTrackResult;-><init>(ILjava/lang/String;Lcom/vega/textaihuman/pipeline/ToTrackNode;Ljava/lang/String;I)V

    return-object v2

    :cond_19
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
