.class public final Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$triggerPreComposeIfNeeded$2;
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
    c = "com.vega.ailabagent.autocut.results.AutoCutResultViewModel$triggerPreComposeIfNeeded$2"
    f = "AutoCutResultViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeConfig;

.field public final synthetic t:Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/airecommend/Recommend;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeConfig;Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeConfig;",
            "Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;",
            "Ljava/util/List<",
            "Lcom/vega/airecommend/Recommend;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$triggerPreComposeIfNeeded$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$triggerPreComposeIfNeeded$2;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$triggerPreComposeIfNeeded$2;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$triggerPreComposeIfNeeded$2;->s:Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeConfig;

    iput-object p4, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$triggerPreComposeIfNeeded$2;->t:Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;

    iput-object p5, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$triggerPreComposeIfNeeded$2;->u:Ljava/util/List;

    iput-object p6, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$triggerPreComposeIfNeeded$2;->v:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$triggerPreComposeIfNeeded$2;

    iget-object v1, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$triggerPreComposeIfNeeded$2;->q:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$triggerPreComposeIfNeeded$2;->r:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$triggerPreComposeIfNeeded$2;->s:Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeConfig;

    iget-object v4, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$triggerPreComposeIfNeeded$2;->t:Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;

    iget-object v5, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$triggerPreComposeIfNeeded$2;->u:Ljava/util/List;

    iget-object v6, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$triggerPreComposeIfNeeded$2;->v:Ljava/util/List;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$triggerPreComposeIfNeeded$2;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeConfig;Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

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

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "triggerPreComposeIfNeeded: start. conversationId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$triggerPreComposeIfNeeded$2;->q:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", messageId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$triggerPreComposeIfNeeded$2;->r:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$triggerPreComposeIfNeeded$2;->s:Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeConfig;

    invoke-virtual {v0}, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeConfig;->getCount()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EdwardAgent.AutoCutResultViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$triggerPreComposeIfNeeded$2;->t:Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;

    invoke-virtual {v0}, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;->l6()Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager;

    move-result-object v1

    iget-object v3, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$triggerPreComposeIfNeeded$2;->q:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$triggerPreComposeIfNeeded$2;->r:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$triggerPreComposeIfNeeded$2;->u:Ljava/util/List;

    iget-object v6, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$triggerPreComposeIfNeeded$2;->v:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$triggerPreComposeIfNeeded$2;->s:Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeConfig;

    invoke-virtual {v0}, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeConfig;->getCount()I

    move-result v2

    invoke-virtual/range {v1 .. v6}, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager;->e(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
