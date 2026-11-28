.class public final Lcom/vega/edit/base/view/BaseTabViewModel$getCategoriesWithCategoryIdOuter$1;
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
    c = "com.vega.edit.base.view.BaseTabViewModel$getCategoriesWithCategoryIdOuter$1"
    f = "BaseMultiTabPanelViewOwner.kt"
    i = {}
    l = {
        0x1fd
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Ljava/lang/Integer;

.field public final synthetic C:Z

.field public final synthetic D:Lcom/vega/libeffect/model/IconLimitModel;

.field public final synthetic E:Lcom/lemon/librespool/model/gen/PackOptional;

.field public final synthetic F:Lcom/lemon/librespool/model/gen/EffectByIdParams;

.field public final synthetic G:Z

.field public final synthetic H:Ljava/lang/Long;

.field public final synthetic I:Lorg/json/JSONObject;

.field public q:I

.field public final synthetic r:Lcom/vega/edit/base/view/BaseTabViewModel;

.field public final synthetic s:Lcom/vega/effectplatform/loki/EffectPanel;

.field public final synthetic t:Z

.field public final synthetic u:Z

.field public final synthetic v:J

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/Long;

.field public final synthetic y:Ljava/lang/Long;

.field public final synthetic z:Lcom/vega/libeffect/model/PreLoadFirstParams;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/view/BaseTabViewModel;Lcom/vega/effectplatform/loki/EffectPanel;ZZJLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lcom/vega/libeffect/model/PreLoadFirstParams;ZLjava/lang/Integer;ZLcom/vega/libeffect/model/IconLimitModel;Lcom/lemon/librespool/model/gen/PackOptional;Lcom/lemon/librespool/model/gen/EffectByIdParams;ZLjava/lang/Long;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/view/BaseTabViewModel;",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
            "ZZJ",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Lcom/vega/libeffect/model/PreLoadFirstParams;",
            "Z",
            "Ljava/lang/Integer;",
            "Z",
            "Lcom/vega/libeffect/model/IconLimitModel;",
            "Lcom/lemon/librespool/model/gen/PackOptional;",
            "Lcom/lemon/librespool/model/gen/EffectByIdParams;",
            "Z",
            "Ljava/lang/Long;",
            "Lorg/json/JSONObject;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/view/BaseTabViewModel$getCategoriesWithCategoryIdOuter$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoriesWithCategoryIdOuter$1;->r:Lcom/vega/edit/base/view/BaseTabViewModel;

    iput-object p2, p0, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoriesWithCategoryIdOuter$1;->s:Lcom/vega/effectplatform/loki/EffectPanel;

    iput-boolean p3, p0, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoriesWithCategoryIdOuter$1;->t:Z

    iput-boolean p4, p0, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoriesWithCategoryIdOuter$1;->u:Z

    iput-wide p5, p0, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoriesWithCategoryIdOuter$1;->v:J

    iput-object p7, p0, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoriesWithCategoryIdOuter$1;->w:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoriesWithCategoryIdOuter$1;->x:Ljava/lang/Long;

    iput-object p9, p0, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoriesWithCategoryIdOuter$1;->y:Ljava/lang/Long;

    iput-object p10, p0, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoriesWithCategoryIdOuter$1;->z:Lcom/vega/libeffect/model/PreLoadFirstParams;

    iput-boolean p11, p0, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoriesWithCategoryIdOuter$1;->A:Z

    iput-object p12, p0, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoriesWithCategoryIdOuter$1;->B:Ljava/lang/Integer;

    iput-boolean p13, p0, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoriesWithCategoryIdOuter$1;->C:Z

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoriesWithCategoryIdOuter$1;->D:Lcom/vega/libeffect/model/IconLimitModel;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoriesWithCategoryIdOuter$1;->E:Lcom/lemon/librespool/model/gen/PackOptional;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoriesWithCategoryIdOuter$1;->F:Lcom/lemon/librespool/model/gen/EffectByIdParams;

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoriesWithCategoryIdOuter$1;->G:Z

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoriesWithCategoryIdOuter$1;->H:Ljava/lang/Long;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoriesWithCategoryIdOuter$1;->I:Lorg/json/JSONObject;

    const/4 v0, 0x2

    move-object/from16 v1, p20

    invoke-direct {p0, v0, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 37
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

    new-instance v16, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoriesWithCategoryIdOuter$1;

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoriesWithCategoryIdOuter$1;->r:Lcom/vega/edit/base/view/BaseTabViewModel;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoriesWithCategoryIdOuter$1;->s:Lcom/vega/effectplatform/loki/EffectPanel;

    move-object/from16 v18, v1

    iget-boolean v1, v0, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoriesWithCategoryIdOuter$1;->t:Z

    move/from16 v19, v1

    iget-boolean v15, v0, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoriesWithCategoryIdOuter$1;->u:Z

    iget-wide v4, v0, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoriesWithCategoryIdOuter$1;->v:J

    iget-object v14, v0, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoriesWithCategoryIdOuter$1;->w:Ljava/lang/String;

    iget-object v13, v0, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoriesWithCategoryIdOuter$1;->x:Ljava/lang/Long;

    iget-object v12, v0, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoriesWithCategoryIdOuter$1;->y:Ljava/lang/Long;

    iget-object v11, v0, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoriesWithCategoryIdOuter$1;->z:Lcom/vega/libeffect/model/PreLoadFirstParams;

    iget-boolean v10, v0, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoriesWithCategoryIdOuter$1;->A:Z

    iget-object v9, v0, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoriesWithCategoryIdOuter$1;->B:Ljava/lang/Integer;

    iget-boolean v8, v0, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoriesWithCategoryIdOuter$1;->C:Z

    iget-object v7, v0, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoriesWithCategoryIdOuter$1;->D:Lcom/vega/libeffect/model/IconLimitModel;

    iget-object v6, v0, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoriesWithCategoryIdOuter$1;->E:Lcom/lemon/librespool/model/gen/PackOptional;

    iget-object v3, v0, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoriesWithCategoryIdOuter$1;->F:Lcom/lemon/librespool/model/gen/EffectByIdParams;

    iget-boolean v2, v0, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoriesWithCategoryIdOuter$1;->G:Z

    iget-object v1, v0, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoriesWithCategoryIdOuter$1;->H:Ljava/lang/Long;

    iget-object v0, v0, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoriesWithCategoryIdOuter$1;->I:Lorg/json/JSONObject;

    move-object/from16 v32, v3

    move/from16 v33, v2

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    move-object/from16 v36, p2

    move-object/from16 v28, v9

    move/from16 v29, v8

    move-object/from16 v30, v7

    move-object/from16 v31, v6

    move-object/from16 v24, v13

    move-object/from16 v25, v12

    move-object/from16 v26, v11

    move/from16 v27, v10

    move/from16 v20, v15

    move-wide/from16 v21, v4

    move-object/from16 v23, v14

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move/from16 v19, v19

    invoke-direct/range {v16 .. v36}, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoriesWithCategoryIdOuter$1;-><init>(Lcom/vega/edit/base/view/BaseTabViewModel;Lcom/vega/effectplatform/loki/EffectPanel;ZZJLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lcom/vega/libeffect/model/PreLoadFirstParams;ZLjava/lang/Integer;ZLcom/vega/libeffect/model/IconLimitModel;Lcom/lemon/librespool/model/gen/PackOptional;Lcom/lemon/librespool/model/gen/EffectByIdParams;ZLjava/lang/Long;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V

    return-object v16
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

    move-result-object v11

    move-object/from16 v12, p0

    iget v1, v12, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoriesWithCategoryIdOuter$1;->q:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_2

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v12, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoriesWithCategoryIdOuter$1;->r:Lcom/vega/edit/base/view/BaseTabViewModel;

    iget-object v0, v12, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoriesWithCategoryIdOuter$1;->s:Lcom/vega/effectplatform/loki/EffectPanel;

    iput-object v0, v1, Lcom/vega/edit/base/view/BaseTabViewModel;->v:Lcom/vega/effectplatform/loki/EffectPanel;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getCategories material load  [panel="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v12, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoriesWithCategoryIdOuter$1;->s:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "][skipCache="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v12, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoriesWithCategoryIdOuter$1;->t:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "][force="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v12, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoriesWithCategoryIdOuter$1;->u:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseTabViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoriesWithCategoryIdOuter$1;->r:Lcom/vega/edit/base/view/BaseTabViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-virtual {v0}, Lcom/vega/util/MaterialPanelLoadReporter;->o()V

    iget-object v0, v12, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoriesWithCategoryIdOuter$1;->r:Lcom/vega/edit/base/view/BaseTabViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/view/BaseTabViewModel;->m:Lcom/vega/libeffect/repository/CategoriesRepository;

    move-object/from16 v41, v1

    iget-object v1, v12, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoriesWithCategoryIdOuter$1;->s:Lcom/vega/effectplatform/loki/EffectPanel;

    move-object/from16 v40, v1

    iget-wide v2, v12, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoriesWithCategoryIdOuter$1;->v:J

    iget-object v1, v12, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoriesWithCategoryIdOuter$1;->w:Ljava/lang/String;

    move-object/from16 v39, v1

    iget-object v1, v12, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoriesWithCategoryIdOuter$1;->x:Ljava/lang/Long;

    move-object/from16 v38, v1

    iget-object v1, v12, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoriesWithCategoryIdOuter$1;->y:Ljava/lang/Long;

    move-object/from16 v18, v1

    iget-object v1, v12, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoriesWithCategoryIdOuter$1;->z:Lcom/vega/libeffect/model/PreLoadFirstParams;

    move-object/from16 v19, v1

    iget-boolean v1, v12, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoriesWithCategoryIdOuter$1;->A:Z

    move/from16 v17, v1

    iget-object v1, v12, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoriesWithCategoryIdOuter$1;->B:Ljava/lang/Integer;

    move-object/from16 v16, v1

    iget-boolean v15, v12, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoriesWithCategoryIdOuter$1;->C:Z

    iget-object v14, v12, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoriesWithCategoryIdOuter$1;->D:Lcom/vega/libeffect/model/IconLimitModel;

    iget-object v13, v12, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoriesWithCategoryIdOuter$1;->E:Lcom/lemon/librespool/model/gen/PackOptional;

    iget-object v10, v12, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoriesWithCategoryIdOuter$1;->F:Lcom/lemon/librespool/model/gen/EffectByIdParams;

    iget-boolean v9, v12, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoriesWithCategoryIdOuter$1;->G:Z

    iget-object v8, v12, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoriesWithCategoryIdOuter$1;->H:Ljava/lang/Long;

    iget-boolean v7, v12, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoriesWithCategoryIdOuter$1;->u:Z

    const/16 v29, 0x0

    iget-object v6, v12, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoriesWithCategoryIdOuter$1;->I:Lorg/json/JSONObject;

    const/16 v31, 0x0

    new-instance v5, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoriesWithCategoryIdOuter$1$1;

    invoke-direct {v5, v0}, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoriesWithCategoryIdOuter$1$1;-><init>(Lcom/vega/edit/base/view/BaseTabViewModel;)V

    new-instance v4, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoriesWithCategoryIdOuter$1$2;

    iget-object v0, v12, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoriesWithCategoryIdOuter$1;->r:Lcom/vega/edit/base/view/BaseTabViewModel;

    invoke-direct {v4, v0}, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoriesWithCategoryIdOuter$1$2;-><init>(Lcom/vega/edit/base/view/BaseTabViewModel;)V

    new-instance v1, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoriesWithCategoryIdOuter$1$3;

    iget-object v0, v12, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoriesWithCategoryIdOuter$1;->r:Lcom/vega/edit/base/view/BaseTabViewModel;

    invoke-direct {v1, v0}, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoriesWithCategoryIdOuter$1$3;-><init>(Lcom/vega/edit/base/view/BaseTabViewModel;)V

    const v37, 0x68000

    const/4 v0, 0x1

    iput v0, v12, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoriesWithCategoryIdOuter$1;->q:I

    move/from16 v26, v9

    move-object/from16 v27, v8

    move/from16 v28, v7

    move-object/from16 v30, v6

    move/from16 v32, v29

    move-object/from16 v33, v5

    move-object/from16 v34, v4

    move-object/from16 v35, v1

    move-object/from16 v36, v12

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move/from16 v20, v17

    move-object/from16 v21, v16

    move/from16 v22, v15

    move-object/from16 v23, v14

    move-object/from16 v24, v13

    move-object/from16 v25, v10

    move-object/from16 v12, v41

    move-object/from16 v13, v40

    move-wide v14, v2

    move-object/from16 v16, v39

    move-object/from16 v17, v38

    invoke-static/range {v12 .. v37}, Lcom/vega/libeffect/repository/CategoriesRepository;->f(Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/effectplatform/loki/EffectPanel;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lcom/vega/libeffect/model/PreLoadFirstParams;ZLjava/lang/Integer;ZLcom/vega/libeffect/model/IconLimitModel;Lcom/lemon/librespool/model/gen/PackOptional;Lcom/lemon/librespool/model/gen/EffectByIdParams;ZLjava/lang/Long;ZZLorg/json/JSONObject;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_0

    return-object v11

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
