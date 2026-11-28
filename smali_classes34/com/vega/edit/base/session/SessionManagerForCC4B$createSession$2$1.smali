.class public final Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.session.SessionManagerForCC4B$createSession$2$1"
    f = "SessionManagerForCC4B.kt"
    i = {}
    l = {
        0xbf,
        0xc2,
        0xd1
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
            "Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$2$1;->r:Lcom/vega/container/session/DraftType;

    iput-object p2, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$2$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$2$1;->t:Lkotlin/jvm/functions/Function1;

    iput-boolean p4, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$2$1;->u:Z

    iput-object p5, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$2$1;->v:Lcom/vega/middlebridge/swig/Draft;

    iput-boolean p6, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$2$1;->w:Z

    iput-object p7, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$2$1;->x:Lcom/vega/middlebridge/swig/VEAdapterConfig;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$2$1;

    iget-object v1, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$2$1;->r:Lcom/vega/container/session/DraftType;

    iget-object v2, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$2$1;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$2$1;->t:Lkotlin/jvm/functions/Function1;

    iget-boolean v4, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$2$1;->u:Z

    iget-object v5, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$2$1;->v:Lcom/vega/middlebridge/swig/Draft;

    iget-boolean v6, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$2$1;->w:Z

    iget-object v7, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$2$1;->x:Lcom/vega/middlebridge/swig/VEAdapterConfig;

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$2$1;-><init>(Lcom/vega/container/session/DraftType;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLcom/vega/middlebridge/swig/Draft;ZLcom/vega/middlebridge/swig/VEAdapterConfig;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v6, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v14, p0

    iget v0, v14, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$2$1;->q:I

    const/4 v4, 0x3

    const/4 v8, 0x2

    const/4 v7, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-eq v0, v8, :cond_4

    if-ne v0, v4, :cond_8

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->d:Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz v0, :cond_3

    iput v2, v14, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$2$1;->q:I

    invoke-virtual {v1, v7, v14}, Lcom/vega/edit/base/session/SessionManagerForCC4B;->f(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    sget-object v1, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    sget-object v0, Lcom/lemon/lv/RenderIndexModeUtil;->a:Lcom/lemon/lv/RenderIndexModeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/lemon/lv/RenderIndexModeUtil;->b:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->setVeRenderIndexTrackModeOn(Z)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    new-instance v5, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$2$1$session$1;

    iget-object v2, v14, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$2$1;->v:Lcom/vega/middlebridge/swig/Draft;

    iget-boolean v1, v14, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$2$1;->w:Z

    iget-object v0, v14, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$2$1;->x:Lcom/vega/middlebridge/swig/VEAdapterConfig;

    invoke-direct {v5, v2, v1, v0, v7}, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$2$1$session$1;-><init>(Lcom/vega/middlebridge/swig/Draft;ZLcom/vega/middlebridge/swig/VEAdapterConfig;Lkotlin/coroutines/Continuation;)V

    iput v8, v14, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$2$1;->q:I

    invoke-static {v6, v5, v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lcom/vega/edit/base/session/SessionWrapper;

    iget-object v0, v14, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$2$1;->r:Lcom/vega/container/session/DraftType;

    const-string v1, ""

    if-eqz v0, :cond_6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v6, Lcom/vega/edit/base/session/SessionWrapper;->T:Lcom/vega/container/session/DraftType;

    :cond_6
    iget-object v0, v14, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$2$1;->s:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/vega/edit/base/session/SessionWrapper;->b0:Ljava/lang/String;

    sget-object v5, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/edit/base/session/SessionManagerForCC4B;->m(Lcom/vega/edit/base/session/SessionWrapper;)V

    iget-object v0, v14, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$2$1;->t:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_7

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const/4 v7, 0x0

    const/4 v9, 0x0

    iget-boolean v12, v14, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$2$1;->u:Z

    const/16 v15, 0xbe

    iput v4, v14, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$2$1;->q:I

    move-object v8, v7

    move-object v10, v7

    move v11, v9

    move-object v13, v7

    invoke-static/range {v5 .. v15}, Lcom/vega/edit/base/session/SessionManagerForCC4B;->k(Lcom/vega/edit/base/session/SessionManagerForCC4B;Lcom/vega/edit/base/session/SessionWrapper;Ljava/util/Map;Ljava/util/List;ZLjava/lang/String;ZZLjava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
