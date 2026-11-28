.class public final Lcom/vega/libcutsame/utils/TemplatePrepareHelper$retryCompose$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->retryCompose(Lcom/vega/container/session/core/ISession;)V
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
    c = "com.vega.libcutsame.utils.TemplatePrepareHelper$retryCompose$1"
    f = "TemplatePrepareHelper.kt"
    i = {}
    l = {
        0x115,
        0x117
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/libcutsame/utils/TemplatePrepareHelper;

.field public final synthetic s:Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

.field public final synthetic t:Lcom/vega/container/session/core/ISession;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/utils/TemplatePrepareHelper;Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/utils/TemplatePrepareHelper;",
            "Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/utils/TemplatePrepareHelper$retryCompose$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$retryCompose$1;->r:Lcom/vega/libcutsame/utils/TemplatePrepareHelper;

    iput-object p2, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$retryCompose$1;->s:Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

    iput-object p3, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$retryCompose$1;->t:Lcom/vega/container/session/core/ISession;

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

    new-instance v3, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$retryCompose$1;

    iget-object v2, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$retryCompose$1;->r:Lcom/vega/libcutsame/utils/TemplatePrepareHelper;

    iget-object v1, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$retryCompose$1;->s:Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

    iget-object v0, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$retryCompose$1;->t:Lcom/vega/container/session/core/ISession;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$retryCompose$1;-><init>(Lcom/vega/libcutsame/utils/TemplatePrepareHelper;Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v1, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$retryCompose$1;->q:I

    const/4 v6, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-ne v1, v6, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$retryCompose$1;->r:Lcom/vega/libcutsame/utils/TemplatePrepareHelper;

    iget-object v8, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$retryCompose$1;->s:Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

    sget-object v9, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$retryCompose$1$composeResult$1;->e:Lcom/vega/libcutsame/utils/TemplatePrepareHelper$retryCompose$1$composeResult$1;

    sget-object v10, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$retryCompose$1$composeResult$2;->e:Lcom/vega/libcutsame/utils/TemplatePrepareHelper$retryCompose$1$composeResult$2;

    const/4 v11, 0x0

    iput v0, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$retryCompose$1;->q:I

    invoke-virtual/range {v7 .. v12}, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->prepareComposeSyn(Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/vega/edward/templatecore/editor/compose/ComposeExtraResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lkotlin/Triple;

    invoke-virtual {p1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$retryCompose$1;->t:Lcom/vega/container/session/core/ISession;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$retryCompose$1$1$1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v4, v0}, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$retryCompose$1$1$1;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)V

    iput v6, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$retryCompose$1;->q:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
