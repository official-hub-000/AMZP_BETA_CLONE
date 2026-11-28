.class public final Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$1;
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
    c = "com.vega.edit.base.session.SessionManagerForCC4B$createSession$1"
    f = "SessionManagerForCC4B.kt"
    i = {}
    l = {
        0x91
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/base/session/SessionWrapper;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public q:I

.field public final synthetic r:Z

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Z

.field public final synthetic u:Z

.field public final synthetic v:Lcom/vega/container/session/DraftType;

.field public final synthetic w:Lcom/vega/middlebridge/swig/VEAdapterConfig;

.field public final synthetic x:Lcom/vega/edit/base/session/data/VipSessionInfo;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(ZLjava/lang/String;ZZLcom/vega/container/session/DraftType;Lcom/vega/middlebridge/swig/VEAdapterConfig;Lcom/vega/edit/base/session/data/VipSessionInfo;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "ZZ",
            "Lcom/vega/container/session/DraftType;",
            "Lcom/vega/middlebridge/swig/VEAdapterConfig;",
            "Lcom/vega/edit/base/session/data/VipSessionInfo;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/base/session/SessionWrapper;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$1;->r:Z

    iput-object p2, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$1;->s:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$1;->t:Z

    iput-boolean p4, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$1;->u:Z

    iput-object p5, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$1;->v:Lcom/vega/container/session/DraftType;

    iput-object p6, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$1;->w:Lcom/vega/middlebridge/swig/VEAdapterConfig;

    iput-object p7, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$1;->x:Lcom/vega/edit/base/session/data/VipSessionInfo;

    iput-object p8, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$1;->y:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$1;->z:Z

    iput-object p10, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$1;->A:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$1;->B:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 13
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

    new-instance v0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$1;

    iget-boolean v1, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$1;->r:Z

    iget-object v2, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$1;->s:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$1;->t:Z

    iget-boolean v4, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$1;->u:Z

    iget-object v5, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$1;->v:Lcom/vega/container/session/DraftType;

    iget-object v6, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$1;->w:Lcom/vega/middlebridge/swig/VEAdapterConfig;

    iget-object v7, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$1;->x:Lcom/vega/edit/base/session/data/VipSessionInfo;

    iget-object v8, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$1;->y:Ljava/lang/String;

    iget-boolean v9, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$1;->z:Z

    iget-object v10, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$1;->A:Ljava/lang/String;

    iget-object v11, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$1;->B:Lkotlin/jvm/functions/Function1;

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$1;-><init>(ZLjava/lang/String;ZZLcom/vega/container/session/DraftType;Lcom/vega/middlebridge/swig/VEAdapterConfig;Lcom/vega/edit/base/session/data/VipSessionInfo;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 17

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, p0

    iget v3, v2, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$1;->q:I

    const/4 v0, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v0, :cond_2

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/edit/base/session/SessionManagerForCC4B;->c:Lkotlinx/coroutines/channels/Channel;

    new-instance v4, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$1$1;

    iget-boolean v5, v2, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$1;->r:Z

    iget-object v6, v2, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$1;->s:Ljava/lang/String;

    iget-boolean v7, v2, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$1;->t:Z

    iget-boolean v8, v2, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$1;->u:Z

    iget-object v9, v2, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$1;->v:Lcom/vega/container/session/DraftType;

    iget-object v10, v2, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$1;->w:Lcom/vega/middlebridge/swig/VEAdapterConfig;

    iget-object v11, v2, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$1;->x:Lcom/vega/edit/base/session/data/VipSessionInfo;

    iget-object v12, v2, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$1;->y:Ljava/lang/String;

    iget-boolean v13, v2, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$1;->z:Z

    iget-object v14, v2, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$1;->A:Ljava/lang/String;

    iget-object v15, v2, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$1;->B:Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x0

    invoke-direct/range {v4 .. v16}, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$1$1;-><init>(ZLjava/lang/String;ZZLcom/vega/container/session/DraftType;Lcom/vega/middlebridge/swig/VEAdapterConfig;Lcom/vega/edit/base/session/data/VipSessionInfo;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput v0, v2, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$1;->q:I

    invoke-interface {v3, v4, v2}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
