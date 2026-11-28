.class public final Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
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

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libsticker.viewmodel.SubtitleViewModel$recognizeByClipFlow$4"
    f = "SubtitleViewModel.kt"
    i = {}
    l = {
        0x3c1
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Z

.field public final synthetic C:Z

.field public final synthetic D:Z

.field public final synthetic E:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeListener;

.field public final synthetic F:I

.field public q:I

.field public synthetic r:Z

.field public synthetic s:Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;

.field public synthetic t:Ljava/lang/Object;

.field public synthetic u:Z

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

.field public final synthetic x:Lcom/vega/libeffect/model/ComposeEffect;

.field public final synthetic y:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Lcom/vega/libeffect/model/ComposeEffect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZZZZZLcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeListener;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/viewmodel/SubtitleViewModel;",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "ZZZZZ",
            "Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeListener;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$4;->w:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iput-object p2, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$4;->x:Lcom/vega/libeffect/model/ComposeEffect;

    iput-object p3, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$4;->y:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-boolean p4, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$4;->z:Z

    iput-boolean p5, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$4;->A:Z

    iput-boolean p6, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$4;->B:Z

    iput-boolean p7, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$4;->C:Z

    iput-boolean p8, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$4;->D:Z

    iput-object p9, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$4;->E:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeListener;

    iput p10, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$4;->F:I

    const/4 v0, 0x6

    invoke-direct {p0, v0, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    move-object/from16 v14, p6

    move-object/from16 v0, p4

    move-object/from16 v2, p2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v2, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast v14, Lkotlin/coroutines/Continuation;

    new-instance v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$4;

    iget-object v4, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$4;->w:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v5, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$4;->x:Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v6, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$4;->y:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-boolean v7, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$4;->z:Z

    iget-boolean v8, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$4;->A:Z

    iget-boolean v9, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$4;->B:Z

    iget-boolean v10, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$4;->C:Z

    iget-boolean v11, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$4;->D:Z

    iget-object v12, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$4;->E:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeListener;

    iget v13, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$4;->F:I

    invoke-direct/range {v3 .. v14}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$4;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Lcom/vega/libeffect/model/ComposeEffect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZZZZZLcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeListener;ILkotlin/coroutines/Continuation;)V

    iput-boolean v1, v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$4;->r:Z

    iput-object v2, v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$4;->s:Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;

    move-object/from16 v1, p3

    iput-object v1, v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$4;->t:Ljava/lang/Object;

    iput-boolean v0, v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$4;->u:Z

    move-object/from16 v0, p5

    iput-object v0, v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$4;->v:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v10, p0

    iget v1, v10, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$4;->q:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_b

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v1, v10, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$4;->r:Z

    iget-object v2, v10, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$4;->s:Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;

    iget-object v8, v10, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$4;->t:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-boolean v0, v10, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$4;->u:Z

    move/from16 v37, v0

    iget-object v7, v10, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$4;->v:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v10, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$4;->w:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v0, v10, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$4;->x:Lcom/vega/libeffect/model/ComposeEffect;

    move-object/from16 v36, v0

    iget-object v0, v10, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$4;->y:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-object/from16 v35, v0

    iget-boolean v0, v10, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$4;->z:Z

    move/from16 v34, v0

    iget-boolean v0, v10, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$4;->A:Z

    move/from16 v33, v0

    iget-boolean v15, v10, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$4;->B:Z

    iget-boolean v11, v10, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$4;->C:Z

    iget-boolean v14, v10, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$4;->D:Z

    iget-object v3, v10, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$4;->E:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeListener;

    iget v12, v10, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$4;->F:I

    const/4 v0, 0x0

    iput-object v0, v10, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$4;->s:Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;

    iput-object v0, v10, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$4;->t:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v10, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$4;->q:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeListener;->onSuccess()V

    :cond_2
    new-instance v4, Lcom/vega/middlebridge/swig/RecognizeTaskParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/RecognizeTaskParam;-><init>()V

    iget-object v0, v2, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->a:Ljava/lang/String;

    const-string v3, ""

    if-nez v0, :cond_3

    move-object v0, v3

    :cond_3
    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/RecognizeTaskParam;->e(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->b:Ljava/lang/String;

    if-nez v0, :cond_4

    move-object v0, v3

    :cond_4
    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/RecognizeTaskParam;->d(Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v5, v6, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->P:Ljava/lang/String;

    sget-object v0, Lcom/vega/libsticker/audiototext/AudioToTextService;->p:Lcom/vega/libsticker/audiototext/AudioToTextService$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libsticker/audiototext/AudioToTextService;->s:Lcom/lemon/lv/config/LanguageItem;

    invoke-virtual {v0}, Lcom/lemon/lv/config/LanguageItem;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    if-nez v5, :cond_6

    :cond_5
    iget-object v5, v2, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->i:Ljava/lang/String;

    :cond_6
    iget-boolean v0, v6, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->F:Z

    invoke-static {v6, v0, v3}, Lcom/vega/libsticker/viewmodel/SubtitleViewModelExKt;->a(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;ZLjava/util/List;)Z

    move-result v21

    if-eqz v1, :cond_8

    iget-boolean v4, v6, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->F:Z

    if-eqz v4, :cond_7

    iget-object v1, v6, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->p:Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->l:Z

    :cond_7
    iget-object v3, v6, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->i:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeResult$1;

    new-instance v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;

    sget-object v17, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;->o:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    iget-boolean v1, v6, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->E:Z

    iget v0, v6, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->T:I

    iget-object v13, v6, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->U:Ljava/util/Map;

    invoke-interface {v13}, Ljava/util/Map;->size()I

    move-result v13

    add-int/2addr v0, v13

    const/16 v22, 0x0

    const v32, 0x1ffe0

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v25, v22

    move/from16 v26, v22

    move/from16 v27, v22

    move/from16 v28, v22

    move/from16 v29, v22

    move/from16 v30, v22

    move/from16 v31, v14

    move/from16 v18, v1

    move/from16 v19, v4

    move/from16 v20, v0

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v32}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;ZZIZZZZZZZZZZZI)V

    invoke-static {v3, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_8
    if-eqz v11, :cond_9

    iget-object v0, v6, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->k:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    invoke-virtual {v0}, Lcom/vega/core/utils/NoneTypeSingleLiveEvent;->b()V

    :cond_9
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$handleAfterProcess$2;

    const/16 v29, 0x0

    move-object/from16 v16, v0

    move-object/from16 v17, v6

    move/from16 v18, v12

    move/from16 v19, v34

    move/from16 v20, v33

    move-object/from16 v21, v36

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move/from16 v24, v37

    move-object/from16 v25, v35

    move/from16 v26, v15

    move/from16 v27, v14

    move-object/from16 v28, v5

    invoke-direct/range {v16 .. v29}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$handleAfterProcess$2;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;IZZLcom/vega/libeffect/model/ComposeEffect;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_a

    :goto_0
    if-ne v1, v9, :cond_0

    return-object v9

    :cond_a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
