.class public final Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$executeGamePlay$1;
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
    c = "com.vega.edit.gameplay.viewmodel.VideoEffectGamePlayViewModel$redoGameplay$executeGamePlay$1"
    f = "BaseGamePlayViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0xa3d
    }
    m = "invokeSuspend"
    n = {
        "gameplay",
        "$completion$iv",
        "index$iv",
        "index"
    }
    s = {
        "L$6",
        "L$7",
        "I$0",
        "I$1"
    }
.end annotation


# instance fields
.field public final synthetic A:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/middlebridge/swig/Gameplay;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic B:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic C:Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel;

.field public final synthetic D:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final synthetic E:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel;

.field public t:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public u:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public v:Ljava/lang/Object;

.field public w:Lcom/vega/middlebridge/swig/Gameplay;

.field public x:Ljava/lang/Object;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/ArrayList;Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p4, p0, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$executeGamePlay$1;->A:Ljava/util/ArrayList;

    iput-object p5, p0, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$executeGamePlay$1;->B:Ljava/util/HashMap;

    iput-object p1, p0, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$executeGamePlay$1;->C:Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel;

    iput-object p2, p0, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$executeGamePlay$1;->D:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p3, p0, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$executeGamePlay$1;->E:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$executeGamePlay$1;

    iget-object v4, p0, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$executeGamePlay$1;->A:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$executeGamePlay$1;->B:Ljava/util/HashMap;

    iget-object v1, p0, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$executeGamePlay$1;->C:Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel;

    iget-object v2, p0, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$executeGamePlay$1;->D:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v3, p0, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$executeGamePlay$1;->E:Lcom/vega/middlebridge/swig/SegmentVideo;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$executeGamePlay$1;-><init>(Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/ArrayList;Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)V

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
    .locals 27

    move-object/from16 v10, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v7, p0

    iget v0, v7, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$executeGamePlay$1;->z:I

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v6, :cond_7

    iget v5, v7, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$executeGamePlay$1;->y:I

    iget-object v1, v7, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$executeGamePlay$1;->w:Lcom/vega/middlebridge/swig/Gameplay;

    iget-object v4, v7, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$executeGamePlay$1;->v:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v8, v7, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$executeGamePlay$1;->u:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v14, v7, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$executeGamePlay$1;->t:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v13, v7, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$executeGamePlay$1;->s:Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel;

    iget-object v3, v7, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$executeGamePlay$1;->r:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iget-object v2, v7, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$executeGamePlay$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v0, "game play done "

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Gameplay;->o()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseGamePlayViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v10, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v7, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$executeGamePlay$1;->A:Ljava/util/ArrayList;

    iget-object v2, v7, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$executeGamePlay$1;->B:Ljava/util/HashMap;

    iget-object v13, v7, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$executeGamePlay$1;->C:Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel;

    iget-object v14, v7, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$executeGamePlay$1;->D:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v8, v7, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$executeGamePlay$1;->E:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v10, v5, 0x1

    if-gez v5, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v1, Lcom/vega/middlebridge/swig/Gameplay;

    iput-object v2, v7, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$executeGamePlay$1;->q:Ljava/lang/Object;

    iput-object v3, v7, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$executeGamePlay$1;->r:Ljava/lang/Object;

    iput-object v13, v7, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$executeGamePlay$1;->s:Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel;

    iput-object v14, v7, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$executeGamePlay$1;->t:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object v8, v7, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$executeGamePlay$1;->u:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v4, v7, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$executeGamePlay$1;->v:Ljava/lang/Object;

    iput-object v1, v7, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$executeGamePlay$1;->w:Lcom/vega/middlebridge/swig/Gameplay;

    iput-object v7, v7, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$executeGamePlay$1;->x:Ljava/lang/Object;

    iput v10, v7, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$executeGamePlay$1;->y:I

    iput v6, v7, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$executeGamePlay$1;->z:I

    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v7}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v11

    invoke-direct {v0, v11, v6}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Gameplay;->t()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v15, :cond_5

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Gameplay;->q()Z

    move-result v12

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v11

    add-int/lit8 v11, v11, -0x1

    if-ne v5, v11, :cond_4

    const/16 v20, 0x1

    :goto_1
    const/16 v17, 0x0

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    new-instance v11, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$executeGamePlay$1$1$result$1$1;

    invoke-direct {v11, v0}, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$executeGamePlay$1$1$result$1$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    const/16 v16, 0x0

    move v5, v10

    move-object v12, v13

    const/16 v26, 0x1418

    move-object/from16 v18, v17

    move-object/from16 v19, v8

    move/from16 v21, v6

    move/from16 v23, v16

    move-object/from16 v24, v11

    move-object/from16 v25, v17

    invoke-static/range {v13 .. v26}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->w6(Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;Landroid/content/Context;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLcom/lemon/lv/config/AdjustParam;Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;ZZLjava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;I)V

    :goto_2
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v10, v0, :cond_3

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_3
    if-ne v10, v9, :cond_6

    return-object v9

    :cond_4
    const/16 v20, 0x0

    goto :goto_1

    :cond_5
    move v5, v10

    move-object v12, v13

    goto :goto_2

    :cond_6
    move-object v13, v12

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
