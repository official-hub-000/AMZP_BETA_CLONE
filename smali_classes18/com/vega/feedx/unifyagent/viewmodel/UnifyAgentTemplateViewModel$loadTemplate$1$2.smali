.class public final Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$loadTemplate$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$loadTemplate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.feedx.unifyagent.viewmodel.UnifyAgentTemplateViewModel$loadTemplate$1$2"
    f = "UnifyAgentTemplateViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CachedTemplateResult;

.field public final synthetic r:Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$CategoryResult;

.field public final synthetic s:J


# direct methods
.method public constructor <init>(Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CachedTemplateResult;Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$CategoryResult;JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CachedTemplateResult;",
            "Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$CategoryResult;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$loadTemplate$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$loadTemplate$1$2;->q:Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CachedTemplateResult;

    iput-object p2, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$loadTemplate$1$2;->r:Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$CategoryResult;

    iput-wide p3, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$loadTemplate$1$2;->s:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$loadTemplate$1$2;

    iget-object v1, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$loadTemplate$1$2;->q:Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CachedTemplateResult;

    iget-object v2, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$loadTemplate$1$2;->r:Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$CategoryResult;

    iget-wide v3, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$loadTemplate$1$2;->s:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$loadTemplate$1$2;-><init>(Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CachedTemplateResult;Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$CategoryResult;JLkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v2, "network"

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$loadTemplate$1$2;->q:Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CachedTemplateResult;

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :goto_0
    iget-object v0, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$loadTemplate$1$2;->r:Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$CategoryResult;

    iget-boolean v6, v0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$CategoryResult;->b:Z

    iget-wide v0, v0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$CategoryResult;->c:J

    iget-wide v3, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$loadTemplate$1$2;->s:J

    invoke-static/range {v0 .. v6}, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor;->d(JLjava/lang/String;JZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method
