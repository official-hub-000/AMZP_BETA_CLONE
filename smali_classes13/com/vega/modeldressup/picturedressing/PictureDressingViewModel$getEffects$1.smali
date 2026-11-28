.class public final Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$getEffects$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->J6(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Z)V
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
    c = "com.vega.modeldressup.picturedressing.PictureDressingViewModel$getEffects$1"
    f = "PictureDressingViewModel.kt"
    i = {}
    l = {
        0xa0
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;

.field public final synthetic t:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final synthetic u:Z


# direct methods
.method public constructor <init>(Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$getEffects$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$getEffects$1;->s:Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;

    iput-object p2, p0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$getEffects$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-boolean p3, p0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$getEffects$1;->u:Z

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

    new-instance v3, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$getEffects$1;

    iget-object v2, p0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$getEffects$1;->s:Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;

    iget-object v1, p0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$getEffects$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-boolean v0, p0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$getEffects$1;->u:Z

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$getEffects$1;-><init>(Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$getEffects$1;->r:Ljava/lang/Object;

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

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, p0

    iget v3, v2, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$getEffects$1;->q:I

    const/4 v0, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v0, :cond_3

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v2, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$getEffects$1;->s:Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    iget-object v0, v2, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$getEffects$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/util/MaterialPanelLoadReporter;->u(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$getEffects$1;->s:Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;

    iget-object v4, v3, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    iget-object v3, v2, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$getEffects$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/vega/util/MaterialPanelLoadReporter;->w(Ljava/lang/String;)V

    new-instance v21, Lcom/vega/libeffect/model/IconLimitModel;

    const/16 v22, 0x0

    const/4 v6, 0x0

    const/16 v24, 0x0

    const/4 v9, 0x0

    const/16 v27, 0x3f

    move/from16 v23, v22

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    invoke-direct/range {v21 .. v27}, Lcom/vega/libeffect/model/IconLimitModel;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "ab_optional"

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "enable_paging"

    invoke-virtual {v4, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v7, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v13

    invoke-static {v13}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v13}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v13, 0x0

    :cond_2
    check-cast v13, Lorg/json/JSONObject;

    iget-object v3, v2, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$getEffects$1;->s:Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;

    iget-object v7, v3, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->m:Lcom/vega/libeffect/repository/CategoriesRepository;

    iget-object v3, v2, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$getEffects$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v8

    iget-object v3, v2, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$getEffects$1;->s:Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Lcom/lemon/librespool/model/gen/LargeLimit;

    const-string v3, ""

    invoke-direct {v4, v6, v6, v3, v3}, Lcom/lemon/librespool/model/gen/LargeLimit;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v3, 0x32

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v14

    iget-boolean v15, v2, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$getEffects$1;->u:Z

    const/16 v16, 0x1

    const/4 v10, 0x0

    new-instance v4, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$getEffects$1$2;

    iget-object v6, v2, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$getEffects$1;->s:Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;

    iget-object v3, v2, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$getEffects$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-direct {v4, v6, v3}, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$getEffects$1$2;-><init>(Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    const v38, 0xffdde1c

    iput v0, v2, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$getEffects$1;->q:I

    move v11, v10

    move v12, v10

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v22, v9

    move/from16 v23, v10

    move-object/from16 v24, v9

    move-object/from16 v25, v5

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move/from16 v28, v10

    move/from16 v29, v10

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move/from16 v34, v10

    move-object/from16 v35, v9

    move-object/from16 v36, v4

    move-object/from16 v37, v2

    invoke-static/range {v7 .. v38}, Lcom/vega/libeffect/repository/CategoriesRepository;->r(Lcom/vega/libeffect/repository/CategoriesRepository;Ljava/lang/String;Lcom/vega/theme/textpanel/ThemeType;ZZZLorg/json/JSONObject;Ljava/lang/Integer;ZZLjava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;Lcom/vega/libeffect/model/IconLimitModel;Lcom/vega/libeffect/model/PreLoadFirstParams;ZLcom/lemon/librespool/model/gen/PackOptional;Ljava/util/ArrayList;Lcom/lemon/librespool/model/gen/DigitalHumanOpt;Lcom/lemon/librespool/model/gen/EffectByIdParams;ZZLcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
