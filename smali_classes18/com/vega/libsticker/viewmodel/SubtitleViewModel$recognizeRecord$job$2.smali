.class public final Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeRecord$job$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->Y6(Lcom/vega/libsticker/audiototext/RecognizeResponse;Lcom/lemon/lv/config/LanguageItem;Lkotlin/jvm/functions/Function0;)V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libsticker.viewmodel.SubtitleViewModel$recognizeRecord$job$2"
    f = "SubtitleViewModel.kt"
    i = {}
    l = {
        0x2bf
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

.field public final synthetic s:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/vega/libsticker/audiototext/RecognizeResponse;

.field public final synthetic u:Lcom/lemon/lv/config/LanguageItem;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Lkotlin/jvm/functions/Function0;Lcom/vega/libsticker/audiototext/RecognizeResponse;Lcom/lemon/lv/config/LanguageItem;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/viewmodel/SubtitleViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/libsticker/audiototext/RecognizeResponse;",
            "Lcom/lemon/lv/config/LanguageItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeRecord$job$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeRecord$job$2;->r:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iput-object p2, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeRecord$job$2;->s:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeRecord$job$2;->t:Lcom/vega/libsticker/audiototext/RecognizeResponse;

    iput-object p4, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeRecord$job$2;->u:Lcom/lemon/lv/config/LanguageItem;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeRecord$job$2;

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeRecord$job$2;->r:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v2, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeRecord$job$2;->s:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeRecord$job$2;->t:Lcom/vega/libsticker/audiototext/RecognizeResponse;

    iget-object v4, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeRecord$job$2;->u:Lcom/lemon/lv/config/LanguageItem;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeRecord$job$2;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Lkotlin/jvm/functions/Function0;Lcom/vega/libsticker/audiototext/RecognizeResponse;Lcom/lemon/lv/config/LanguageItem;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 40

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, p0

    iget v0, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeRecord$job$2;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_7

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeRecord$job$2;->s:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeRecord$job$2;->r:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->i:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeResult$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;->b:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    :goto_0
    sget-object v4, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;->i:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    if-ne v0, v4, :cond_3

    iget-object v0, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeRecord$job$2;->s:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v0, v5

    goto :goto_0

    :cond_3
    iget-object v0, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeRecord$job$2;->r:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->i:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeResult$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;

    if-eqz v0, :cond_4

    iget-object v5, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;->b:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    :cond_4
    if-ne v5, v4, :cond_5

    iget-object v0, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeRecord$job$2;->s:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v8, Lcom/vega/libsticker/audiototext/Response;

    iget-object v6, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeRecord$job$2;->t:Lcom/vega/libsticker/audiototext/RecognizeResponse;

    const/4 v0, 0x0

    const-string v5, ""

    invoke-direct {v8, v0, v5, v6}, Lcom/vega/libsticker/audiototext/Response;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    iget-object v7, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeRecord$job$2;->r:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-boolean v10, v7, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->E:Z

    iget-object v13, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeRecord$job$2;->u:Lcom/lemon/lv/config/LanguageItem;

    const-string v14, ""

    iget-object v15, v7, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->Q:Ljava/lang/String;

    new-instance v4, Lcom/vega/middlebridge/swig/RecognizeTaskParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/RecognizeTaskParam;-><init>()V

    iget-object v0, v8, Lcom/vega/libsticker/audiototext/Response;->c:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/RecognizeTaskParam;->e(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/libsticker/audiototext/RecognizeResponse;->e:Ljava/lang/String;

    if-nez v0, :cond_6

    :goto_1
    invoke-virtual {v4, v5}, Lcom/vega/middlebridge/swig/RecognizeTaskParam;->d(Ljava/lang/String;)V

    const/4 v11, 0x0

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    iget-object v0, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeRecord$job$2;->r:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-boolean v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->F:Z

    sget-object v18, Lcom/vega/middlebridge/swig/LVVESubtitleType;->d:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    const/4 v9, 0x0

    const v39, 0x7ffff800

    iput v3, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeRecord$job$2;->q:I

    move v12, v11

    move/from16 v17, v0

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move/from16 v21, v11

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move/from16 v24, v11

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move/from16 v28, v11

    move-object/from16 v29, v9

    move/from16 v30, v11

    move/from16 v31, v11

    move/from16 v32, v11

    move/from16 v33, v11

    move/from16 v34, v11

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move/from16 v37, v11

    move-object/from16 v38, v2

    invoke-static/range {v7 .. v39}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->P6(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Lcom/vega/libsticker/audiototext/Response;Lcom/vega/libsticker/audiototext/CompileResult;ZZZLcom/lemon/lv/config/LanguageItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLcom/vega/middlebridge/swig/LVVESubtitleType;Lcom/vega/operation/action/text/SubtitleInfo;Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeListener;ZLcom/lemon/lv/config/LanguageItem;Ljava/util/List;ZLjava/util/List;Ljava/util/List;Ljava/util/HashMap;ZLcom/vega/libeffect/model/ComposeEffect;ZZZZZLjava/util/List;Lcom/vega/edit/base/sticker/progress/RealProgressStage;ILkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_6
    move-object v5, v0

    goto :goto_1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
