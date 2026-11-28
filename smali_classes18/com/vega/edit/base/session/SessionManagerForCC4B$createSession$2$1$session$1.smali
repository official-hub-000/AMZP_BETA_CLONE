.class public final Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$2$1$session$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/vega/edit/base/session/SessionWrapper;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.session.SessionManagerForCC4B$createSession$2$1$session$1"
    f = "SessionManagerForCC4B.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/middlebridge/swig/Draft;

.field public final synthetic r:Z

.field public final synthetic s:Lcom/vega/middlebridge/swig/VEAdapterConfig;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/Draft;ZLcom/vega/middlebridge/swig/VEAdapterConfig;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Z",
            "Lcom/vega/middlebridge/swig/VEAdapterConfig;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$2$1$session$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$2$1$session$1;->q:Lcom/vega/middlebridge/swig/Draft;

    iput-boolean p2, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$2$1$session$1;->r:Z

    iput-object p3, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$2$1$session$1;->s:Lcom/vega/middlebridge/swig/VEAdapterConfig;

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

    new-instance v3, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$2$1$session$1;

    iget-object v2, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$2$1$session$1;->q:Lcom/vega/middlebridge/swig/Draft;

    iget-boolean v1, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$2$1$session$1;->r:Z

    iget-object v0, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$2$1$session$1;->s:Lcom/vega/middlebridge/swig/VEAdapterConfig;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$2$1$session$1;-><init>(Lcom/vega/middlebridge/swig/Draft;ZLcom/vega/middlebridge/swig/VEAdapterConfig;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/edit/base/session/SessionWrapper;

    iget-object v1, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$2$1$session$1;->q:Lcom/vega/middlebridge/swig/Draft;

    iget-boolean v2, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$2$1$session$1;->r:Z

    iget-object v3, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$2$1$session$1;->s:Lcom/vega/middlebridge/swig/VEAdapterConfig;

    sget-object v4, Lcom/vega/container/session/SessionType;->a:Lcom/vega/container/session/SessionType;

    const/16 v5, 0x30

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/base/session/SessionWrapper;-><init>(Lcom/vega/middlebridge/swig/Draft;ZLcom/vega/middlebridge/swig/VEAdapterConfig;Lcom/vega/container/session/SessionType;I)V

    return-object v0
.end method
