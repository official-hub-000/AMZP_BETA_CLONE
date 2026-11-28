.class public final Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$getDigitalHumanCategory$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->L6()V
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
    c = "com.vega.commonedit.digitalhuman.DigitalHumanPanelDataViewModel$getDigitalHumanCategory$1"
    f = "DigitalHumanPanelDataViewModel.kt"
    i = {}
    l = {
        0x1cd
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$getDigitalHumanCategory$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$getDigitalHumanCategory$1;->r:Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$getDigitalHumanCategory$1;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$getDigitalHumanCategory$1;->r:Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    invoke-direct {v1, v0, p2}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$getDigitalHumanCategory$1;-><init>(Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 26

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v0, v6, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$getDigitalHumanCategory$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$getDigitalHumanCategory$1;->r:Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-virtual {v0}, Lcom/vega/util/MaterialPanelLoadReporter;->o()V

    iget-object v0, v6, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$getDigitalHumanCategory$1;->r:Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    iget-object v7, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->n:Lcom/vega/libeffect/repository/CategoriesRepository;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->q:Lcom/vega/textaihuman/model/DigitalHumanFeatureType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    sget-object v8, Lcom/vega/effectplatform/loki/EffectPanel;->L0:Lcom/vega/effectplatform/loki/EffectPanel;

    :goto_0
    const/4 v12, 0x0

    const/4 v9, 0x0

    new-instance v3, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$getDigitalHumanCategory$1$1;

    iget-object v0, v6, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$getDigitalHumanCategory$1;->r:Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    invoke-direct {v3, v0}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$getDigitalHumanCategory$1$1;-><init>(Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;)V

    new-instance v2, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$getDigitalHumanCategory$1$2;

    iget-object v0, v6, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$getDigitalHumanCategory$1;->r:Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    invoke-direct {v2, v0}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$getDigitalHumanCategory$1$2;-><init>(Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;)V

    new-instance v1, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$getDigitalHumanCategory$1$3;

    iget-object v0, v6, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$getDigitalHumanCategory$1;->r:Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    invoke-direct {v1, v0}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$getDigitalHumanCategory$1$3;-><init>(Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;)V

    const v25, 0xcffe

    iput v4, v6, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$getDigitalHumanCategory$1;->q:I

    move v10, v9

    move v11, v9

    move-object v13, v12

    move-object v14, v12

    move v15, v9

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v1

    move-object/from16 v24, v6

    invoke-static/range {v7 .. v25}, Lcom/vega/libeffect/repository/CategoriesRepository;->e(Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/effectplatform/loki/EffectPanel;ZZZLjava/lang/Long;Ljava/lang/Long;Lcom/vega/libeffect/model/PreLoadFirstParams;ZLjava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    sget-object v8, Lcom/vega/effectplatform/loki/EffectPanel;->M0:Lcom/vega/effectplatform/loki/EffectPanel;

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
