.class public final Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$goToCreate$1;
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
    c = "com.vega.edit.aigenerator.viewmodel.EditAIPaintingViewModelV2$goToCreate$1"
    f = "EditAIPaintingViewModelV2.kt"
    i = {}
    l = {
        0x501
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

.field public final synthetic s:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Z

.field public final synthetic w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Z

.field public final synthetic y:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;ZLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;",
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$goToCreate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$goToCreate$1;->r:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    iput-object p2, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$goToCreate$1;->s:Ljava/util/Map;

    iput-object p3, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$goToCreate$1;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$goToCreate$1;->u:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$goToCreate$1;->v:Z

    iput-object p6, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$goToCreate$1;->w:Ljava/util/List;

    iput-boolean p7, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$goToCreate$1;->x:Z

    iput-object p8, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$goToCreate$1;->y:Lkotlin/jvm/functions/Function0;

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

    new-instance v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$goToCreate$1;

    iget-object v1, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$goToCreate$1;->r:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    iget-object v2, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$goToCreate$1;->s:Ljava/util/Map;

    iget-object v3, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$goToCreate$1;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$goToCreate$1;->u:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$goToCreate$1;->v:Z

    iget-object v6, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$goToCreate$1;->w:Ljava/util/List;

    iget-boolean v7, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$goToCreate$1;->x:Z

    iget-object v8, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$goToCreate$1;->y:Lkotlin/jvm/functions/Function0;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$goToCreate$1;-><init>(Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;ZLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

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
    .locals 19

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$goToCreate$1;->q:I

    const/4 v14, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v14, :cond_c

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "EditAIPaintingViewModelV2"

    const-string v0, "goToCreate, checkInputFail"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$goToCreate$1;->r:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    iput v14, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$goToCreate$1;->q:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;->N6(Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    iget-object v1, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$goToCreate$1;->s:Ljava/util/Map;

    const-string v3, "i2v_prompt"

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$goToCreate$1;->r:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    iget-object v2, v1, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;->Z:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$goToCreate$1;->s:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$goToCreate$1;->s:Ljava/util/Map;

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$goToCreate$1;->r:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    iget-object v2, v1, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->b0:Lcom/vega/container/session/core/ISession;

    if-nez v2, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v1, v1, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->K:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v1, :cond_5

    sget-object v1, Lcom/vega/edit/aigenerator/util/AIPaintingUtil;->a:Lcom/vega/edit/aigenerator/util/AIPaintingUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/aigenerator/util/AIPaintingUtil;->h(Lcom/vega/container/session/core/ISession;)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    const v0, 0x7f1214b4

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    sget-object v2, Lcom/vega/edit/utils/GamePlayUtil;->a:Lcom/vega/edit/utils/GamePlayUtil;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$goToCreate$1;->r:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    iget-object v1, v1, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->b0:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/utils/GamePlayUtil;->g(Lcom/vega/container/session/core/ISession;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, Lcom/vega/edit/utils/GamePlayUtil;->i()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v1, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$goToCreate$1;->r:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    iget-object v1, v1, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v10, :cond_8

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    iget-object v12, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$goToCreate$1;->t:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$goToCreate$1;->r:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v2, v10}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->v6(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v12

    :cond_9
    iget-object v11, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$goToCreate$1;->t:Ljava/lang/String;

    new-instance v3, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$goToCreate$1$request$1;

    iget-object v4, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$goToCreate$1;->r:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    iget-object v5, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$goToCreate$1;->s:Ljava/util/Map;

    iget-object v6, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$goToCreate$1;->u:Ljava/lang/String;

    iget-boolean v7, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$goToCreate$1;->v:Z

    iget-object v8, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$goToCreate$1;->w:Ljava/util/List;

    iget-boolean v9, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$goToCreate$1;->x:Z

    iget-object v13, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$goToCreate$1;->y:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v3 .. v13}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$goToCreate$1$request$1;-><init>(Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;Ljava/util/Map;Ljava/lang/String;ZLjava/util/List;ZLcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$goToCreate$1;->r:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    iget-boolean v1, v2, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->D:Z

    if-eqz v1, :cond_a

    iget-object v1, v2, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->C:Lcom/vega/ui/LoadingDialog;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-ne v1, v14, :cond_b

    :cond_a
    const/4 v13, 0x0

    :goto_0
    iget-object v12, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$goToCreate$1;->r:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    const/4 v15, 0x0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$goToCreate$1;->u:Ljava/lang/String;

    const/16 v18, 0x4

    move-object/from16 v17, v3

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v18}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->n6(Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;ZZLcom/vega/edit/aigenerator/service/AIPaintingEntity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    const/4 v13, 0x1

    goto :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
