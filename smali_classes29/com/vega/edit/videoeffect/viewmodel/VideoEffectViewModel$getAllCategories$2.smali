.class public final Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getAllCategories$2;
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
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.videoeffect.viewmodel.VideoEffectViewModel$getAllCategories$2"
    f = "VideoEffectViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x3ea
    }
    m = "invokeSuspend"
    n = {
        "source",
        "resultList",
        "panel"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public s:Lcom/vega/effectplatform/loki/EffectPanel;

.field public t:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

.field public u:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public v:I

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

.field public final synthetic y:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getAllCategories$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getAllCategories$2;->w:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getAllCategories$2;->x:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iput-boolean p3, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getAllCategories$2;->y:Z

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

    new-instance v3, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getAllCategories$2;

    iget-object v2, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getAllCategories$2;->w:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getAllCategories$2;->x:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-boolean v0, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getAllCategories$2;->y:Z

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getAllCategories$2;-><init>(Ljava/lang/String;Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;ZLkotlin/coroutines/Continuation;)V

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
    .locals 33

    move-object/from16 v7, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getAllCategories$2;->v:I

    const/4 v5, 0x1

    const-string v2, ""

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_8

    iget-object v3, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getAllCategories$2;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getAllCategories$2;->t:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v15, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getAllCategories$2;->s:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v5, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getAllCategories$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getAllCategories$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    iput-object v7, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v3, v4, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->o:Lcom/vega/libeffect/repository/CategoriesRepository;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v3, Lcom/vega/libeffect/repository/CategoriesRepository;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v15}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v2, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getAllCategories$2;->x:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v2, v2, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    invoke-virtual {v2}, Lcom/vega/util/MaterialPanelReporter;->d()V

    iget-object v0, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getAllCategories$2;->x:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/util/MaterialPanelLoadReporter;->l(Ljava/lang/String;)V

    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v0

    :cond_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v11, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getAllCategories$2;->w:Ljava/lang/String;

    if-nez v11, :cond_2

    iget-object v1, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getAllCategories$2;->x:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v11, v1, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->z:Ljava/lang/String;

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "material load:getAllCategories: isPreloadFistData="

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getAllCategories$2;->y:Z

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", panelType = "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v1, "VideoEffectViewModel"

    invoke-static {v1, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getAllCategories$2;->x:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v1, v1, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    invoke-virtual {v1}, Lcom/vega/util/MaterialPanelReporter;->e()V

    iget-object v1, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getAllCategories$2;->x:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v1, v1, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-virtual {v1}, Lcom/vega/util/MaterialPanelLoadReporter;->o()V

    new-instance v10, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getAllCategories$2$hitCache$1;

    iget-object v1, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getAllCategories$2;->x:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    invoke-direct {v10, v1}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getAllCategories$2$hitCache$1;-><init>(Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;)V

    new-instance v9, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getAllCategories$2$hitSdkNet$1;

    iget-object v1, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getAllCategories$2;->x:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    invoke-direct {v9, v1}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getAllCategories$2$hitSdkNet$1;-><init>(Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;)V

    new-instance v7, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getAllCategories$2$resultCallback$1;

    iget-object v1, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getAllCategories$2;->x:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    invoke-direct {v7, v1}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getAllCategories$2$resultCallback$1;-><init>(Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;)V

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v8, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getAllCategories$2;->x:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v4, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getAllCategories$2;->w:Ljava/lang/String;

    invoke-virtual {v8, v4}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->h7(Ljava/lang/String;)Lcom/vega/effectplatform/loki/EffectPanel;

    move-result-object v15

    const-string v4, "face_effect"

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getAllCategories$2;->x:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v14, v4, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->p:Lcom/vega/libeffect/repository/CategoriesRepository;

    :goto_1
    iget-object v4, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getAllCategories$2;->x:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-boolean v11, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getAllCategories$2;->y:Z

    invoke-virtual {v4}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->y7()Z

    move-result v17

    invoke-virtual {v4}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->i7()Lcom/vega/libeffect/settings/EffectsPanelOptimize;

    move-result-object v8

    invoke-static {v8}, Lcom/vega/libeffect/settings/EffectsPanelOptimizeKt;->b(Lcom/vega/libeffect/settings/EffectsPanelOptimize;)Ljava/lang/Long;

    move-result-object v19

    invoke-virtual {v4}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->i7()Lcom/vega/libeffect/settings/EffectsPanelOptimize;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->c()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-virtual {v8}, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->d()Z

    move-result v22

    :goto_2
    invoke-virtual {v4}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->i7()Lcom/vega/libeffect/settings/EffectsPanelOptimize;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->c()Z

    move-result v12

    const/16 v23, 0x0

    if-eqz v12, :cond_4

    invoke-virtual {v8}, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->i()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    :goto_3
    invoke-virtual {v4}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->i7()Lcom/vega/libeffect/settings/EffectsPanelOptimize;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->c()Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-virtual {v8}, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->m()Ljava/lang/Long;

    move-result-object v23

    :cond_3
    new-instance v21, Lcom/vega/libeffect/model/PreLoadFirstParams;

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0xe

    move-object/from16 v24, v21

    move/from16 v25, v11

    invoke-direct/range {v24 .. v29}, Lcom/vega/libeffect/model/PreLoadFirstParams;-><init>(ZIJI)V

    const/16 v24, 0x0

    const v32, 0xcc4a

    iput-object v1, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getAllCategories$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getAllCategories$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v15, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getAllCategories$2;->s:Lcom/vega/effectplatform/loki/EffectPanel;

    iput-object v4, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getAllCategories$2;->t:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iput-object v3, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getAllCategories$2;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v5, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getAllCategories$2;->v:I

    const/16 v16, 0x0

    move/from16 v18, v16

    move-object/from16 v25, v24

    move-object/from16 v26, v7

    move-object/from16 v27, v9

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-object/from16 v30, v10

    move-object/from16 v31, v0

    invoke-static/range {v14 .. v32}, Lcom/vega/libeffect/repository/CategoriesRepository;->e(Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/effectplatform/loki/EffectPanel;ZZZLjava/lang/Long;Ljava/lang/Long;Lcom/vega/libeffect/model/PreLoadFirstParams;ZLjava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_7

    return-object v6

    :cond_4
    move-object/from16 v20, v23

    goto :goto_3

    :cond_5
    const/16 v22, 0x0

    goto :goto_2

    :cond_6
    iget-object v4, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getAllCategories$2;->x:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v14, v4, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->o:Lcom/vega/libeffect/repository/CategoriesRepository;

    goto/16 :goto_1

    :cond_7
    move-object v5, v3

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
