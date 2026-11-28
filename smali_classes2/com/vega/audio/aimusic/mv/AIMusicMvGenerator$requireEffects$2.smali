.class public final Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireEffects$2;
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
        "Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$MvEffects;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.aimusic.mv.AIMusicMvGenerator$requireEffects$2"
    f = "AIMusicMvGenerator.kt"
    i = {
        0x0,
        0x0,
        0x1
    }
    l = {
        0x2e8,
        0x2e9,
        0x2ea
    }
    m = "invokeSuspend"
    n = {
        "rectDeferred",
        "logoDeferred",
        "logoDeferred"
    }
    s = {
        "L$0",
        "L$1",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;

.field public final synthetic u:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/audio/aimusic/mv/FinishStage;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/audio/aimusic/mv/FinishStage;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireEffects$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireEffects$2;->t:Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;

    iput-object p2, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireEffects$2;->u:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireEffects$2;

    iget-object v1, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireEffects$2;->t:Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;

    iget-object v0, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireEffects$2;->u:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireEffects$2;-><init>(Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireEffects$2;->s:Ljava/lang/Object;

    return-object v2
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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireEffects$2;->r:I

    const/4 v11, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v4, :cond_1

    if-eq v0, v5, :cond_4

    if-ne v0, v11, :cond_6

    iget-object v1, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireEffects$2;->q:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v2, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireEffects$2;->s:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$MvEffects;

    invoke-direct {v0, v2, v1, p1}, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$MvEffects;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    return-object v0

    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireEffects$2;->s:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    const/4 v8, 0x0

    new-instance v10, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireEffects$2$mirrorDeferred$1;

    iget-object v1, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireEffects$2;->t:Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;

    iget-object v0, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireEffects$2;->u:Lkotlin/jvm/functions/Function1;

    invoke-direct {v10, v1, v0, v8}, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireEffects$2$mirrorDeferred$1;-><init>(Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    move-object v9, v8

    move-object v12, v8

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v6

    new-instance v10, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireEffects$2$rectDeferred$1;

    iget-object v1, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireEffects$2;->t:Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;

    iget-object v0, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireEffects$2;->u:Lkotlin/jvm/functions/Function1;

    invoke-direct {v10, v1, v0, v8}, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireEffects$2$rectDeferred$1;-><init>(Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    move-object v9, v8

    move-object v12, v8

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v2

    new-instance v10, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireEffects$2$logoDeferred$1;

    iget-object v1, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireEffects$2;->t:Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;

    iget-object v0, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireEffects$2;->u:Lkotlin/jvm/functions/Function1;

    invoke-direct {v10, v1, v0, v8}, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireEffects$2$logoDeferred$1;-><init>(Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    move-object v9, v8

    move-object v12, v8

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v1

    iput-object v2, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireEffects$2;->s:Ljava/lang/Object;

    iput-object v1, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireEffects$2;->q:Ljava/lang/Object;

    iput v4, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireEffects$2;->r:I

    invoke-interface {v6, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2

    return-object v3

    :cond_1
    iget-object v1, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireEffects$2;->q:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/Deferred;

    iget-object v2, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireEffects$2;->s:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/Deferred;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v1, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireEffects$2;->s:Ljava/lang/Object;

    iput-object p1, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireEffects$2;->q:Ljava/lang/Object;

    iput v5, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireEffects$2;->r:I

    invoke-interface {v2, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    move-object v2, p1

    move-object p1, v0

    goto :goto_1

    :cond_4
    iget-object v2, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireEffects$2;->q:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v1, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireEffects$2;->s:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/Deferred;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v2, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireEffects$2;->s:Ljava/lang/Object;

    iput-object p1, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireEffects$2;->q:Ljava/lang/Object;

    iput v11, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireEffects$2;->r:I

    invoke-interface {v1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_5
    move-object v1, p1

    move-object p1, v0

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
