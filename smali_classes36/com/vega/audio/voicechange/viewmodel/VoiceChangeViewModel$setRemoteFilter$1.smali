.class public final Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$setRemoteFilter$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->J6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.audio.voicechange.viewmodel.VoiceChangeViewModel$setRemoteFilter$1"
    f = "VoiceChangeViewModel.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x6e8
    }
    m = "invokeSuspend"
    n = {
        "segment",
        "$completion$iv"
    }
    s = {
        "L$3",
        "L$4"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

.field public r:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:I

.field public final synthetic v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

.field public final synthetic x:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic y:J

.field public final synthetic z:J


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;JJLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;",
            "Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "JJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$setRemoteFilter$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$setRemoteFilter$1;->v:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$setRemoteFilter$1;->w:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iput-object p3, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$setRemoteFilter$1;->x:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-wide p4, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$setRemoteFilter$1;->y:J

    iput-wide p6, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$setRemoteFilter$1;->z:J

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

    new-instance v0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$setRemoteFilter$1;

    iget-object v1, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$setRemoteFilter$1;->v:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$setRemoteFilter$1;->w:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget-object v3, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$setRemoteFilter$1;->x:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-wide v4, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$setRemoteFilter$1;->y:J

    iget-wide v6, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$setRemoteFilter$1;->z:J

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$setRemoteFilter$1;-><init>(Ljava/util/List;Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;JJLkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$setRemoteFilter$1;->u:I

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_4

    iget-object v6, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$setRemoteFilter$1;->s:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v5, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$setRemoteFilter$1;->r:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v4, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$setRemoteFilter$1;->q:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/Segment;

    iput-object v4, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$setRemoteFilter$1;->q:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iput-object v5, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$setRemoteFilter$1;->r:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v6, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$setRemoteFilter$1;->s:Ljava/lang/Object;

    iput-object p0, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$setRemoteFilter$1;->t:Ljava/lang/Object;

    iput v7, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$setRemoteFilter$1;->u:I

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v2, v0, v7}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v1, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$setRemoteFilter$1$1$1$1;

    invoke-direct {v1, v3, v2}, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$setRemoteFilter$1$1$1$1;-><init>(Lcom/vega/middlebridge/swig/Segment;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v5, v3, v0, v1}, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->t7(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/middlebridge/swig/Segment;ZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_1
    if-ne v1, v8, :cond_0

    return-object v8

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$setRemoteFilter$1;->v:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$setRemoteFilter$1;->w:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget-object v5, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$setRemoteFilter$1;->x:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$setRemoteFilter$1;->w:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/view/BaseTabViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->w0()V

    iget-object v2, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$setRemoteFilter$1;->w:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget-object v1, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$setRemoteFilter$1;->x:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$setRemoteFilter$1;->v:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v2, v1, v0}, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->s7(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/middlebridge/swig/Segment;)V

    iget-object v0, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$setRemoteFilter$1;->w:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget-wide v1, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$setRemoteFilter$1;->y:J

    iget-wide v3, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$setRemoteFilter$1;->z:J

    const-wide/16 v5, -0x1

    invoke-virtual/range {v0 .. v6}, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->m7(JJJ)V

    iget-object v1, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$setRemoteFilter$1;->w:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget-object v0, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$setRemoteFilter$1;->x:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1, v0}, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->k7(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
