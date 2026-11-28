.class public final Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$applyAIBackground$1;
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
    c = "com.xt.retouch.aibackground.impl.viewmodel.AiBackgroundViewModel$applyAIBackground$1"
    f = "AiBackgroundViewModel.kt"
    i = {
        0x1,
        0x2,
        0x3
    }
    l = {
        0x175,
        0x186,
        0x18c,
        0x19e
    }
    m = "invokeSuspend"
    n = {
        "mode",
        "mode",
        "mode"
    }
    s = {
        "L$0",
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

.field public s:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

.field public t:I

.field public final synthetic u:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

.field public final synthetic v:Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;

.field public final synthetic w:I

.field public final synthetic x:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic y:J

.field public final synthetic z:Lcom/xt/retouch/util/TimeScale;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;ILkotlin/jvm/functions/Function3;JLcom/xt/retouch/util/TimeScale;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;",
            "Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;",
            "I",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;J",
            "Lcom/xt/retouch/util/TimeScale;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$applyAIBackground$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$applyAIBackground$1;->u:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    iput-object p2, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$applyAIBackground$1;->v:Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;

    iput p3, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$applyAIBackground$1;->w:I

    iput-object p4, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$applyAIBackground$1;->x:Lkotlin/jvm/functions/Function3;

    iput-wide p5, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$applyAIBackground$1;->y:J

    iput-object p7, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$applyAIBackground$1;->z:Lcom/xt/retouch/util/TimeScale;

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

    new-instance v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$applyAIBackground$1;

    iget-object v1, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$applyAIBackground$1;->u:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    iget-object v2, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$applyAIBackground$1;->v:Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;

    iget v3, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$applyAIBackground$1;->w:I

    iget-object v4, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$applyAIBackground$1;->x:Lkotlin/jvm/functions/Function3;

    iget-wide v5, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$applyAIBackground$1;->y:J

    iget-object v7, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$applyAIBackground$1;->z:Lcom/xt/retouch/util/TimeScale;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$applyAIBackground$1;-><init>(Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;ILkotlin/jvm/functions/Function3;JLcom/xt/retouch/util/TimeScale;Lkotlin/coroutines/Continuation;)V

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
    .locals 22

    move-object/from16 v8, p1

    const-string v12, "mask request failure code: "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v0, p0

    iget v13, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$applyAIBackground$1;->t:I

    const-string v5, "success"

    const-string v15, "failure"

    const-string v10, "Failed to parse: "

    const/4 v11, 0x4

    const/4 v3, 0x3

    const/4 v2, 0x2

    const-string v1, "ai_bg"

    const-string v4, ""

    const/4 v14, 0x1

    const-string v9, "AiBackgroundViewModel"

    const/4 v7, 0x0

    if-eqz v13, :cond_3

    if-eq v13, v14, :cond_4

    if-eq v13, v2, :cond_2

    if-eq v13, v3, :cond_1

    if-ne v13, v11, :cond_0

    iget-object v2, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$applyAIBackground$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :try_start_0
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v7, 0x0

    goto/16 :goto_f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$applyAIBackground$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :try_start_1
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v7, 0x0

    goto/16 :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :cond_2
    iget-object v3, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$applyAIBackground$1;->s:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    iget-object v11, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$applyAIBackground$1;->r:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    iget-object v2, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$applyAIBackground$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :try_start_2
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v3

    goto/16 :goto_a

    :cond_3
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$applyAIBackground$1;->u:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    iput-boolean v7, v2, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->J:Z

    iget-object v2, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$applyAIBackground$1;->v:Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;

    iput v14, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$applyAIBackground$1;->t:I

    invoke-interface {v2, v0}, Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;->k1(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_5

    return-object v6

    :cond_4
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1a

    iget-object v2, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$applyAIBackground$1;->v:Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;->getConfig()Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground$Config;

    move-result-object v2

    iget-object v2, v2, Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground$Config;->a:Ljava/lang/String;

    iget-object v3, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$applyAIBackground$1;->u:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    invoke-virtual {v3}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->F6()Z

    move-result v7

    const-string v11, ", mode: "

    const-string v3, "click item: "

    if-eqz v7, :cond_18

    iget-object v7, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$applyAIBackground$1;->u:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    iget-object v7, v7, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->m:Ljava/util/Set;

    invoke-interface {v7, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    iget-object v13, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$applyAIBackground$1;->u:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    iget v8, v13, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->G:I

    iget v7, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$applyAIBackground$1;->w:I

    if-eq v8, v7, :cond_9

    iget-boolean v3, v13, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->I:Z

    if-eqz v3, :cond_6

    iget-object v3, v13, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->l:Lcom/xt/retouch/effect/api/ICutoutMask;

    if-eqz v3, :cond_7

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/ICutoutMask;->g0()Landroid/graphics/Bitmap;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_6

    iget-object v3, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$applyAIBackground$1;->u:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    invoke-virtual {v3}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->o6()V

    :cond_6
    iget-object v7, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$applyAIBackground$1;->u:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    iget-object v10, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$applyAIBackground$1;->v:Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;

    iget-object v5, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$applyAIBackground$1;->x:Lkotlin/jvm/functions/Function3;

    iget-wide v11, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$applyAIBackground$1;->y:J

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->v6()Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;->j:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x2f

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".png"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lcom/xt/retouch/util/BitmapUtil;->y(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v9

    if-eqz v9, :cond_8

    const/4 v8, 0x0

    invoke-virtual/range {v7 .. v12}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->L6(Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;Landroid/graphics/Bitmap;Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;J)V

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v5, v3, v2, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_15

    :cond_7
    const/4 v3, 0x0

    goto :goto_0

    :cond_8
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v5, v3, v2, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_15

    :cond_9
    iget-object v7, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$applyAIBackground$1;->u:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    iget-object v13, v7, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    new-instance v8, Lkotlin/Pair;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-direct {v8, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v8}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v7, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$applyAIBackground$1;->u:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    invoke-virtual {v7}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->x6()Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;

    move-result-object v7

    invoke-interface {v7}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v7

    invoke-interface {v7}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->z4()V

    sget-object v8, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$applyAIBackground$1;->v:Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v3}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$applyAIBackground$1;->u:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    :try_start_3
    iget-object v3, v11, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->l:Lcom/xt/retouch/effect/api/ICutoutMask;

    if-eqz v3, :cond_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    invoke-interface {v3}, Lcom/xt/retouch/effect/api/ICutoutMask;->g0()Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_c
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_a
    :try_start_5
    iput-object v2, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$applyAIBackground$1;->q:Ljava/lang/Object;

    iput-object v11, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$applyAIBackground$1;->r:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    iput-object v11, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$applyAIBackground$1;->s:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    const/4 v3, 0x2

    iput v3, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$applyAIBackground$1;->t:I

    invoke-virtual {v11, v0}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->l6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_b

    return-object v6

    :cond_b
    move-object v3, v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :goto_1
    :try_start_6
    check-cast v8, Lcom/xt/retouch/effect/api/ICutoutMask;

    iput-object v8, v3, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->l:Lcom/xt/retouch/effect/api/ICutoutMask;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :cond_c
    :try_start_7
    iget-object v3, v11, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->l:Lcom/xt/retouch/effect/api/ICutoutMask;

    if-eqz v3, :cond_d
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    invoke-interface {v3}, Lcom/xt/retouch/effect/api/ICutoutMask;->x1()Ljava/lang/Integer;

    move-result-object v3

    goto :goto_2

    :cond_d
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_13

    sget-object v7, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v11, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->l:Lcom/xt/retouch/effect/api/ICutoutMask;

    if-eqz v3, :cond_10

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/ICutoutMask;->x1()Ljava/lang/Integer;

    move-result-object v3

    :goto_3
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", errorMsg : "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v11, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->l:Lcom/xt/retouch/effect/api/ICutoutMask;

    if-eqz v3, :cond_f

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/ICutoutMask;->w()Ljava/lang/String;

    move-result-object v3

    :goto_4
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v3}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;

    const/16 v17, 0x0

    iget-object v3, v11, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->l:Lcom/xt/retouch/effect/api/ICutoutMask;

    if-eqz v3, :cond_e

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/ICutoutMask;->x1()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v18

    :goto_5
    iget-object v3, v11, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->l:Lcom/xt/retouch/effect/api/ICutoutMask;

    if-eqz v3, :cond_11

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/ICutoutMask;->w()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_12

    goto :goto_6

    :cond_e
    const/16 v18, -0x1

    goto :goto_5

    :cond_f
    const/4 v3, 0x0

    goto :goto_4

    :cond_10
    const/4 v3, 0x0

    goto :goto_3

    :cond_11
    :goto_6
    move-object/from16 v19, v4

    :cond_12
    const/16 v21, 0x38

    move-object/from16 v20, v17

    move-object/from16 v16, v8

    invoke-direct/range {v16 .. v21}, Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;-><init>(Landroid/graphics/Bitmap;ILjava/lang/String;Ljava/lang/String;I)V

    const/4 v7, 0x0

    goto :goto_8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v3

    goto :goto_a

    :cond_13
    :try_start_9
    iput-object v2, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$applyAIBackground$1;->q:Ljava/lang/Object;

    const/4 v7, 0x0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    iput-object v7, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$applyAIBackground$1;->r:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    iput-object v7, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$applyAIBackground$1;->s:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    const/4 v3, 0x3

    iput v3, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$applyAIBackground$1;->t:I

    invoke-virtual {v11, v2, v0}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->K6(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_14

    goto :goto_9
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :cond_14
    :goto_7
    :try_start_b
    check-cast v8, Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :goto_8
    :try_start_c
    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_2
    move-exception v3

    goto :goto_b

    :goto_9
    return-object v6

    :catchall_3
    move-exception v3

    goto :goto_b

    :catchall_4
    move-exception v3

    const/4 v7, 0x0

    goto :goto_b

    :catchall_5
    move-exception v3

    const/4 v7, 0x0

    goto :goto_b

    :catchall_6
    move-exception v3

    :goto_a
    const/4 v7, 0x0

    :goto_b
    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    invoke-static {v8}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_15

    sget-object v4, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v3}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    invoke-static {v8}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    :goto_d
    check-cast v7, Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;

    iget-object v3, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$applyAIBackground$1;->u:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    invoke-virtual {v3}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->x6()Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;

    move-result-object v3

    invoke-interface {v3}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v3

    invoke-interface {v3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p4()V

    iget-object v8, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$applyAIBackground$1;->u:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    iget-object v9, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$applyAIBackground$1;->v:Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;

    iget-boolean v6, v8, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->J:Z

    iget-wide v3, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$applyAIBackground$1;->y:J

    move v10, v6

    move-wide v11, v3

    move-object v13, v7

    move-object v14, v2

    invoke-virtual/range {v8 .. v14}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->D6(Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;ZJLcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;Ljava/lang/String;)Z

    move-result v2

    iget-object v4, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$applyAIBackground$1;->u:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    if-eqz v2, :cond_16

    :goto_e
    iget-object v3, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$applyAIBackground$1;->z:Lcom/xt/retouch/util/TimeScale;

    iget-object v2, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$applyAIBackground$1;->x:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v4, v5, v7, v3, v2}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->C6(Ljava/lang/String;Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;Lcom/xt/retouch/util/TimeScale;Lkotlin/jvm/functions/Function3;)V

    iget-object v2, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$applyAIBackground$1;->u:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    iget-object v4, v2, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lkotlin/Pair;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_15

    :cond_16
    move-object v5, v15

    goto :goto_e

    :cond_17
    move-object v7, v8

    goto :goto_d

    :cond_18
    const/4 v7, 0x0

    sget-object v8, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$applyAIBackground$1;->v:Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v3}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$applyAIBackground$1;->u:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    :try_start_d
    iput-object v2, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$applyAIBackground$1;->q:Ljava/lang/Object;

    const/4 v3, 0x4

    iput v3, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$applyAIBackground$1;->t:I

    invoke-virtual {v4, v2, v0}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->K6(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_19

    goto :goto_10
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :cond_19
    :goto_f
    :try_start_e
    check-cast v8, Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :catchall_7
    move-exception v3

    goto :goto_11

    :goto_10
    return-object v6

    :catchall_8
    move-exception v3

    goto :goto_11

    :cond_1a
    iget-object v6, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$applyAIBackground$1;->x:Lkotlin/jvm/functions/Function3;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v6, v5, v3, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$applyAIBackground$1;->u:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    const-string v3, "FAIL"

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v2, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$applyAIBackground$1;->y:J

    sub-long/2addr v4, v2

    const-string v2, "network error"

    invoke-virtual {v7, v4, v5, v6, v2}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->I6(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_15

    :catchall_9
    move-exception v3

    const/4 v7, 0x0

    :goto_11
    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_12
    invoke-static {v8}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_1b

    sget-object v4, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v3}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    invoke-static {v8}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    :goto_13
    check-cast v7, Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;

    iget-object v8, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$applyAIBackground$1;->u:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    iget-object v9, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$applyAIBackground$1;->v:Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;

    iget-boolean v6, v8, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->J:Z

    iget-wide v3, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$applyAIBackground$1;->y:J

    move v10, v6

    move-wide v11, v3

    move-object v13, v7

    move-object v14, v2

    invoke-virtual/range {v8 .. v14}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->D6(Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;ZJLcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;Ljava/lang/String;)Z

    move-result v2

    iget-object v4, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$applyAIBackground$1;->u:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    if-eqz v2, :cond_1d

    :goto_14
    iget-object v3, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$applyAIBackground$1;->z:Lcom/xt/retouch/util/TimeScale;

    iget-object v2, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$applyAIBackground$1;->x:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v4, v5, v7, v3, v2}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->C6(Ljava/lang/String;Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;Lcom/xt/retouch/util/TimeScale;Lkotlin/jvm/functions/Function3;)V

    :goto_15
    iget-object v2, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$applyAIBackground$1;->u:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    invoke-virtual {v2}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->F6()Z

    move-result v2

    if-nez v2, :cond_1c

    iget-object v0, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$applyAIBackground$1;->u:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    iget-object v3, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1d
    move-object v5, v15

    goto :goto_14

    :cond_1e
    move-object v7, v8

    goto :goto_13
.end method
