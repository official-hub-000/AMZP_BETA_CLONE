.class public final Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1$loadCategoryEffects$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.videoeffect.viewmodel.VideoEffectViewModel$getCategoryEffects$1$loadCategoryEffects$1"
    f = "VideoEffectViewModel.kt"
    i = {}
    l = {
        0x44d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic A:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/effectplatform/repository/EffectListState;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic B:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic C:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Z

.field public final synthetic w:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Z

.field public final synthetic y:Z

.field public final synthetic z:Lcom/vega/libeffect/model/IconLimitModel;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/internal/Ref$ObjectRef;ZZLcom/vega/libeffect/model/IconLimitModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lorg/json/JSONObject;",
            ">;ZZ",
            "Lcom/vega/libeffect/model/IconLimitModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/effectplatform/repository/EffectListState;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1$loadCategoryEffects$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1$loadCategoryEffects$1;->r:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1$loadCategoryEffects$1;->s:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iput-object p3, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1$loadCategoryEffects$1;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1$loadCategoryEffects$1;->u:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1$loadCategoryEffects$1;->v:Z

    iput-object p6, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1$loadCategoryEffects$1;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-boolean p7, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1$loadCategoryEffects$1;->x:Z

    iput-boolean p8, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1$loadCategoryEffects$1;->y:Z

    iput-object p9, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1$loadCategoryEffects$1;->z:Lcom/vega/libeffect/model/IconLimitModel;

    iput-object p10, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1$loadCategoryEffects$1;->A:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1$loadCategoryEffects$1;->B:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1$loadCategoryEffects$1;->C:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p13}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1$loadCategoryEffects$1;

    iget-object v1, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1$loadCategoryEffects$1;->r:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1$loadCategoryEffects$1;->s:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v3, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1$loadCategoryEffects$1;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1$loadCategoryEffects$1;->u:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1$loadCategoryEffects$1;->v:Z

    iget-object v6, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1$loadCategoryEffects$1;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-boolean v7, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1$loadCategoryEffects$1;->x:Z

    iget-boolean v8, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1$loadCategoryEffects$1;->y:Z

    iget-object v9, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1$loadCategoryEffects$1;->z:Lcom/vega/libeffect/model/IconLimitModel;

    iget-object v10, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1$loadCategoryEffects$1;->A:Lkotlin/jvm/functions/Function1;

    iget-object v11, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1$loadCategoryEffects$1;->B:Lkotlin/jvm/functions/Function1;

    iget-object v12, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1$loadCategoryEffects$1;->C:Lkotlin/jvm/functions/Function1;

    move-object v13, p1

    invoke-direct/range {v0 .. v13}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1$loadCategoryEffects$1;-><init>(Ljava/lang/String;Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/internal/Ref$ObjectRef;ZZLcom/vega/libeffect/model/IconLimitModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, p0

    iget v2, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1$loadCategoryEffects$1;->q:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v1, :cond_d

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "material load:loadCategoryEffects, categoryKey: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1$loadCategoryEffects$1;->r:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "VideoEffectViewModel"

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1$loadCategoryEffects$1;->s:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->i7()Lcom/vega/libeffect/settings/EffectsPanelOptimize;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->k()Z

    move-result v1

    if-eqz v1, :cond_c

    new-instance v31, Lcom/lemon/librespool/model/gen/PackOptional;

    const/16 v32, 0x0

    const/16 v36, 0x1

    new-instance v39, Ljava/util/ArrayList;

    invoke-direct/range {v39 .. v39}, Ljava/util/ArrayList;-><init>()V

    const/16 v40, 0x0

    move/from16 v33, v32

    move/from16 v34, v32

    move/from16 v35, v32

    move/from16 v37, v32

    move/from16 v38, v32

    move-object/from16 v41, v40

    move-object/from16 v42, v40

    move/from16 v43, v32

    move/from16 v44, v32

    invoke-direct/range {v31 .. v44}, Lcom/lemon/librespool/model/gen/PackOptional;-><init>(ZZZZZZZLjava/util/ArrayList;Ljava/lang/Integer;Lcom/lemon/librespool/model/gen/ImagePackParam;Ljava/lang/Boolean;ZZ)V

    :goto_0
    iget-object v1, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1$loadCategoryEffects$1;->s:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v1, v1, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->B:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/MaterialDistributionOptimizeConfig;

    invoke-virtual {v1}, Lcom/lemon/lv/config/MaterialDistributionOptimizeConfig;->a()Lcom/lemon/lv/config/MaterialEfficiencyPanelConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/config/MaterialEfficiencyPanelConfig;->c()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1$loadCategoryEffects$1;->s:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v1, v1, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->B:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/MaterialDistributionOptimizeConfig;

    invoke-virtual {v1}, Lcom/lemon/lv/config/MaterialDistributionOptimizeConfig;->c()Ljava/lang/Integer;

    move-result-object v5

    :goto_1
    iget-object v1, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1$loadCategoryEffects$1;->s:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->i7()Lcom/vega/libeffect/settings/EffectsPanelOptimize;

    move-result-object v2

    const-string v3, ""

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->c()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v2}, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->h()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    :goto_2
    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v21, :cond_9

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_3
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v21

    :cond_2
    iget-object v2, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1$loadCategoryEffects$1;->s:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v1, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1$loadCategoryEffects$1;->t:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->u7(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/librespool/model/gen/EffectByIdParams;

    :goto_4
    iget-object v2, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1$loadCategoryEffects$1;->s:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v2, v2, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->E:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/libeffect/settings/MergeApiModel;

    iget-object v5, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1$loadCategoryEffects$1;->u:Ljava/lang/String;

    const-string v2, "face_effect"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1$loadCategoryEffects$1;->s:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v2, v2, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->F:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/libeffect/settings/MergeApiModel;

    iget-object v2, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1$loadCategoryEffects$1;->s:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v6, v2, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->p:Lcom/vega/libeffect/repository/CategoriesRepository;

    :goto_5
    iget-object v2, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1$loadCategoryEffects$1;->s:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-boolean v7, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1$loadCategoryEffects$1;->v:Z

    iget-object v5, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1$loadCategoryEffects$1;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1$loadCategoryEffects$1;->r:Ljava/lang/String;

    move-object/from16 v20, v9

    iget-boolean v15, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1$loadCategoryEffects$1;->x:Z

    iget-boolean v14, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1$loadCategoryEffects$1;->y:Z

    iget-object v13, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1$loadCategoryEffects$1;->z:Lcom/vega/libeffect/model/IconLimitModel;

    iget-object v12, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1$loadCategoryEffects$1;->A:Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1$loadCategoryEffects$1;->B:Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1$loadCategoryEffects$1;->C:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->y7()Z

    move-result v9

    xor-int/lit8 v18, v9, 0x1

    invoke-virtual {v2}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->i7()Lcom/vega/libeffect/settings/EffectsPanelOptimize;

    move-result-object v9

    invoke-static {v9}, Lcom/vega/libeffect/settings/EffectsPanelOptimizeKt;->b(Lcom/vega/libeffect/settings/EffectsPanelOptimize;)Ljava/lang/Long;

    move-result-object v24

    invoke-virtual {v2}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->i7()Lcom/vega/libeffect/settings/EffectsPanelOptimize;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->c()Z

    move-result v16

    if-eqz v16, :cond_6

    invoke-virtual {v9}, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->a()Z

    move-result v26

    :goto_6
    invoke-virtual {v2}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->i7()Lcom/vega/libeffect/settings/EffectsPanelOptimize;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->c()Z

    move-result v16

    if-eqz v16, :cond_5

    invoke-virtual {v9}, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->f()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    :goto_7
    invoke-virtual {v2}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->i7()Lcom/vega/libeffect/settings/EffectsPanelOptimize;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->c()Z

    move-result v16

    if-eqz v16, :cond_4

    invoke-virtual {v9}, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->l()Ljava/lang/Long;

    move-result-object v27

    :goto_8
    invoke-virtual {v8}, Lcom/vega/libeffect/settings/MergeApiModel;->a()Z

    move-result v36

    new-instance v29, Lcom/vega/libeffect/model/PreLoadFirstParams;

    if-nez v1, :cond_3

    invoke-virtual {v2}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->i7()Lcom/vega/libeffect/settings/EffectsPanelOptimize;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->c()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->j()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->g()J

    move-result-wide v40

    const/16 v2, 0x3c

    int-to-long v2, v2

    mul-long v40, v40, v2

    const-wide/16 v2, 0x3e8

    mul-long v40, v40, v2

    :goto_9
    const/16 v17, 0x0

    const/16 v42, 0x4

    move-object/from16 v37, v29

    move/from16 v38, v7

    move/from16 v39, v17

    invoke-direct/range {v37 .. v42}, Lcom/vega/libeffect/model/PreLoadFirstParams;-><init>(ZIJI)V

    iget-object v3, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lorg/json/JSONObject;

    const/16 v16, 0x0

    const v45, 0xcd68016

    const/4 v2, 0x1

    iput v2, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1$loadCategoryEffects$1;->q:I

    move/from16 v19, v17

    move/from16 v22, v15

    move/from16 v23, v14

    move-object/from16 v28, v13

    move/from16 v30, v17

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v1

    move/from16 v35, v17

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move-object/from16 v39, v12

    move-object/from16 v40, v11

    move/from16 v41, v17

    move-object/from16 v42, v16

    move-object/from16 v43, v10

    move-object/from16 v44, v0

    move-object v14, v6

    move-object/from16 v15, v20

    move-object/from16 v20, v3

    invoke-static/range {v14 .. v45}, Lcom/vega/libeffect/repository/CategoriesRepository;->r(Lcom/vega/libeffect/repository/CategoriesRepository;Ljava/lang/String;Lcom/vega/theme/textpanel/ThemeType;ZZZLorg/json/JSONObject;Ljava/lang/Integer;ZZLjava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;Lcom/vega/libeffect/model/IconLimitModel;Lcom/vega/libeffect/model/PreLoadFirstParams;ZLcom/lemon/librespool/model/gen/PackOptional;Ljava/util/ArrayList;Lcom/lemon/librespool/model/gen/DigitalHumanOpt;Lcom/lemon/librespool/model/gen/EffectByIdParams;ZZLcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_3
    const-wide/16 v40, 0x0

    goto :goto_9

    :cond_4
    const/16 v27, 0x0

    goto :goto_8

    :cond_5
    const/16 v25, 0x0

    goto/16 :goto_7

    :cond_6
    const/16 v26, 0x0

    goto/16 :goto_6

    :cond_7
    iget-object v2, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1$loadCategoryEffects$1;->s:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v6, v2, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->o:Lcom/vega/libeffect/repository/CategoriesRepository;

    goto/16 :goto_5

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_9
    move v1, v2

    goto/16 :goto_3

    :cond_a
    const/16 v21, 0x0

    goto/16 :goto_2

    :cond_b
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_c
    const/16 v31, 0x0

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
