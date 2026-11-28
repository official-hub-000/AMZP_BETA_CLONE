.class public final Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$2;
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
    c = "com.vega.edit.base.session.SessionManagerForCC4B$createSession$2"
    f = "SessionManagerForCC4B.kt"
    i = {}
    l = {
        0xbd
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/container/session/DraftType;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/base/session/SessionWrapper;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Z

.field public final synthetic v:Lcom/vega/middlebridge/swig/Draft;

.field public final synthetic w:Z

.field public final synthetic x:Lcom/vega/middlebridge/swig/VEAdapterConfig;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/DraftType;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLcom/vega/middlebridge/swig/Draft;ZLcom/vega/middlebridge/swig/VEAdapterConfig;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/DraftType;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/base/session/SessionWrapper;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Z",
            "Lcom/vega/middlebridge/swig/VEAdapterConfig;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$2;->r:Lcom/vega/container/session/DraftType;

    iput-object p2, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$2;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$2;->t:Lkotlin/jvm/functions/Function1;

    iput-boolean p4, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$2;->u:Z

    iput-object p5, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$2;->v:Lcom/vega/middlebridge/swig/Draft;

    iput-boolean p6, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$2;->w:Z

    iput-object p7, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$2;->x:Lcom/vega/middlebridge/swig/VEAdapterConfig;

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

    new-instance v0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$2;

    iget-object v1, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$2;->r:Lcom/vega/container/session/DraftType;

    iget-object v2, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$2;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$2;->t:Lkotlin/jvm/functions/Function1;

    iget-boolean v4, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$2;->u:Z

    iget-object v5, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$2;->v:Lcom/vega/middlebridge/swig/Draft;

    iget-boolean v6, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$2;->w:Z

    iget-object v7, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$2;->x:Lcom/vega/middlebridge/swig/VEAdapterConfig;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$2;-><init>(Lcom/vega/container/session/DraftType;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLcom/vega/middlebridge/swig/Draft;ZLcom/vega/middlebridge/swig/VEAdapterConfig;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$2;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->c:Lkotlinx/coroutines/channels/Channel;

    new-instance v3, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$2$1;

    iget-object v4, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$2;->r:Lcom/vega/container/session/DraftType;

    iget-object v5, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$2;->s:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$2;->t:Lkotlin/jvm/functions/Function1;

    iget-boolean v7, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$2;->u:Z

    iget-object v8, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$2;->v:Lcom/vega/middlebridge/swig/Draft;

    iget-boolean v9, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$2;->w:Z

    iget-object v10, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$2;->x:Lcom/vega/middlebridge/swig/VEAdapterConfig;

    const/4 v11, 0x0

    invoke-direct/range {v3 .. v11}, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$2$1;-><init>(Lcom/vega/container/session/DraftType;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLcom/vega/middlebridge/swig/Draft;ZLcom/vega/middlebridge/swig/VEAdapterConfig;Lkotlin/coroutines/Continuation;)V

    iput v1, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$2;->q:I

    invoke-interface {v0, v3, p0}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
