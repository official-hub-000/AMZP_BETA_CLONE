.class public final Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode$Companion;,
        Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode$Config;,
        Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode$Input;,
        Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode$Input;",
        "Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode$Output;",
        ">;"
    }
.end annotation


# instance fields
.field public final s:Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode$Config;

.field public final t:Ljava/lang/String;

.field public final u:Lcom/vega/audio/tone/clonetone/api/CloneToneRepository;

.field public final v:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode$Companion;

    invoke-direct {v0}, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode$Config;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode;->s:Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode$Config;

    const-string v0, "CloneToneLanguageAndModelDetectNode"

    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode;->t:Ljava/lang/String;

    new-instance v0, Lcom/vega/audio/tone/clonetone/api/CloneToneRepository;

    invoke-direct {v0}, Lcom/vega/audio/tone/clonetone/api/CloneToneRepository;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode;->u:Lcom/vega/audio/tone/clonetone/api/CloneToneRepository;

    sget-object v0, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode$modelConfig$2;->e:Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode$modelConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode;->v:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final bridge synthetic H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode$Input;

    invoke-virtual {p0, p1, p2}, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode;->J(Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final J(Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode$Output;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode$runAsync$1;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode$runAsync$1;

    iget v2, v6, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode$runAsync$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode$runAsync$1;->t:I

    :goto_0
    iget-object v4, v6, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode$runAsync$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode$runAsync$1;->t:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    iget-object p1, v6, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode$runAsync$1;->q:Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode$Input;

    goto :goto_1

    :cond_0
    new-instance v6, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode$runAsync$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode$runAsync$1;-><init>(Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/clonetone/abtest/CloneToneModelAbtest;

    invoke-virtual {v0}, Lcom/vega/audio/tone/clonetone/abtest/CloneToneModelAbtest;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_0
    iget-object v2, p0, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode;->u:Lcom/vega/audio/tone/clonetone/api/CloneToneRepository;

    iget-object v1, p1, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode$Input;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode;->s:Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode$Config;

    iget-object v0, v0, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode$Config;->a:Ljava/lang/String;

    iput-object p1, v6, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode$runAsync$1;->q:Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode$Input;

    iput v3, v6, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode$runAsync$1;->t:I

    invoke-virtual {v2, v1, v0, v6}, Lcom/vega/audio/tone/clonetone/api/CloneToneRepository;->i(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_3

    return-object v5

    :goto_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Ljava/lang/String;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;)V

    sget-object v0, Lcom/service/audio/CloneToneLanguageConfig;->a:Lcom/service/audio/CloneToneLanguageConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/service/audio/CloneToneLanguageConfig;->e()Ljava/lang/String;

    move-result-object v4

    :goto_2
    sget-object v0, Lcom/service/audio/CloneToneLanguageConfig;->a:Lcom/service/audio/CloneToneLanguageConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/service/audio/CloneToneLanguageConfig;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, Lcom/service/audio/CloneToneLanguageConfig;->g(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "not support lang "

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CloneToneLanguageAndModelDetectNode"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    sget-object v0, Lcom/service/audio/CloneToneLanguageConfig;->a:Lcom/service/audio/CloneToneLanguageConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/service/audio/CloneToneLanguageConfig;->e()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/service/audio/CloneToneLanguageConfig;->f()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p1, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode$Input;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/service/audio/data/SpeakingResponseItem;

    invoke-virtual {v0}, Lcom/service/audio/data/SpeakingResponseItem;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_3
    check-cast v1, Lcom/service/audio/data/SpeakingResponseItem;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/service/audio/data/SpeakingResponseItem;->getTestText()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    :cond_6
    const-string v3, ""

    :cond_7
    :goto_4
    new-instance v2, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v1, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode$Output;

    iget-object v0, p1, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode$Input;->a:Ljava/lang/String;

    invoke-direct {v1, v0, v4, v3}, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode$Output;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_8
    const/4 v1, 0x0

    goto :goto_3
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode;->t:Ljava/lang/String;

    return-object v0
.end method
