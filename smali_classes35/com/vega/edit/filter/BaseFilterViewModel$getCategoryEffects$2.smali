.class public final Lcom/vega/edit/filter/BaseFilterViewModel$getCategoryEffects$2;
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
    c = "com.vega.edit.filter.BaseFilterViewModel$getCategoryEffects$2"
    f = "BaseFilterViewModel.kt"
    i = {}
    l = {
        0x29b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/filter/BaseFilterViewModel;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/Integer;

.field public final synthetic u:Z

.field public final synthetic v:Z

.field public final synthetic w:Z

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/effectplatform/repository/EffectListState;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/filter/BaseFilterViewModel;Ljava/lang/String;Ljava/lang/Integer;ZZZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/filter/BaseFilterViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "ZZZ",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/effectplatform/repository/EffectListState;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/filter/BaseFilterViewModel$getCategoryEffects$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/filter/BaseFilterViewModel$getCategoryEffects$2;->r:Lcom/vega/edit/filter/BaseFilterViewModel;

    iput-object p2, p0, Lcom/vega/edit/filter/BaseFilterViewModel$getCategoryEffects$2;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/filter/BaseFilterViewModel$getCategoryEffects$2;->t:Ljava/lang/Integer;

    iput-boolean p4, p0, Lcom/vega/edit/filter/BaseFilterViewModel$getCategoryEffects$2;->u:Z

    iput-boolean p5, p0, Lcom/vega/edit/filter/BaseFilterViewModel$getCategoryEffects$2;->v:Z

    iput-boolean p6, p0, Lcom/vega/edit/filter/BaseFilterViewModel$getCategoryEffects$2;->w:Z

    iput-object p7, p0, Lcom/vega/edit/filter/BaseFilterViewModel$getCategoryEffects$2;->x:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/edit/filter/BaseFilterViewModel$getCategoryEffects$2;->y:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance v0, Lcom/vega/edit/filter/BaseFilterViewModel$getCategoryEffects$2;

    iget-object v1, p0, Lcom/vega/edit/filter/BaseFilterViewModel$getCategoryEffects$2;->r:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-object v2, p0, Lcom/vega/edit/filter/BaseFilterViewModel$getCategoryEffects$2;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/edit/filter/BaseFilterViewModel$getCategoryEffects$2;->t:Ljava/lang/Integer;

    iget-boolean v4, p0, Lcom/vega/edit/filter/BaseFilterViewModel$getCategoryEffects$2;->u:Z

    iget-boolean v5, p0, Lcom/vega/edit/filter/BaseFilterViewModel$getCategoryEffects$2;->v:Z

    iget-boolean v6, p0, Lcom/vega/edit/filter/BaseFilterViewModel$getCategoryEffects$2;->w:Z

    iget-object v7, p0, Lcom/vega/edit/filter/BaseFilterViewModel$getCategoryEffects$2;->x:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/edit/filter/BaseFilterViewModel$getCategoryEffects$2;->y:Lkotlin/jvm/functions/Function1;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/vega/edit/filter/BaseFilterViewModel$getCategoryEffects$2;-><init>(Lcom/vega/edit/filter/BaseFilterViewModel;Ljava/lang/String;Ljava/lang/Integer;ZZZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 42

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getCategoryEffects$2;->q:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_9

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getCategoryEffects$2;->r:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-object v3, v1, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    iget-object v1, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getCategoryEffects$2;->s:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lcom/vega/util/MaterialPanelLoadReporter;->w(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getCategoryEffects$2;->r:Lcom/vega/edit/filter/BaseFilterViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/filter/BaseFilterViewModel;->T6()Lcom/vega/libeffect/settings/FilterPanelOptimize;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/libeffect/settings/FilterPanelOptimize;->c()Z

    move-result v1

    const/16 v27, 0x0

    if-eqz v1, :cond_8

    iget-object v3, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getCategoryEffects$2;->r:Lcom/vega/edit/filter/BaseFilterViewModel;

    invoke-virtual {v3}, Lcom/vega/edit/filter/BaseFilterViewModel;->T6()Lcom/vega/libeffect/settings/FilterPanelOptimize;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/libeffect/settings/FilterPanelOptimize;->g()I

    move-result v5

    const-class v3, Lcom/lemon/lv/config/OverseaMaterialDistributionOptimizeConfig;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/config/MaterialDistributionOptimizeConfig;

    invoke-virtual {v4}, Lcom/lemon/lv/config/MaterialDistributionOptimizeConfig;->b()Lcom/lemon/lv/config/MaterialEfficiencyPanelConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lemon/lv/config/MaterialEfficiencyPanelConfig;->c()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v4}, Lcom/lemon/lv/config/MaterialDistributionOptimizeConfig;->c()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    :cond_2
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_0
    if-eqz v1, :cond_7

    iget-object v3, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getCategoryEffects$2;->r:Lcom/vega/edit/filter/BaseFilterViewModel;

    invoke-virtual {v3}, Lcom/vega/edit/filter/BaseFilterViewModel;->T6()Lcom/vega/libeffect/settings/FilterPanelOptimize;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/libeffect/settings/FilterPanelOptimize;->e()J

    move-result-wide v3

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v20

    iget-object v3, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getCategoryEffects$2;->r:Lcom/vega/edit/filter/BaseFilterViewModel;

    invoke-virtual {v3}, Lcom/vega/edit/filter/BaseFilterViewModel;->T6()Lcom/vega/libeffect/settings/FilterPanelOptimize;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/libeffect/settings/FilterPanelOptimize;->a()Z

    move-result v22

    iget-object v3, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getCategoryEffects$2;->r:Lcom/vega/edit/filter/BaseFilterViewModel;

    invoke-virtual {v3}, Lcom/vega/edit/filter/BaseFilterViewModel;->T6()Lcom/vega/libeffect/settings/FilterPanelOptimize;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/libeffect/settings/FilterPanelOptimize;->f()J

    move-result-wide v3

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v21

    :goto_1
    iget-object v3, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getCategoryEffects$2;->r:Lcom/vega/edit/filter/BaseFilterViewModel;

    invoke-virtual {v3}, Lcom/vega/edit/filter/BaseFilterViewModel;->T6()Lcom/vega/libeffect/settings/FilterPanelOptimize;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/libeffect/settings/FilterPanelOptimize;->k()Ljava/lang/Long;

    move-result-object v23

    iget-object v3, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getCategoryEffects$2;->r:Lcom/vega/edit/filter/BaseFilterViewModel;

    invoke-virtual {v3}, Lcom/vega/edit/filter/BaseFilterViewModel;->T6()Lcom/vega/libeffect/settings/FilterPanelOptimize;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/libeffect/settings/FilterPanelOptimize;->j()Z

    move-result v5

    iget-object v3, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getCategoryEffects$2;->r:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-object v3, v3, Lcom/vega/edit/filter/BaseFilterViewModel;->f0:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_6

    new-instance v24, Lcom/vega/libeffect/model/IconLimitModel;

    const/4 v11, 0x0

    const/16 v16, 0x3f

    move-object/from16 v10, v24

    move v12, v11

    move-object/from16 v13, v27

    move-object/from16 v14, v27

    move-object/from16 v15, v27

    invoke-direct/range {v10 .. v16}, Lcom/vega/libeffect/model/IconLimitModel;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_2
    sget-object v4, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->a:Lcom/vega/effectplatform/utils/ReportEditSessionManager;

    iget-object v3, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getCategoryEffects$2;->r:Lcom/vega/edit/filter/BaseFilterViewModel;

    invoke-virtual {v3, v1}, Lcom/vega/edit/filter/BaseFilterViewModel;->G6(Z)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->h(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v16

    iget-boolean v3, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getCategoryEffects$2;->u:Z

    if-eqz v3, :cond_5

    if-eqz v1, :cond_5

    iget-boolean v3, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getCategoryEffects$2;->v:Z

    if-nez v3, :cond_5

    iget-object v4, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getCategoryEffects$2;->r:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-object v3, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getCategoryEffects$2;->s:Ljava/lang/String;

    invoke-virtual {v4, v3}, Lcom/vega/edit/filter/BaseFilterViewModel;->c7(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/librespool/model/gen/EffectByIdParams;

    :goto_3
    if-eqz v5, :cond_3

    new-instance v27, Lcom/lemon/librespool/model/gen/PackOptional;

    const/16 v28, 0x0

    new-instance v35, Ljava/util/ArrayList;

    invoke-direct/range {v35 .. v35}, Ljava/util/ArrayList;-><init>()V

    const/16 v36, 0x0

    move/from16 v29, v28

    move/from16 v30, v28

    move/from16 v31, v28

    move/from16 v32, v2

    move/from16 v33, v28

    move/from16 v34, v28

    move-object/from16 v37, v36

    move-object/from16 v38, v36

    move/from16 v39, v28

    move/from16 v40, v28

    invoke-direct/range {v27 .. v40}, Lcom/lemon/librespool/model/gen/PackOptional;-><init>(ZZZZZZZLjava/util/ArrayList;Ljava/lang/Integer;Lcom/lemon/librespool/model/gen/ImagePackParam;Ljava/lang/Boolean;ZZ)V

    :cond_3
    iget-object v2, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getCategoryEffects$2;->r:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-object v10, v2, Lcom/vega/edit/filter/BaseFilterViewModel;->p:Lcom/vega/libeffect/repository/CategoriesRepository;

    invoke-virtual {v2}, Lcom/vega/edit/filter/BaseFilterViewModel;->d7()Z

    move-result v2

    xor-int/lit8 v14, v2, 0x1

    if-eqz v1, :cond_4

    iget-boolean v1, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getCategoryEffects$2;->u:Z

    if-eqz v1, :cond_4

    const/16 v19, 0x1

    :goto_4
    new-instance v25, Lcom/vega/libeffect/model/PreLoadFirstParams;

    iget-boolean v2, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getCategoryEffects$2;->w:Z

    const/16 v30, 0x0

    iget-object v1, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getCategoryEffects$2;->r:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-object v1, v1, Lcom/vega/edit/filter/BaseFilterViewModel;->l0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v31

    const/16 v33, 0x6

    move-object/from16 v28, v25

    move/from16 v29, v2

    invoke-direct/range {v28 .. v33}, Lcom/vega/libeffect/model/PreLoadFirstParams;-><init>(ZIJI)V

    iget-object v1, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getCategoryEffects$2;->r:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-object v1, v1, Lcom/vega/edit/filter/BaseFilterViewModel;->k0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v32

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/EditReportManager;->D()Ljava/lang/String;

    move-result-object v38

    iget-object v11, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getCategoryEffects$2;->x:Ljava/lang/String;

    iget-boolean v8, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getCategoryEffects$2;->v:Z

    const/4 v13, 0x0

    const/4 v12, 0x0

    new-instance v7, Lcom/vega/edit/filter/BaseFilterViewModel$getCategoryEffects$2$1;

    iget-object v3, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getCategoryEffects$2;->r:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-object v2, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getCategoryEffects$2;->s:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getCategoryEffects$2;->y:Lkotlin/jvm/functions/Function1;

    invoke-direct {v7, v3, v2, v8, v1}, Lcom/vega/edit/filter/BaseFilterViewModel$getCategoryEffects$2$1;-><init>(Lcom/vega/edit/filter/BaseFilterViewModel;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    new-instance v5, Lcom/vega/edit/filter/BaseFilterViewModel$getCategoryEffects$2$2;

    iget-object v2, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getCategoryEffects$2;->r:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-object v1, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getCategoryEffects$2;->s:Ljava/lang/String;

    invoke-direct {v5, v2, v1}, Lcom/vega/edit/filter/BaseFilterViewModel$getCategoryEffects$2$2;-><init>(Lcom/vega/edit/filter/BaseFilterViewModel;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/edit/filter/BaseFilterViewModel$getCategoryEffects$2$3;

    iget-object v2, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getCategoryEffects$2;->r:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-object v1, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getCategoryEffects$2;->s:Ljava/lang/String;

    invoke-direct {v3, v2, v1}, Lcom/vega/edit/filter/BaseFilterViewModel$getCategoryEffects$2$3;-><init>(Lcom/vega/edit/filter/BaseFilterViewModel;Ljava/lang/String;)V

    const v41, 0x4d68016

    const/4 v1, 0x1

    iput v1, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getCategoryEffects$2;->q:I

    move v15, v13

    move/from16 v26, v13

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v4

    move/from16 v31, v13

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v7

    move-object/from16 v36, v5

    move/from16 v37, v13

    move-object/from16 v39, v3

    move-object/from16 v40, v0

    move/from16 v18, v8

    move-object/from16 v17, v9

    invoke-static/range {v10 .. v41}, Lcom/vega/libeffect/repository/CategoriesRepository;->r(Lcom/vega/libeffect/repository/CategoriesRepository;Ljava/lang/String;Lcom/vega/theme/textpanel/ThemeType;ZZZLorg/json/JSONObject;Ljava/lang/Integer;ZZLjava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;Lcom/vega/libeffect/model/IconLimitModel;Lcom/vega/libeffect/model/PreLoadFirstParams;ZLcom/lemon/librespool/model/gen/PackOptional;Ljava/util/ArrayList;Lcom/lemon/librespool/model/gen/DigitalHumanOpt;Lcom/lemon/librespool/model/gen/EffectByIdParams;ZZLcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_4
    const/16 v19, 0x0

    goto/16 :goto_4

    :cond_5
    move-object/from16 v4, v27

    goto/16 :goto_3

    :cond_6
    move-object/from16 v24, v27

    goto/16 :goto_2

    :cond_7
    move-object/from16 v20, v27

    const/16 v22, 0x0

    move-object/from16 v21, v27

    goto/16 :goto_1

    :cond_8
    iget-object v9, v0, Lcom/vega/edit/filter/BaseFilterViewModel$getCategoryEffects$2;->t:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
