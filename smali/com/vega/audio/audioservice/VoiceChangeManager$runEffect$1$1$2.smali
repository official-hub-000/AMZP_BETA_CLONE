.class public final Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.audio.audioservice.VoiceChangeManager$runEffect$1$1$2"
    f = "VoiceChangeManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/audio/audioservice/VoiceChangeManager;

.field public final synthetic r:Lcom/vega/container/session/core/ISession;

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic u:Z


# direct methods
.method public constructor <init>(Lcom/vega/audio/audioservice/VoiceChangeManager;Lcom/vega/container/session/core/ISession;Ljava/util/List;Lcom/vega/middlebridge/swig/Segment;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/audioservice/VoiceChangeManager;",
            "Lcom/vega/container/session/core/ISession;",
            "Ljava/util/List<",
            "Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;",
            ">;",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1$1$2;->q:Lcom/vega/audio/audioservice/VoiceChangeManager;

    iput-object p2, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1$1$2;->r:Lcom/vega/container/session/core/ISession;

    iput-object p3, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1$1$2;->s:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1$1$2;->t:Lcom/vega/middlebridge/swig/Segment;

    iput-boolean p5, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1$1$2;->u:Z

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

    new-instance v0, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1$1$2;

    iget-object v1, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1$1$2;->q:Lcom/vega/audio/audioservice/VoiceChangeManager;

    iget-object v2, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1$1$2;->r:Lcom/vega/container/session/core/ISession;

    iget-object v3, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1$1$2;->s:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1$1$2;->t:Lcom/vega/middlebridge/swig/Segment;

    iget-boolean v5, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1$1$2;->u:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1$1$2;-><init>(Lcom/vega/audio/audioservice/VoiceChangeManager;Lcom/vega/container/session/core/ISession;Ljava/util/List;Lcom/vega/middlebridge/swig/Segment;ZLkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1$1$2;->q:Lcom/vega/audio/audioservice/VoiceChangeManager;

    iget-object v4, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1$1$2;->r:Lcom/vega/container/session/core/ISession;

    iget-object v3, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1$1$2;->s:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1$1$2;->t:Lcom/vega/middlebridge/swig/Segment;

    iget-boolean v1, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1$1$2;->u:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/audio/audioservice/VoiceChangeManager;->k(Lcom/vega/container/session/core/ISession;Ljava/util/List;Lcom/vega/middlebridge/swig/Segment;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
