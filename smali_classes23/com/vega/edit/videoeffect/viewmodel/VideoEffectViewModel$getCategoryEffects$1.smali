.class public final Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1;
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
    c = "com.vega.edit.videoeffect.viewmodel.VideoEffectViewModel$getCategoryEffects$1"
    f = "VideoEffectViewModel.kt"
    i = {}
    l = {
        0x467
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Z

.field public final synthetic w:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1;->r:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1;->s:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iput-object p3, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1;->u:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1;->v:Z

    iput-boolean p6, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1;->w:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1;

    iget-object v1, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1;->r:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1;->s:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v3, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1;->u:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1;->v:Z

    iget-boolean v6, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1;->w:Z

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1;-><init>(Ljava/lang/String;Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/coroutines/Continuation;)V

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
    .locals 23

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, p0

    iget v3, v2, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1;->q:I

    const/4 v0, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v0, :cond_5

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v2, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1;->s:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    iget-object v0, v2, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1;->u:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/util/MaterialPanelReporter;->g(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v11, v2, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1;->r:Ljava/lang/String;

    if-nez v11, :cond_2

    iget-object v3, v2, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1;->s:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v11, v3, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->z:Ljava/lang/String;

    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "material load getCategoryEffects[realPanelType="

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "][cid="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1;->t:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "][key="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1;->u:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "][loadMore="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v2, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1;->v:Z

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v3, 0x5d

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v8, "VideoEffectViewModel"

    invoke-static {v8, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1;->s:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v4, v3, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    iget-object v3, v2, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1;->u:Ljava/lang/String;

    invoke-virtual {v4, v3}, Lcom/vega/util/MaterialPanelReporter;->h(Ljava/lang/String;)V

    iget-object v3, v2, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1;->s:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v4, v3, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    iget-object v3, v2, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1;->u:Ljava/lang/String;

    invoke-virtual {v4, v3}, Lcom/vega/util/MaterialPanelLoadReporter;->w(Ljava/lang/String;)V

    new-instance v5, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1$hitCache$1;

    iget-object v4, v2, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1;->s:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v3, v2, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1;->u:Ljava/lang/String;

    invoke-direct {v5, v4, v3}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1$hitCache$1;-><init>(Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1$hitSdkNet$1;

    iget-object v6, v2, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1;->s:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v3, v2, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1;->u:Ljava/lang/String;

    invoke-direct {v4, v6, v3}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1$hitSdkNet$1;-><init>(Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1$onRequestFinish$1;

    iget-object v9, v2, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1;->s:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v7, v2, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1;->u:Ljava/lang/String;

    iget-boolean v6, v2, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1;->v:Z

    invoke-direct {v3, v9, v7, v6}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1$onRequestFinish$1;-><init>(Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;Ljava/lang/String;Z)V

    iget-object v6, v2, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1;->s:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v6, v6, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->A:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_3

    new-instance v16, Lcom/vega/libeffect/model/IconLimitModel;

    const/16 v17, 0x0

    const/16 v22, 0x3f

    move-object/from16 v16, v16

    move/from16 v18, v17

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    invoke-direct/range {v16 .. v22}, Lcom/vega/libeffect/model/IconLimitModel;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    iget-object v6, v2, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1;->s:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    invoke-virtual {v6}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->i7()Lcom/vega/libeffect/settings/EffectsPanelOptimize;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/libeffect/settings/EffectsPanelOptimize;->c()Z

    move-result v15

    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    if-eqz v15, :cond_4

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    goto :goto_1

    :cond_3
    move-object/from16 v16, v7

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v10, "ab_optional"

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "enable_paging"

    invoke-virtual {v9, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v7, v10, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v10

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v6, "json exception: "

    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    iput-object v7, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v6, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->a:Lcom/vega/effectplatform/utils/ReportEditSessionManager;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->h(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v6

    iput-object v6, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v7, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1$loadCategoryEffects$1;

    iget-object v8, v2, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1;->u:Ljava/lang/String;

    iget-object v9, v2, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1;->s:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v10, v2, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1;->t:Ljava/lang/String;

    iget-boolean v12, v2, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1;->w:Z

    iget-boolean v14, v2, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1;->v:Z

    const/16 v20, 0x0

    move-object/from16 v19, v5

    move-object/from16 v18, v4

    move-object/from16 v17, v3

    invoke-direct/range {v7 .. v20}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1$loadCategoryEffects$1;-><init>(Ljava/lang/String;Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/internal/Ref$ObjectRef;ZZLcom/vega/libeffect/model/IconLimitModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput v0, v2, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1;->q:I

    invoke-virtual {v7, v2}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$getCategoryEffects$1$loadCategoryEffects$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
