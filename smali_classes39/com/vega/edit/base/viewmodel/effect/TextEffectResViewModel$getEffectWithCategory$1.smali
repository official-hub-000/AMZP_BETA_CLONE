.class public final Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel$getEffectWithCategory$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->O6(Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/theme/textpanel/ThemeType;)V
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
    c = "com.vega.edit.base.viewmodel.effect.TextEffectResViewModel$getEffectWithCategory$1"
    f = "TextEffectResViewModel.kt"
    i = {}
    l = {
        0x9f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

.field public final synthetic s:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final synthetic t:Lcom/vega/libeffect/repository/CategoriesRepository;

.field public final synthetic u:Lcom/vega/theme/textpanel/ThemeType;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/theme/textpanel/ThemeType;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "Lcom/vega/libeffect/repository/CategoriesRepository;",
            "Lcom/vega/theme/textpanel/ThemeType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel$getEffectWithCategory$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel$getEffectWithCategory$1;->r:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    iput-object p2, p0, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel$getEffectWithCategory$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-object p3, p0, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel$getEffectWithCategory$1;->t:Lcom/vega/libeffect/repository/CategoriesRepository;

    iput-object p4, p0, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel$getEffectWithCategory$1;->u:Lcom/vega/theme/textpanel/ThemeType;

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

    new-instance v0, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel$getEffectWithCategory$1;

    iget-object v1, p0, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel$getEffectWithCategory$1;->r:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    iget-object v2, p0, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel$getEffectWithCategory$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v3, p0, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel$getEffectWithCategory$1;->t:Lcom/vega/libeffect/repository/CategoriesRepository;

    iget-object v4, p0, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel$getEffectWithCategory$1;->u:Lcom/vega/theme/textpanel/ThemeType;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel$getEffectWithCategory$1;-><init>(Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/theme/textpanel/ThemeType;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v3

    move-object/from16 v4, p0

    iget v0, v4, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel$getEffectWithCategory$1;->q:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_2

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v4, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel$getEffectWithCategory$1;->r:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    iget-object v0, v4, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel$getEffectWithCategory$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/util/MaterialPanelReporter;->g(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel$getEffectWithCategory$1;->r:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    iget-object v0, v4, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel$getEffectWithCategory$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/util/MaterialPanelReporter;->h(Ljava/lang/String;)V

    iget-object v6, v4, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel$getEffectWithCategory$1;->t:Lcom/vega/libeffect/repository/CategoriesRepository;

    iget-object v0, v4, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel$getEffectWithCategory$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v4, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel$getEffectWithCategory$1;->u:Lcom/vega/theme/textpanel/ThemeType;

    const/4 v9, 0x0

    const/4 v12, 0x0

    new-instance v2, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel$getEffectWithCategory$1$1;

    iget-object v1, v4, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel$getEffectWithCategory$1;->r:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    iget-object v0, v4, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel$getEffectWithCategory$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel$getEffectWithCategory$1$1;-><init>(Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    const v37, 0xffffffc

    iput v5, v4, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel$getEffectWithCategory$1;->q:I

    move v10, v9

    move v11, v9

    move-object v13, v12

    move v14, v9

    move v15, v9

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move/from16 v18, v9

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move/from16 v22, v9

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move/from16 v27, v9

    move/from16 v28, v9

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move/from16 v33, v9

    move-object/from16 v34, v12

    move-object/from16 v35, v2

    move-object/from16 v36, v4

    invoke-static/range {v6 .. v37}, Lcom/vega/libeffect/repository/CategoriesRepository;->r(Lcom/vega/libeffect/repository/CategoriesRepository;Ljava/lang/String;Lcom/vega/theme/textpanel/ThemeType;ZZZLorg/json/JSONObject;Ljava/lang/Integer;ZZLjava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;Lcom/vega/libeffect/model/IconLimitModel;Lcom/vega/libeffect/model/PreLoadFirstParams;ZLcom/lemon/librespool/model/gen/PackOptional;Ljava/util/ArrayList;Lcom/lemon/librespool/model/gen/DigitalHumanOpt;Lcom/lemon/librespool/model/gen/EffectByIdParams;ZZLcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
