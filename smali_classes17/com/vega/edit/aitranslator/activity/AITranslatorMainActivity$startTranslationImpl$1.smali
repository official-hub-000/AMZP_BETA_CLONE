.class public final Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslationImpl$1;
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
    c = "com.vega.edit.aitranslator.activity.AITranslatorMainActivity$startTranslationImpl$1"
    f = "AITranslatorMainActivity.kt"
    i = {
        0x0
    }
    l = {
        0x611
    }
    m = "invokeSuspend"
    n = {
        "task"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

.field public r:I

.field public final synthetic s:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

.field public final synthetic t:Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;",
            "Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslationImpl$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslationImpl$1;->s:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    iput-object p2, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslationImpl$1;->t:Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;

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

    new-instance v2, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslationImpl$1;

    iget-object v1, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslationImpl$1;->s:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    iget-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslationImpl$1;->t:Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslationImpl$1;-><init>(Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;Lkotlin/coroutines/Continuation;)V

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
    .locals 46

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v0, p0

    iget v2, v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslationImpl$1;->r:I

    const/4 v1, 0x0

    const/4 v11, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-ne v2, v5, :cond_a

    iget-object v7, v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslationImpl$1;->q:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslationImpl$1;->s:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    invoke-virtual {v2}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v2

    iput-object v7, v2, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->p:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    sget-object v6, Lcom/vega/edit/base/utils/AITranslationReporter;->b:Lcom/vega/edit/base/utils/AITranslationReporter;

    const-string v7, "show"

    iget-object v2, v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslationImpl$1;->s:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    invoke-virtual {v2}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v2

    iget-wide v2, v2, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->u:J

    iget-object v4, v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslationImpl$1;->s:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    invoke-virtual {v4}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->w6()Ljava/lang/String;

    move-result-object v10

    const-string v12, "can_not_get_status"

    const/16 v13, 0x8

    move-wide v8, v2

    move-object v11, v11

    invoke-static/range {v6 .. v13}, Lcom/vega/edit/base/utils/AITranslationReporter;->f(Lcom/vega/edit/base/utils/AITranslationReporter;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslationImpl$1;->s:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    iget-object v2, v2, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->o0:Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->m:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/vega/libmedia/VideoPlayer;->l0()I

    move-result v1

    :cond_1
    int-to-float v3, v1

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr v3, v1

    const/high16 v1, 0x42700000    # 60.0f

    div-float/2addr v3, v1

    :goto_0
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v1}, Lcom/lemon/lv/config/BaseClientSetting;->getAiTranslatorConfig()Lcom/lemon/lv/config/AITranslatorConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/config/AITranslatorConfig;->r()F

    move-result v1

    mul-float/2addr v3, v1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v3, v1

    invoke-static {v3}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v1

    iget-object v0, v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslationImpl$1;->s:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    iget-object v0, v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->i0:Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;

    if-nez v0, :cond_2

    const-string v0, "aiTranslatorLoadingView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v11, v1}, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->c(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v11, v0

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/middlebridge/swig/MetadataRetriever;->b()Lcom/vega/middlebridge/swig/MetadataRetriever;

    move-result-object v9

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/core/api/LoginService;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v3, v2, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/core/api/LoginService;

    invoke-interface {v2}, Lcom/vega/core/api/LoginService;->getUserId()J

    move-result-wide v12

    new-array v7, v5, [Ljava/lang/Object;

    sget-object v2, Lcom/vega/edit/base/aitranslation/AITranslatorTaskManager;->a:Lcom/vega/edit/base/aitranslation/AITranslatorTaskManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/base/aitranslation/AITranslatorTaskManager;->d:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v4, v2, 0x1

    if-ltz v4, :cond_9

    const/16 v2, 0xa

    if-ge v4, v2, :cond_9

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "0"

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_2
    aput-object v2, v7, v1

    const v2, 0x7f122929

    invoke-static {v2, v7}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    iget-object v2, v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslationImpl$1;->s:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    invoke-virtual {v2}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v8, ""

    if-nez v4, :cond_5

    move-object v4, v8

    :cond_5
    iget-object v2, v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslationImpl$1;->s:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    invoke-virtual {v2}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_6

    move-object v3, v8

    :cond_6
    iget-object v2, v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslationImpl$1;->s:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    invoke-virtual {v2}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_7

    move-object v2, v8

    :cond_7
    iget-object v7, v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslationImpl$1;->s:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    invoke-virtual {v7}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v7

    iget-object v7, v7, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_8

    :goto_3
    invoke-virtual {v9, v8}, Lcom/vega/middlebridge/swig/MetadataRetriever;->g(Ljava/lang/String;)J

    move-result-wide v36

    iget-object v7, v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslationImpl$1;->s:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    invoke-virtual {v7}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v7

    iget-object v9, v7, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->y:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslationImpl$1;->s:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    invoke-virtual {v7}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->r6()Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$BenefitType;

    move-result-object v7

    iget-object v8, v7, Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$BenefitType;->a:Ljava/lang/String;

    new-instance v10, Lcom/lemon/lv/database/entity/AITranslatorEntity;

    const-wide/16 v15, 0x0

    iget-object v7, v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslationImpl$1;->t:Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;

    const v44, 0x1f07ff19

    move-object/from16 v20, v2

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move/from16 v25, v1

    move/from16 v26, v1

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 v31, v1

    move-object/from16 v32, v9

    move-object/from16 v33, v8

    move-wide/from16 v34, v15

    move-object/from16 v38, v7

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v11

    move-object/from16 v43, v11

    move-object/from16 v45, v11

    move-object/from16 v19, v3

    move-object/from16 v18, v4

    move/from16 v17, v1

    invoke-direct/range {v10 .. v45}, Lcom/lemon/lv/database/entity/AITranslatorEntity;-><init>(Ljava/lang/String;JLjava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/database/entity/AITranslatorAsyncTaskInfo;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IZILjava/lang/String;Ljava/lang/String;JJLcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v10}, Lcom/vega/edit/base/aitranslation/AITranslatorTaskManager;->a(Lcom/lemon/lv/database/entity/AITranslatorEntity;)Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    move-result-object v7

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    new-instance v3, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslationImpl$1$1;

    iget-object v2, v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslationImpl$1;->s:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    invoke-direct {v3, v2, v7, v11}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslationImpl$1$1;-><init>(Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;Lkotlin/coroutines/Continuation;)V

    iput-object v7, v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslationImpl$1;->q:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    iput v5, v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslationImpl$1;->r:I

    invoke-static {v4, v3, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_0

    return-object v6

    :cond_8
    move-object v8, v7

    goto :goto_3

    :cond_9
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_2

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
