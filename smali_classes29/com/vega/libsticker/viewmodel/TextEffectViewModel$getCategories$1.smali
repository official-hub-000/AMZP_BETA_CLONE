.class public final Lcom/vega/libsticker/viewmodel/TextEffectViewModel$getCategories$1;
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
    c = "com.vega.libsticker.viewmodel.TextEffectViewModel$getCategories$1"
    f = "TextEffectViewModel.kt"
    i = {}
    l = {
        0xce,
        0xd1
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/libsticker/viewmodel/TextEffectViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/viewmodel/TextEffectViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/viewmodel/TextEffectViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/viewmodel/TextEffectViewModel$getCategories$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$getCategories$1;->r:Lcom/vega/libsticker/viewmodel/TextEffectViewModel;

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

    new-instance v1, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$getCategories$1;

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$getCategories$1;->r:Lcom/vega/libsticker/viewmodel/TextEffectViewModel;

    invoke-direct {v1, v0, p2}, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$getCategories$1;-><init>(Lcom/vega/libsticker/viewmodel/TextEffectViewModel;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v4

    move-object/from16 v5, p0

    iget v2, v5, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$getCategories$1;->q:I

    const/4 v1, 0x2

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    if-ne v2, v1, :cond_3

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v0, v5, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$getCategories$1;->r:Lcom/vega/libsticker/viewmodel/TextEffectViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    invoke-virtual {v0}, Lcom/vega/util/MaterialPanelReporter;->d()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$getCategories$1;->r:Lcom/vega/libsticker/viewmodel/TextEffectViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    invoke-virtual {v0}, Lcom/vega/util/MaterialPanelReporter;->e()V

    iget-object v0, v5, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$getCategories$1;->r:Lcom/vega/libsticker/viewmodel/TextEffectViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-virtual {v0}, Lcom/vega/util/MaterialPanelLoadReporter;->o()V

    new-instance v6, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$getCategories$1$resultCallback$1;

    iget-object v0, v5, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$getCategories$1;->r:Lcom/vega/libsticker/viewmodel/TextEffectViewModel;

    invoke-direct {v6, v0}, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$getCategories$1$resultCallback$1;-><init>(Lcom/vega/libsticker/viewmodel/TextEffectViewModel;)V

    new-instance v3, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$getCategories$1$hitCache$1;

    iget-object v0, v5, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$getCategories$1;->r:Lcom/vega/libsticker/viewmodel/TextEffectViewModel;

    invoke-direct {v3, v0}, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$getCategories$1$hitCache$1;-><init>(Lcom/vega/libsticker/viewmodel/TextEffectViewModel;)V

    new-instance v2, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$getCategories$1$hitSdkNet$1;

    iget-object v0, v5, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$getCategories$1;->r:Lcom/vega/libsticker/viewmodel/TextEffectViewModel;

    invoke-direct {v2, v0}, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$getCategories$1$hitSdkNet$1;-><init>(Lcom/vega/libsticker/viewmodel/TextEffectViewModel;)V

    iget-object v0, v5, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$getCategories$1;->r:Lcom/vega/libsticker/viewmodel/TextEffectViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getCategories material load [panel="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$getCategories$1;->r:Lcom/vega/libsticker/viewmodel/TextEffectViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/TextEffectResViewModelImpl;->k7()Lcom/vega/effectplatform/loki/EffectPanel;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] by categoriesRepository"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TextEffectViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$getCategories$1;->r:Lcom/vega/libsticker/viewmodel/TextEffectViewModel;

    iget-object v7, v0, Lcom/vega/libsticker/viewmodel/TextEffectResViewModelImpl;->u:Lcom/vega/libeffect/repository/CategoriesRepository;

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/TextEffectResViewModelImpl;->k7()Lcom/vega/effectplatform/loki/EffectPanel;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v0, 0x2

    const v25, 0xcffe

    iput v0, v5, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$getCategories$1;->q:I

    move v10, v9

    move v11, v9

    move-object v13, v12

    move-object v14, v12

    move v15, v9

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v20, v2

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v3

    move-object/from16 v24, v5

    move-object/from16 v19, v6

    invoke-static/range {v7 .. v25}, Lcom/vega/libeffect/repository/CategoriesRepository;->e(Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/effectplatform/loki/EffectPanel;ZZZLjava/lang/Long;Ljava/lang/Long;Lcom/vega/libeffect/model/PreLoadFirstParams;ZLjava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
