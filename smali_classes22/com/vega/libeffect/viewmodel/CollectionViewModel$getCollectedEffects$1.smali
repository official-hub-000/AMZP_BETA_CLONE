.class public final Lcom/vega/libeffect/viewmodel/CollectionViewModel$getCollectedEffects$1;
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
    c = "com.vega.libeffect.viewmodel.CollectionViewModel$getCollectedEffects$1"
    f = "CollectionViewModel.kt"
    i = {}
    l = {
        0x6d,
        0x7a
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
            "Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;",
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

.field public final synthetic C:Z

.field public final synthetic D:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic E:Lkotlin/jvm/functions/Function1;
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

.field public final synthetic r:Lcom/vega/effectplatform/artist/Constants$EffectType;

.field public final synthetic s:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

.field public final synthetic t:Lcom/vega/effectplatform/loki/EffectPanel;

.field public final synthetic u:I

.field public final synthetic v:Z

.field public final synthetic w:I

.field public final synthetic x:Z

.field public final synthetic y:Z

.field public final synthetic z:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/effectplatform/loki/EffectPanel;IZIZZLjava/util/HashMap;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/effectplatform/artist/Constants$EffectType;",
            "Lcom/vega/libeffect/viewmodel/CollectionViewModel;",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
            "IZIZZ",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libeffect/viewmodel/CollectionViewModel$getCollectedEffects$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libeffect/viewmodel/CollectionViewModel$getCollectedEffects$1;->r:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iput-object p2, p0, Lcom/vega/libeffect/viewmodel/CollectionViewModel$getCollectedEffects$1;->s:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iput-object p3, p0, Lcom/vega/libeffect/viewmodel/CollectionViewModel$getCollectedEffects$1;->t:Lcom/vega/effectplatform/loki/EffectPanel;

    iput p4, p0, Lcom/vega/libeffect/viewmodel/CollectionViewModel$getCollectedEffects$1;->u:I

    iput-boolean p5, p0, Lcom/vega/libeffect/viewmodel/CollectionViewModel$getCollectedEffects$1;->v:Z

    iput p6, p0, Lcom/vega/libeffect/viewmodel/CollectionViewModel$getCollectedEffects$1;->w:I

    iput-boolean p7, p0, Lcom/vega/libeffect/viewmodel/CollectionViewModel$getCollectedEffects$1;->x:Z

    iput-boolean p8, p0, Lcom/vega/libeffect/viewmodel/CollectionViewModel$getCollectedEffects$1;->y:Z

    iput-object p9, p0, Lcom/vega/libeffect/viewmodel/CollectionViewModel$getCollectedEffects$1;->z:Ljava/util/HashMap;

    iput-object p10, p0, Lcom/vega/libeffect/viewmodel/CollectionViewModel$getCollectedEffects$1;->A:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Lcom/vega/libeffect/viewmodel/CollectionViewModel$getCollectedEffects$1;->B:Lkotlin/jvm/functions/Function1;

    iput-boolean p12, p0, Lcom/vega/libeffect/viewmodel/CollectionViewModel$getCollectedEffects$1;->C:Z

    iput-object p13, p0, Lcom/vega/libeffect/viewmodel/CollectionViewModel$getCollectedEffects$1;->D:Ljava/util/Map;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/vega/libeffect/viewmodel/CollectionViewModel$getCollectedEffects$1;->E:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    move-object/from16 v1, p15

    invoke-direct {p0, v0, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 17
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

    new-instance v1, Lcom/vega/libeffect/viewmodel/CollectionViewModel$getCollectedEffects$1;

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/libeffect/viewmodel/CollectionViewModel$getCollectedEffects$1;->r:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v3, v0, Lcom/vega/libeffect/viewmodel/CollectionViewModel$getCollectedEffects$1;->s:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v4, v0, Lcom/vega/libeffect/viewmodel/CollectionViewModel$getCollectedEffects$1;->t:Lcom/vega/effectplatform/loki/EffectPanel;

    iget v5, v0, Lcom/vega/libeffect/viewmodel/CollectionViewModel$getCollectedEffects$1;->u:I

    iget-boolean v6, v0, Lcom/vega/libeffect/viewmodel/CollectionViewModel$getCollectedEffects$1;->v:Z

    iget v7, v0, Lcom/vega/libeffect/viewmodel/CollectionViewModel$getCollectedEffects$1;->w:I

    iget-boolean v8, v0, Lcom/vega/libeffect/viewmodel/CollectionViewModel$getCollectedEffects$1;->x:Z

    iget-boolean v9, v0, Lcom/vega/libeffect/viewmodel/CollectionViewModel$getCollectedEffects$1;->y:Z

    iget-object v10, v0, Lcom/vega/libeffect/viewmodel/CollectionViewModel$getCollectedEffects$1;->z:Ljava/util/HashMap;

    iget-object v11, v0, Lcom/vega/libeffect/viewmodel/CollectionViewModel$getCollectedEffects$1;->A:Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, Lcom/vega/libeffect/viewmodel/CollectionViewModel$getCollectedEffects$1;->B:Lkotlin/jvm/functions/Function1;

    iget-boolean v13, v0, Lcom/vega/libeffect/viewmodel/CollectionViewModel$getCollectedEffects$1;->C:Z

    iget-object v14, v0, Lcom/vega/libeffect/viewmodel/CollectionViewModel$getCollectedEffects$1;->D:Ljava/util/Map;

    iget-object v15, v0, Lcom/vega/libeffect/viewmodel/CollectionViewModel$getCollectedEffects$1;->E:Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, p2

    invoke-direct/range {v1 .. v16}, Lcom/vega/libeffect/viewmodel/CollectionViewModel$getCollectedEffects$1;-><init>(Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/effectplatform/loki/EffectPanel;IZIZZLjava/util/HashMap;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 30

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v11, p0

    iget v0, v11, Lcom/vega/libeffect/viewmodel/CollectionViewModel$getCollectedEffects$1;->q:I

    const/4 v14, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v6, :cond_8

    if-ne v0, v14, :cond_c

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "[getCollectedEffects] panel: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v11, Lcom/vega/libeffect/viewmodel/CollectionViewModel$getCollectedEffects$1;->t:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", type: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcom/vega/libeffect/viewmodel/CollectionViewModel$getCollectedEffects$1;->r:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", loadMore: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v11, Lcom/vega/libeffect/viewmodel/CollectionViewModel$getCollectedEffects$1;->v:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcom/vega/libeffect/viewmodel/CollectionViewModel$getCollectedEffects$1;->s:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v0, v0, Lcom/vega/libeffect/viewmodel/CollectionViewModel;->c:Lcom/vega/effectplatform/repository/CollectEffectRepository;

    iget-object v1, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->a:Lcom/vega/core/utils/MultiListState;

    iget-object v0, v11, Lcom/vega/libeffect/viewmodel/CollectionViewModel$getCollectedEffects$1;->r:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->i:Ljava/lang/String;

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorMessage:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcom/vega/libeffect/viewmodel/CollectionViewModel$getCollectedEffects$1;->s:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v0, v0, Lcom/vega/libeffect/viewmodel/CollectionViewModel;->c:Lcom/vega/effectplatform/repository/CollectEffectRepository;

    iget-object v1, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->a:Lcom/vega/core/utils/MultiListState;

    iget-object v0, v11, Lcom/vega/libeffect/viewmodel/CollectionViewModel$getCollectedEffects$1;->r:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->j:Ljava/lang/String;

    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", requestLogId:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcom/vega/libeffect/viewmodel/CollectionViewModel$getCollectedEffects$1;->s:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v0, v0, Lcom/vega/libeffect/viewmodel/CollectionViewModel;->c:Lcom/vega/effectplatform/repository/CollectEffectRepository;

    iget-object v1, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->a:Lcom/vega/core/utils/MultiListState;

    iget-object v0, v11, Lcom/vega/libeffect/viewmodel/CollectionViewModel$getCollectedEffects$1;->r:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->k:Ljava/lang/String;

    :cond_2
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CollectionViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v0, v2

    goto :goto_2

    :cond_5
    move-object v0, v2

    goto :goto_1

    :cond_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v12, v11, Lcom/vega/libeffect/viewmodel/CollectionViewModel$getCollectedEffects$1;->r:Lcom/vega/effectplatform/artist/Constants$EffectType;

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->O:Lcom/vega/effectplatform/artist/Constants$EffectType;

    if-eq v12, v0, :cond_7

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->J:Lcom/vega/effectplatform/artist/Constants$EffectType;

    if-eq v12, v0, :cond_7

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->N:Lcom/vega/effectplatform/artist/Constants$EffectType;

    if-ne v12, v0, :cond_b

    :cond_7
    iget-object v0, v11, Lcom/vega/libeffect/viewmodel/CollectionViewModel$getCollectedEffects$1;->s:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v13, v0, Lcom/vega/libeffect/viewmodel/CollectionViewModel;->c:Lcom/vega/effectplatform/repository/CollectEffectRepository;

    iget-object v14, v11, Lcom/vega/libeffect/viewmodel/CollectionViewModel$getCollectedEffects$1;->t:Lcom/vega/effectplatform/loki/EffectPanel;

    iget v5, v11, Lcom/vega/libeffect/viewmodel/CollectionViewModel$getCollectedEffects$1;->u:I

    iget-boolean v4, v11, Lcom/vega/libeffect/viewmodel/CollectionViewModel$getCollectedEffects$1;->v:Z

    iget v3, v11, Lcom/vega/libeffect/viewmodel/CollectionViewModel$getCollectedEffects$1;->w:I

    iget-boolean v2, v11, Lcom/vega/libeffect/viewmodel/CollectionViewModel$getCollectedEffects$1;->x:Z

    iget-boolean v1, v11, Lcom/vega/libeffect/viewmodel/CollectionViewModel$getCollectedEffects$1;->y:Z

    iget-object v0, v11, Lcom/vega/libeffect/viewmodel/CollectionViewModel$getCollectedEffects$1;->z:Ljava/util/HashMap;

    iput v6, v11, Lcom/vega/libeffect/viewmodel/CollectionViewModel$getCollectedEffects$1;->q:I

    move-object v15, v12

    move/from16 v16, v5

    move/from16 v17, v4

    move/from16 v18, v3

    move/from16 v19, v2

    move/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v22, v11

    invoke-virtual/range {v13 .. v22}, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->g(Lcom/vega/effectplatform/loki/EffectPanel;Lcom/vega/effectplatform/artist/Constants$EffectType;IZIZZLjava/util/HashMap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_9

    return-object v10

    :cond_8
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    iget-object v0, v11, Lcom/vega/libeffect/viewmodel/CollectionViewModel$getCollectedEffects$1;->A:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v1, v11, Lcom/vega/libeffect/viewmodel/CollectionViewModel$getCollectedEffects$1;->B:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_b
    iget-object v0, v11, Lcom/vega/libeffect/viewmodel/CollectionViewModel$getCollectedEffects$1;->s:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v0, v0, Lcom/vega/libeffect/viewmodel/CollectionViewModel;->c:Lcom/vega/effectplatform/repository/CollectEffectRepository;

    move-object/from16 v29, v0

    iget-object v15, v11, Lcom/vega/libeffect/viewmodel/CollectionViewModel$getCollectedEffects$1;->t:Lcom/vega/effectplatform/loki/EffectPanel;

    iget v13, v11, Lcom/vega/libeffect/viewmodel/CollectionViewModel$getCollectedEffects$1;->u:I

    iget-boolean v9, v11, Lcom/vega/libeffect/viewmodel/CollectionViewModel$getCollectedEffects$1;->v:Z

    iget v8, v11, Lcom/vega/libeffect/viewmodel/CollectionViewModel$getCollectedEffects$1;->w:I

    iget-boolean v7, v11, Lcom/vega/libeffect/viewmodel/CollectionViewModel$getCollectedEffects$1;->x:Z

    iget-boolean v6, v11, Lcom/vega/libeffect/viewmodel/CollectionViewModel$getCollectedEffects$1;->C:Z

    iget-boolean v5, v11, Lcom/vega/libeffect/viewmodel/CollectionViewModel$getCollectedEffects$1;->y:Z

    iget-object v4, v11, Lcom/vega/libeffect/viewmodel/CollectionViewModel$getCollectedEffects$1;->z:Ljava/util/HashMap;

    iget-object v3, v11, Lcom/vega/libeffect/viewmodel/CollectionViewModel$getCollectedEffects$1;->D:Ljava/util/Map;

    iget-object v2, v11, Lcom/vega/libeffect/viewmodel/CollectionViewModel$getCollectedEffects$1;->E:Lkotlin/jvm/functions/Function1;

    iget-object v1, v11, Lcom/vega/libeffect/viewmodel/CollectionViewModel$getCollectedEffects$1;->A:Lkotlin/jvm/functions/Function1;

    iget-object v0, v11, Lcom/vega/libeffect/viewmodel/CollectionViewModel$getCollectedEffects$1;->B:Lkotlin/jvm/functions/Function1;

    iput v14, v11, Lcom/vega/libeffect/viewmodel/CollectionViewModel$getCollectedEffects$1;->q:I

    move-object/from16 v28, v11

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    move/from16 v22, v5

    move/from16 v21, v6

    move/from16 v20, v7

    move/from16 v19, v8

    move/from16 v18, v9

    move/from16 v17, v13

    move-object/from16 v16, v12

    move-object v15, v15

    move-object/from16 v14, v29

    invoke-virtual/range {v14 .. v28}, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->i(Lcom/vega/effectplatform/loki/EffectPanel;Lcom/vega/effectplatform/artist/Constants$EffectType;IZIZZZLjava/util/HashMap;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_0

    return-object v10

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
