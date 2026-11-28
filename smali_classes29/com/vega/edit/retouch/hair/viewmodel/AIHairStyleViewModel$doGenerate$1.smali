.class public final Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$doGenerate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.retouch.hair.viewmodel.AIHairStyleViewModel$doGenerate$1"
    f = "AIHairStyleViewModel.kt"
    i = {
        0x1,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x153,
        0x159,
        0x164
    }
    m = "invokeSuspend"
    n = {
        "finalPrompt",
        "finalPrompt",
        "categoryModel",
        "categoryExtra"
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

.field public s:Lcom/lemon/lv/config/AIGCCategoryExtra;

.field public t:I

.field public final synthetic u:Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;

.field public final synthetic v:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$doGenerate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$doGenerate$1;->u:Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;

    iput-object p2, p0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$doGenerate$1;->v:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p3, p0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$doGenerate$1;->w:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$doGenerate$1;

    iget-object v2, p0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$doGenerate$1;->u:Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;

    iget-object v1, p0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$doGenerate$1;->v:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v0, p0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$doGenerate$1;->w:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$doGenerate$1;-><init>(Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 39

    move-object/from16 v6, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$doGenerate$1;->t:I

    const/4 v8, 0x3

    const/4 v10, 0x2

    const-string v4, "AIHairStyleTag"

    const/4 v3, 0x1

    const/4 v7, 0x0

    const-string v5, ""

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    if-eq v1, v10, :cond_7

    if-ne v1, v8, :cond_14

    iget-object v1, v0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$doGenerate$1;->s:Lcom/lemon/lv/config/AIGCCategoryExtra;

    iget-object v2, v0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$doGenerate$1;->r:Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    iget-object v13, v0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$doGenerate$1;->q:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_d

    iget-object v1, v0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$doGenerate$1;->u:Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;

    sget-object v0, Lcom/vega/edit/retouch/hair/model/GenerateStatus$Idle;->a:Lcom/vega/edit/retouch/hair/model/GenerateStatus$Idle;

    invoke-virtual {v1, v0}, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;->n6(Lcom/vega/edit/retouch/hair/model/GenerateStatus;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$doGenerate$1;->u:Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;

    sget-object v1, Lcom/vega/edit/retouch/hair/model/GenerateStatus$PreLoading;->a:Lcom/vega/edit/retouch/hair/model/GenerateStatus$PreLoading;

    invoke-virtual {v2, v1}, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;->n6(Lcom/vega/edit/retouch/hair/model/GenerateStatus;)V

    iget-object v6, v0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$doGenerate$1;->u:Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v6, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;->u:J

    iget-object v1, v0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$doGenerate$1;->u:Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;

    iget-object v2, v1, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;->t:Ljava/util/List;

    iget-object v1, v0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$doGenerate$1;->v:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v13, v0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$doGenerate$1;->w:Ljava/lang/String;

    invoke-static {v13}, Lcom/vega/util/WordUtil;->c(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v2, v0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$doGenerate$1;->u:Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;

    iget-object v1, v0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$doGenerate$1;->w:Ljava/lang/String;

    iput v3, v0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$doGenerate$1;->t:I

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;->z6(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_3

    return-object v9

    :cond_2
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_4

    invoke-static {v6}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_5

    :cond_4
    iget-object v13, v0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$doGenerate$1;->w:Ljava/lang/String;

    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "doGenerate prompt: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$doGenerate$1;->w:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", finalPrompt: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$doGenerate$1;->u:Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;

    iget-object v1, v1, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Pair;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_6
    iget-object v1, v0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$doGenerate$1;->u:Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;

    iput-object v13, v0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$doGenerate$1;->q:Ljava/lang/Object;

    iput v10, v0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$doGenerate$1;->t:I

    invoke-virtual {v1, v0}, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;->q6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_8

    return-object v9

    :cond_7
    iget-object v13, v0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$doGenerate$1;->q:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Lkotlin/Pair;

    iget-object v1, v0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$doGenerate$1;->u:Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;

    iget-object v1, v1, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1, v6}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/AIGCCategoryExtra;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v6, "fetchEffect category: "

    invoke-direct {v10, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v6

    :goto_0
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", extra: "

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_a

    if-nez v1, :cond_c

    :cond_a
    const v1, 0x7f122c09

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1fe

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v8, v2

    invoke-static/range {v1 .. v9}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    iget-object v1, v0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$doGenerate$1;->u:Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;

    sget-object v0, Lcom/vega/edit/retouch/hair/model/GenerateStatus$Idle;->a:Lcom/vega/edit/retouch/hair/model/GenerateStatus$Idle;

    invoke-virtual {v1, v0}, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;->n6(Lcom/vega/edit/retouch/hair/model/GenerateStatus;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    move-object v6, v7

    goto :goto_0

    :cond_c
    iget-object v6, v0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$doGenerate$1;->u:Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;

    iput-object v13, v0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$doGenerate$1;->q:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$doGenerate$1;->r:Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    iput-object v1, v0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$doGenerate$1;->s:Lcom/lemon/lv/config/AIGCCategoryExtra;

    iput v8, v0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$doGenerate$1;->t:I

    invoke-virtual {v6, v2, v1, v0}, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;->p6(Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;Lcom/lemon/lv/config/AIGCCategoryExtra;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_0

    return-object v9

    :cond_d
    iget-object v8, v0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$doGenerate$1;->u:Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;

    sget-object v6, Lcom/vega/edit/retouch/hair/model/GenerateStatus$ForegroundLoading;->a:Lcom/vega/edit/retouch/hair/model/GenerateStatus$ForegroundLoading;

    invoke-virtual {v8, v6}, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;->n6(Lcom/vega/edit/retouch/hair/model/GenerateStatus;)V

    iget-object v8, v0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$doGenerate$1;->u:Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;

    const-string v6, "use"

    invoke-virtual {v8, v6}, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;->w6(Ljava/lang/String;)V

    iget-object v6, v0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$doGenerate$1;->u:Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;

    iget-object v8, v0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$doGenerate$1;->v:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;->s6(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/Gameplay;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Gameplay;->s()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_f

    :cond_e
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_f
    invoke-virtual {v1}, Lcom/lemon/lv/config/AIGCCategoryExtra;->u()Lcom/lemon/lv/config/AIGCModelParam;

    move-result-object v8

    invoke-virtual {v8}, Lcom/lemon/lv/config/AIGCModelParam;->a()Ljava/lang/String;

    move-result-object v11

    sget-object v33, Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;->b:Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;

    sget-object v8, Lcom/vega/edit/base/config/RetouchHairConfig;->a:Lcom/vega/edit/base/config/RetouchHairConfig$Companion;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/config/RetouchHairConfig$Companion;->a()Lcom/vega/edit/base/config/RetouchHairConfig;

    move-result-object v8

    invoke-virtual {v8}, Lcom/vega/edit/base/config/RetouchHairConfig;->a()F

    move-result v8

    float-to-double v8, v8

    sget-object v10, Lcom/vega/edit/utils/RandomUtil;->a:Lcom/vega/edit/utils/RandomUtil;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x4

    invoke-static {v10}, Lcom/vega/edit/utils/RandomUtil;->a(I)Ljava/util/List;

    move-result-object v14

    invoke-virtual {v1}, Lcom/lemon/lv/config/AIGCCategoryExtra;->G()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Lcom/lemon/lv/config/AIGCCategoryExtra;->u()Lcom/lemon/lv/config/AIGCModelParam;

    move-result-object v10

    invoke-virtual {v10}, Lcom/lemon/lv/config/AIGCModelParam;->b()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1}, Lcom/lemon/lv/config/AIGCCategoryExtra;->F()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v1}, Lcom/lemon/lv/config/AIGCCategoryExtra;->z()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v1}, Lcom/lemon/lv/config/AIGCCategoryExtra;->c()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_10

    move-object/from16 v16, v5

    :cond_10
    invoke-virtual {v1}, Lcom/lemon/lv/config/AIGCCategoryExtra;->b()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_11

    move-object/from16 v17, v5

    :cond_11
    invoke-virtual {v1}, Lcom/lemon/lv/config/AIGCCategoryExtra;->j()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v1}, Lcom/lemon/lv/config/AIGCCategoryExtra;->k()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v1}, Lcom/lemon/lv/config/AIGCCategoryExtra;->e()Ljava/lang/String;

    move-result-object v24

    sget-object v26, Lcom/vega/edit/aigenerator/util/PromptCreateFrom;->b:Lcom/vega/edit/aigenerator/util/PromptCreateFrom;

    iget-object v2, v0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$doGenerate$1;->u:Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;

    iget-object v1, v0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$doGenerate$1;->v:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;->s6(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/Gameplay;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Gameplay;->i()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v7

    :cond_12
    sget-object v1, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->o:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v7, v1, :cond_13

    :goto_1
    new-instance v10, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;

    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v12

    const/16 v22, 0x0

    const v32, 0x181d800

    move-object/from16 v23, v22

    move-object/from16 v25, v22

    move-object/from16 v27, v22

    move/from16 v28, v3

    invoke-direct/range {v10 .. v32}, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;-><init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/editorapi/gameplay/GamePlayLoadType;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Lcom/vega/edit/aigenerator/util/PromptCreateFrom;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "toAIPainting: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$doGenerate$1;->u:Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;

    iget-object v2, v1, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;->g:Lcom/vega/edit/aigenerator/service/AIHairStyleGenerator;

    iget-object v1, v0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$doGenerate$1;->v:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v31

    iget-object v1, v0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$doGenerate$1;->v:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v35, "edit_tool_beautify_body"

    const/16 v38, 0x180

    move-object/from16 v29, v2

    move-object/from16 v30, v6

    move-object/from16 v32, v10

    move-object/from16 v34, v1

    move-object/from16 v36, v22

    move-object/from16 v37, v22

    invoke-static/range {v29 .. v38}, Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator$DefaultImpls;->a(Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator;Ljava/lang/String;Lcom/vega/middlebridge/swig/TimeRange;Lcom/vega/edit/aigenerator/service/AIPaintingEntity;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReportParams;I)V

    iget-object v2, v0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$doGenerate$1;->u:Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;

    iget-object v1, v0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$doGenerate$1;->v:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v2, v1}, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;->x6(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    iget-object v1, v0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$doGenerate$1;->u:Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;

    iget-object v0, v0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$doGenerate$1;->v:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v0, v1, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;->j:Lcom/vega/middlebridge/swig/SegmentVideo;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    const/4 v3, 0x0

    goto :goto_1

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
