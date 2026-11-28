.class public final Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchSpecialEffectDataWithItems$2$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->r6(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.edit.search.smart.vm.OverseaSmartSearchViewModel$fetchSpecialEffectDataWithItems$2$job$1"
    f = "OverseaSmartSearchViewModel.kt"
    i = {}
    l = {
        0x2be
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:I

.field public final synthetic u:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;Ljava/lang/String;ILkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;",
            "Ljava/lang/String;",
            "I",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchSpecialEffectDataWithItems$2$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchSpecialEffectDataWithItems$2$job$1;->r:Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    iput-object p2, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchSpecialEffectDataWithItems$2$job$1;->s:Ljava/lang/String;

    iput p3, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchSpecialEffectDataWithItems$2$job$1;->t:I

    iput-object p4, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchSpecialEffectDataWithItems$2$job$1;->u:Lkotlinx/coroutines/CancellableContinuation;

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

    new-instance v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchSpecialEffectDataWithItems$2$job$1;

    iget-object v1, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchSpecialEffectDataWithItems$2$job$1;->r:Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    iget-object v2, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchSpecialEffectDataWithItems$2$job$1;->s:Ljava/lang/String;

    iget v3, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchSpecialEffectDataWithItems$2$job$1;->t:I

    iget-object v4, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchSpecialEffectDataWithItems$2$job$1;->u:Lkotlinx/coroutines/CancellableContinuation;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchSpecialEffectDataWithItems$2$job$1;-><init>(Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;Ljava/lang/String;ILkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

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
    .locals 38

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, p0

    iget v0, v1, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchSpecialEffectDataWithItems$2$job$1;->q:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v1, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchSpecialEffectDataWithItems$2$job$1;->r:Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    iget-object v6, v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->d:Lcom/vega/libeffect/repository/CategoriesRepository;

    iget-object v0, v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    new-instance v20, Lcom/vega/libeffect/model/IconLimitModel;

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x3f

    move/from16 v22, v21

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    invoke-direct/range {v20 .. v26}, Lcom/vega/libeffect/model/IconLimitModel;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    goto :goto_1

    :cond_2
    const/16 v20, 0x0

    :goto_0
    :try_start_3
    iget-object v7, v1, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchSpecialEffectDataWithItems$2$job$1;->s:Ljava/lang/String;

    iget v0, v1, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchSpecialEffectDataWithItems$2$job$1;->t:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v8, 0x0

    sget-object v30, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchSpecialEffectDataWithItems$2$job$1$1;->e:Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchSpecialEffectDataWithItems$2$job$1$1;

    new-instance v4, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchSpecialEffectDataWithItems$2$job$1$2;

    iget-object v3, v1, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchSpecialEffectDataWithItems$2$job$1;->u:Lkotlinx/coroutines/CancellableContinuation;

    iget v0, v1, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchSpecialEffectDataWithItems$2$job$1;->t:I

    invoke-direct {v4, v3, v0}, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchSpecialEffectDataWithItems$2$job$1$2;-><init>(Lkotlinx/coroutines/CancellableContinuation;I)V

    iput v5, v1, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchSpecialEffectDataWithItems$2$job$1;->q:I

    const/4 v9, 0x0

    const/4 v15, 0x1

    const v37, 0x1e7fde3e

    move v10, v9

    move v11, v9

    move-object v12, v8

    move v14, v9

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v21, v8

    move/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move/from16 v27, v9

    move/from16 v28, v9

    move-object/from16 v29, v8

    move-object/from16 v31, v4

    move-object/from16 v32, v8

    move/from16 v33, v9

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v1

    invoke-static/range {v6 .. v37}, Lcom/vega/libeffect/repository/CategoriesRepository;->r(Lcom/vega/libeffect/repository/CategoriesRepository;Ljava/lang/String;Lcom/vega/theme/textpanel/ThemeType;ZZZLorg/json/JSONObject;Ljava/lang/Integer;ZZLjava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;Lcom/vega/libeffect/model/IconLimitModel;Lcom/vega/libeffect/model/PreLoadFirstParams;ZLcom/lemon/librespool/model/gen/PackOptional;Ljava/util/ArrayList;Lcom/lemon/librespool/model/gen/DigitalHumanOpt;Lcom/lemon/librespool/model/gen/EffectByIdParams;ZZLcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v2

    :goto_1
    iget-object v0, v1, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchSpecialEffectDataWithItems$2$job$1;->u:Lkotlinx/coroutines/CancellableContinuation;

    invoke-interface {v0}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v1, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchSpecialEffectDataWithItems$2$job$1;->u:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
