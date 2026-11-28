.class public final Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel$getEffects$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel;->H6(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V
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
    c = "com.vega.commonedit.digitalhuman.DigitalHumanTemplateViewModel$getEffects$1"
    f = "DigitalHumanTemplateViewModel.kt"
    i = {}
    l = {
        0x3c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel;

.field public final synthetic s:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel$getEffects$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel$getEffects$1;->r:Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel;

    iput-object p2, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel$getEffects$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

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

    new-instance v2, Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel$getEffects$1;

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel$getEffects$1;->r:Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel$getEffects$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel$getEffects$1;-><init>(Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 39

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v0, v4, Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel$getEffects$1;->q:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_2

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v4, Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel$getEffects$1;->r:Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    iget-object v0, v4, Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel$getEffects$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/util/MaterialPanelLoadReporter;->u(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel$getEffects$1;->r:Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    iget-object v0, v4, Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel$getEffects$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/util/MaterialPanelLoadReporter;->w(Ljava/lang/String;)V

    new-instance v21, Lcom/vega/libeffect/model/IconLimitModel;

    const/16 v22, 0x3c0

    const/16 v24, 0x0

    const/4 v9, 0x0

    const/16 v27, 0x3c

    move/from16 v23, v22

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    invoke-direct/range {v21 .. v27}, Lcom/vega/libeffect/model/IconLimitModel;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v4, Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel$getEffects$1;->r:Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel;

    iget-object v7, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel;->n:Lcom/vega/libeffect/repository/CategoriesRepository;

    iget-object v0, v4, Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel$getEffects$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v4, Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel$getEffects$1;->r:Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    const-class v0, Lcom/vega/textaihuman/config/DigitalHumanPreloadOptConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/textaihuman/config/DigitalHumanPreloadOptConfig;

    invoke-virtual {v0}, Lcom/vega/textaihuman/config/DigitalHumanPreloadOptConfig;->a()Z

    move-result v23

    new-instance v6, Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel$getEffects$1$1;

    iget-object v0, v4, Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel$getEffects$1;->r:Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel;

    invoke-direct {v6, v0}, Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel$getEffects$1$1;-><init>(Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel;)V

    new-instance v2, Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel$getEffects$1$2;

    iget-object v1, v4, Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel$getEffects$1;->r:Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel;

    iget-object v0, v4, Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel$getEffects$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-direct {v2, v1, v0}, Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel$getEffects$1$2;-><init>(Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    const v38, 0xeff5ffc

    iput v5, v4, Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel$getEffects$1;->q:I

    move v11, v10

    move v12, v10

    move-object v13, v9

    move-object v14, v9

    move v15, v10

    move/from16 v16, v10

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v22, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move/from16 v28, v10

    move/from16 v29, v10

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v6

    move-object/from16 v33, v9

    move/from16 v34, v10

    move-object/from16 v35, v9

    move-object/from16 v36, v2

    move-object/from16 v37, v4

    invoke-static/range {v7 .. v38}, Lcom/vega/libeffect/repository/CategoriesRepository;->r(Lcom/vega/libeffect/repository/CategoriesRepository;Ljava/lang/String;Lcom/vega/theme/textpanel/ThemeType;ZZZLorg/json/JSONObject;Ljava/lang/Integer;ZZLjava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;Lcom/vega/libeffect/model/IconLimitModel;Lcom/vega/libeffect/model/PreLoadFirstParams;ZLcom/lemon/librespool/model/gen/PackOptional;Ljava/util/ArrayList;Lcom/lemon/librespool/model/gen/DigitalHumanOpt;Lcom/lemon/librespool/model/gen/EffectByIdParams;ZZLcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
