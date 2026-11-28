.class public final Lcom/vega/edit/base/view/BaseTabViewModel$getAllCategories$1;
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
    c = "com.vega.edit.base.view.BaseTabViewModel$getAllCategories$1"
    f = "BaseMultiTabPanelViewOwner.kt"
    i = {}
    l = {
        0x224
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/effectplatform/loki/EffectPanel;

.field public final synthetic s:Z

.field public final synthetic t:Z

.field public final synthetic u:Lcom/vega/edit/base/view/BaseTabViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/effectplatform/loki/EffectPanel;ZZLcom/vega/edit/base/view/BaseTabViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
            "ZZ",
            "Lcom/vega/edit/base/view/BaseTabViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/view/BaseTabViewModel$getAllCategories$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/view/BaseTabViewModel$getAllCategories$1;->r:Lcom/vega/effectplatform/loki/EffectPanel;

    iput-boolean p2, p0, Lcom/vega/edit/base/view/BaseTabViewModel$getAllCategories$1;->s:Z

    iput-boolean p3, p0, Lcom/vega/edit/base/view/BaseTabViewModel$getAllCategories$1;->t:Z

    iput-object p4, p0, Lcom/vega/edit/base/view/BaseTabViewModel$getAllCategories$1;->u:Lcom/vega/edit/base/view/BaseTabViewModel;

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

    new-instance v0, Lcom/vega/edit/base/view/BaseTabViewModel$getAllCategories$1;

    iget-object v1, p0, Lcom/vega/edit/base/view/BaseTabViewModel$getAllCategories$1;->r:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-boolean v2, p0, Lcom/vega/edit/base/view/BaseTabViewModel$getAllCategories$1;->s:Z

    iget-boolean v3, p0, Lcom/vega/edit/base/view/BaseTabViewModel$getAllCategories$1;->t:Z

    iget-object v4, p0, Lcom/vega/edit/base/view/BaseTabViewModel$getAllCategories$1;->u:Lcom/vega/edit/base/view/BaseTabViewModel;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/base/view/BaseTabViewModel$getAllCategories$1;-><init>(Lcom/vega/effectplatform/loki/EffectPanel;ZZLcom/vega/edit/base/view/BaseTabViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 28

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, p0

    iget v0, v7, Lcom/vega/edit/base/view/BaseTabViewModel$getAllCategories$1;->q:I

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_2

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getCategories material load  [panel="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/edit/base/view/BaseTabViewModel$getAllCategories$1;->r:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "][skipCache="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v7, Lcom/vega/edit/base/view/BaseTabViewModel$getAllCategories$1;->s:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "][force="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v7, Lcom/vega/edit/base/view/BaseTabViewModel$getAllCategories$1;->t:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseTabViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/edit/base/view/BaseTabViewModel$getAllCategories$1;->u:Lcom/vega/edit/base/view/BaseTabViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-virtual {v0}, Lcom/vega/util/MaterialPanelLoadReporter;->o()V

    iget-object v0, v7, Lcom/vega/edit/base/view/BaseTabViewModel$getAllCategories$1;->u:Lcom/vega/edit/base/view/BaseTabViewModel;

    iget-object v9, v0, Lcom/vega/edit/base/view/BaseTabViewModel;->m:Lcom/vega/libeffect/repository/CategoriesRepository;

    iget-object v10, v7, Lcom/vega/edit/base/view/BaseTabViewModel$getAllCategories$1;->r:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-boolean v11, v7, Lcom/vega/edit/base/view/BaseTabViewModel$getAllCategories$1;->s:Z

    iget-boolean v13, v7, Lcom/vega/edit/base/view/BaseTabViewModel$getAllCategories$1;->t:Z

    const/4 v14, 0x0

    new-instance v5, Lcom/vega/edit/base/view/BaseTabViewModel$getAllCategories$1$1;

    invoke-direct {v5, v0}, Lcom/vega/edit/base/view/BaseTabViewModel$getAllCategories$1$1;-><init>(Lcom/vega/edit/base/view/BaseTabViewModel;)V

    new-instance v4, Lcom/vega/edit/base/view/BaseTabViewModel$getAllCategories$1$2;

    iget-object v0, v7, Lcom/vega/edit/base/view/BaseTabViewModel$getAllCategories$1;->u:Lcom/vega/edit/base/view/BaseTabViewModel;

    invoke-direct {v4, v0}, Lcom/vega/edit/base/view/BaseTabViewModel$getAllCategories$1$2;-><init>(Lcom/vega/edit/base/view/BaseTabViewModel;)V

    new-instance v3, Lcom/vega/edit/base/view/BaseTabViewModel$getAllCategories$1$3;

    iget-object v0, v7, Lcom/vega/edit/base/view/BaseTabViewModel$getAllCategories$1;->u:Lcom/vega/edit/base/view/BaseTabViewModel;

    invoke-direct {v3, v0}, Lcom/vega/edit/base/view/BaseTabViewModel$getAllCategories$1$3;-><init>(Lcom/vega/edit/base/view/BaseTabViewModel;)V

    new-instance v2, Lcom/vega/edit/base/view/BaseTabViewModel$getAllCategories$1$4;

    iget-object v0, v7, Lcom/vega/edit/base/view/BaseTabViewModel$getAllCategories$1;->u:Lcom/vega/edit/base/view/BaseTabViewModel;

    invoke-direct {v2, v0}, Lcom/vega/edit/base/view/BaseTabViewModel$getAllCategories$1$4;-><init>(Lcom/vega/edit/base/view/BaseTabViewModel;)V

    new-instance v1, Lcom/vega/edit/base/view/BaseTabViewModel$getAllCategories$1$5;

    iget-object v0, v7, Lcom/vega/edit/base/view/BaseTabViewModel$getAllCategories$1;->u:Lcom/vega/edit/base/view/BaseTabViewModel;

    invoke-direct {v1, v0}, Lcom/vega/edit/base/view/BaseTabViewModel$getAllCategories$1$5;-><init>(Lcom/vega/edit/base/view/BaseTabViewModel;)V

    const v27, 0xc3f4

    iput v8, v7, Lcom/vega/edit/base/view/BaseTabViewModel$getAllCategories$1;->q:I

    const/4 v12, 0x0

    move-object v15, v14

    move-object/from16 v16, v14

    move/from16 v17, v12

    move-object/from16 v18, v14

    move-object/from16 v22, v2

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v1

    move-object/from16 v26, v7

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    invoke-static/range {v9 .. v27}, Lcom/vega/libeffect/repository/CategoriesRepository;->e(Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/effectplatform/loki/EffectPanel;ZZZLjava/lang/Long;Ljava/lang/Long;Lcom/vega/libeffect/model/PreLoadFirstParams;ZLjava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
