.class public final Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffects$1;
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
    c = "com.vega.edit.base.view.BaseTabViewModel$getCategoryEffects$1"
    f = "BaseMultiTabPanelViewOwner.kt"
    i = {}
    l = {
        0x2a1
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/base/view/BaseTabViewModel;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Z

.field public final synthetic u:Z

.field public final synthetic v:Lcom/lemon/librespool/model/gen/EffectByIdParams;

.field public final synthetic w:Lcom/vega/theme/textpanel/ThemeType;

.field public final synthetic x:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/view/BaseTabViewModel;Ljava/lang/String;ZZLcom/lemon/librespool/model/gen/EffectByIdParams;Lcom/vega/theme/textpanel/ThemeType;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/view/BaseTabViewModel;",
            "Ljava/lang/String;",
            "ZZ",
            "Lcom/lemon/librespool/model/gen/EffectByIdParams;",
            "Lcom/vega/theme/textpanel/ThemeType;",
            "Ljava/lang/Integer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffects$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffects$1;->r:Lcom/vega/edit/base/view/BaseTabViewModel;

    iput-object p2, p0, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffects$1;->s:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffects$1;->t:Z

    iput-boolean p4, p0, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffects$1;->u:Z

    iput-object p5, p0, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffects$1;->v:Lcom/lemon/librespool/model/gen/EffectByIdParams;

    iput-object p6, p0, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffects$1;->w:Lcom/vega/theme/textpanel/ThemeType;

    iput-object p7, p0, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffects$1;->x:Ljava/lang/Integer;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffects$1;

    iget-object v1, p0, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffects$1;->r:Lcom/vega/edit/base/view/BaseTabViewModel;

    iget-object v2, p0, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffects$1;->s:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffects$1;->t:Z

    iget-boolean v4, p0, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffects$1;->u:Z

    iget-object v5, p0, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffects$1;->v:Lcom/lemon/librespool/model/gen/EffectByIdParams;

    iget-object v6, p0, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffects$1;->w:Lcom/vega/theme/textpanel/ThemeType;

    iget-object v7, p0, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffects$1;->x:Ljava/lang/Integer;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffects$1;-><init>(Lcom/vega/edit/base/view/BaseTabViewModel;Ljava/lang/String;ZZLcom/lemon/librespool/model/gen/EffectByIdParams;Lcom/vega/theme/textpanel/ThemeType;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V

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
    .locals 45

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, p0

    iget v0, v8, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffects$1;->q:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_6

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v8, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffects$1;->r:Lcom/vega/edit/base/view/BaseTabViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    iget-object v0, v8, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffects$1;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/util/MaterialPanelReporter;->g(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getCategoryEffects material load [panel="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffects$1;->r:Lcom/vega/edit/base/view/BaseTabViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/view/BaseTabViewModel;->v:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "][key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffects$1;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "][loadMore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v8, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffects$1;->t:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseTabViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffects$1;->r:Lcom/vega/edit/base/view/BaseTabViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    iget-object v0, v8, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffects$1;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/util/MaterialPanelReporter;->h(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffects$1;->r:Lcom/vega/edit/base/view/BaseTabViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    iget-object v0, v8, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffects$1;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/util/MaterialPanelLoadReporter;->w(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->a:Lcom/vega/effectplatform/utils/ReportEditSessionManager;

    invoke-static {v0}, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->i(Lcom/vega/effectplatform/utils/ReportEditSessionManager;)Lorg/json/JSONObject;

    move-result-object v5

    iget-boolean v0, v8, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffects$1;->u:Z

    if-eqz v0, :cond_3

    if-nez v5, :cond_2

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    :cond_2
    const-string v0, "need_pagination"

    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_3
    iget-object v0, v8, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffects$1;->r:Lcom/vega/edit/base/view/BaseTabViewModel;

    iget-object v13, v0, Lcom/vega/edit/base/view/BaseTabViewModel;->m:Lcom/vega/libeffect/repository/CategoriesRepository;

    iget-boolean v10, v8, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffects$1;->t:Z

    if-nez v10, :cond_5

    iget-object v4, v8, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffects$1;->v:Lcom/lemon/librespool/model/gen/EffectByIdParams;

    :goto_0
    iget-object v1, v8, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffects$1;->v:Lcom/lemon/librespool/model/gen/EffectByIdParams;

    if-eqz v1, :cond_4

    const/16 v35, 0x1

    :goto_1
    iget-object v14, v8, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffects$1;->s:Ljava/lang/String;

    iget-object v15, v8, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffects$1;->w:Lcom/vega/theme/textpanel/ThemeType;

    const/16 v16, 0x0

    iget-object v12, v8, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffects$1;->x:Ljava/lang/Integer;

    iget-boolean v11, v8, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffects$1;->u:Z

    const/16 v23, 0x0

    new-instance v3, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffects$1$2;

    invoke-direct {v3, v0, v14}, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffects$1$2;-><init>(Lcom/vega/edit/base/view/BaseTabViewModel;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffects$1$3;

    iget-object v1, v8, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffects$1;->r:Lcom/vega/edit/base/view/BaseTabViewModel;

    iget-object v0, v8, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffects$1;->s:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffects$1$3;-><init>(Lcom/vega/edit/base/view/BaseTabViewModel;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffects$1$4;

    iget-object v9, v8, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffects$1;->r:Lcom/vega/edit/base/view/BaseTabViewModel;

    iget-object v0, v8, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffects$1;->s:Ljava/lang/String;

    invoke-direct {v1, v9, v0}, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffects$1$4;-><init>(Lcom/vega/edit/base/view/BaseTabViewModel;Ljava/lang/String;)V

    const v44, 0xcd7fe1c

    iput v6, v8, Lcom/vega/edit/base/view/BaseTabViewModel$getCategoryEffects$1;->q:I

    move/from16 v17, v16

    move/from16 v18, v16

    move-object/from16 v24, v23

    move/from16 v25, v16

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    move/from16 v29, v16

    move-object/from16 v30, v23

    move-object/from16 v31, v23

    move-object/from16 v32, v23

    move-object/from16 v33, v4

    move/from16 v34, v16

    move-object/from16 v36, v23

    move-object/from16 v37, v23

    move-object/from16 v38, v3

    move-object/from16 v39, v2

    move/from16 v40, v16

    move-object/from16 v41, v23

    move-object/from16 v42, v1

    move-object/from16 v43, v8

    move-object/from16 v20, v12

    move/from16 v21, v10

    move/from16 v22, v11

    move-object/from16 v19, v5

    invoke-static/range {v13 .. v44}, Lcom/vega/libeffect/repository/CategoriesRepository;->r(Lcom/vega/libeffect/repository/CategoriesRepository;Ljava/lang/String;Lcom/vega/theme/textpanel/ThemeType;ZZZLorg/json/JSONObject;Ljava/lang/Integer;ZZLjava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;Lcom/vega/libeffect/model/IconLimitModel;Lcom/vega/libeffect/model/PreLoadFirstParams;ZLcom/lemon/librespool/model/gen/PackOptional;Ljava/util/ArrayList;Lcom/lemon/librespool/model/gen/DigitalHumanOpt;Lcom/lemon/librespool/model/gen/EffectByIdParams;ZZLcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_4
    const/16 v35, 0x0

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
