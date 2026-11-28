.class public final Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getAllCategories$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->G6(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.transition.viewmodel.TransitionViewModel$getAllCategories$2"
    f = "TransitionViewModel.kt"
    i = {}
    l = {
        0x24f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Z

.field public final synthetic s:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;


# direct methods
.method public constructor <init>(ZLcom/vega/edit/transition/viewmodel/TransitionViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/edit/transition/viewmodel/TransitionViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getAllCategories$2;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getAllCategories$2;->r:Z

    iput-object p2, p0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getAllCategories$2;->s:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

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

    new-instance v2, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getAllCategories$2;

    iget-boolean v1, p0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getAllCategories$2;->r:Z

    iget-object v0, p0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getAllCategories$2;->s:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getAllCategories$2;-><init>(ZLcom/vega/edit/transition/viewmodel/TransitionViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 26

    move-object/from16 v4, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v1, v3, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getAllCategories$2;->q:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_2

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v3, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getAllCategories$2;->s:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    invoke-virtual {v0}, Lcom/vega/util/MaterialPanelReporter;->d()V

    return-object v4

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getAllCategories$2;->s:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    invoke-virtual {v0}, Lcom/vega/util/MaterialPanelReporter;->e()V

    iget-object v0, v3, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getAllCategories$2;->s:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-virtual {v0}, Lcom/vega/util/MaterialPanelLoadReporter;->o()V

    new-instance v4, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getAllCategories$2$hitCache$1;

    iget-object v0, v3, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getAllCategories$2;->s:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    invoke-direct {v4, v0}, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getAllCategories$2$hitCache$1;-><init>(Lcom/vega/edit/transition/viewmodel/TransitionViewModel;)V

    new-instance v1, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getAllCategories$2$hitSdkNet$1;

    iget-object v0, v3, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getAllCategories$2;->s:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    invoke-direct {v1, v0}, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getAllCategories$2$hitSdkNet$1;-><init>(Lcom/vega/edit/transition/viewmodel/TransitionViewModel;)V

    new-instance v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getAllCategories$2$resultCallback$1;

    iget-object v5, v3, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getAllCategories$2;->s:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    invoke-direct {v0, v5}, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getAllCategories$2$resultCallback$1;-><init>(Lcom/vega/edit/transition/viewmodel/TransitionViewModel;)V

    iget-object v6, v3, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getAllCategories$2;->s:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    iget-object v7, v6, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->m:Lcom/vega/libeffect/repository/CategoriesRepository;

    sget-object v8, Lcom/vega/effectplatform/loki/EffectPanel;->r:Lcom/vega/effectplatform/loki/EffectPanel;

    new-instance v14, Lcom/vega/libeffect/model/PreLoadFirstParams;

    iget-boolean v5, v3, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getAllCategories$2;->r:Z

    const/4 v9, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0xe

    move-object v14, v14

    move v15, v5

    move/from16 v16, v9

    invoke-direct/range {v14 .. v19}, Lcom/vega/libeffect/model/PreLoadFirstParams;-><init>(ZIJI)V

    iget-object v5, v6, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->x:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    iget-object v5, v3, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getAllCategories$2;->s:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    iget-object v5, v5, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->y:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    iget-object v5, v3, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getAllCategories$2;->s:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    iget-object v5, v5, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->z:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    const/16 v16, 0x0

    const/4 v5, 0x1

    const v25, 0xce4e

    iput v5, v3, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$getAllCategories$2;->q:I

    move v10, v9

    move v11, v9

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    invoke-static/range {v7 .. v25}, Lcom/vega/libeffect/repository/CategoriesRepository;->e(Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/effectplatform/loki/EffectPanel;ZZZLjava/lang/Long;Ljava/lang/Long;Lcom/vega/libeffect/model/PreLoadFirstParams;ZLjava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
