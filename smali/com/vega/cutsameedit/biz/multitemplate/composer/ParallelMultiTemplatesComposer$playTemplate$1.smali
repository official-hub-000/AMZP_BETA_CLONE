.class public final Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer$playTemplate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->w(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/multicutsame/model/TemplateCutSameData;Z)Lkotlinx/coroutines/Job;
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
    c = "com.vega.cutsameedit.biz.multitemplate.composer.ParallelMultiTemplatesComposer$playTemplate$1"
    f = "ParallelMultiTemplatesComposer.kt"
    i = {}
    l = {
        0x19f,
        0x1ae,
        0x1ba
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/multicutsame/model/TemplateCutSameData;

.field public final synthetic s:Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;

.field public final synthetic t:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

.field public final synthetic u:Z


# direct methods
.method public constructor <init>(Lcom/vega/multicutsame/model/TemplateCutSameData;Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/multicutsame/model/TemplateCutSameData;",
            "Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;",
            "Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer$playTemplate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer$playTemplate$1;->r:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer$playTemplate$1;->s:Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer$playTemplate$1;->t:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput-boolean p4, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer$playTemplate$1;->u:Z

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

    new-instance v0, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer$playTemplate$1;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer$playTemplate$1;->r:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer$playTemplate$1;->s:Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer$playTemplate$1;->t:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-boolean v4, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer$playTemplate$1;->u:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer$playTemplate$1;-><init>(Lcom/vega/multicutsame/model/TemplateCutSameData;Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;ZLkotlin/coroutines/Continuation;)V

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

    move-result-object v4

    iget v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer$playTemplate$1;->q:I

    const/4 v5, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_9

    if-eq v0, v2, :cond_5

    if-ne v0, v5, :cond_8

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer$playTemplate$1;->s:Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/multicutsame/TemplateLoadingState;->b:Lcom/vega/multicutsame/TemplateLoadingState;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "playTemplate\uff1a"

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer$playTemplate$1;->r:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "MultiTemplate.ParallelMultiTemplatesComposer"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer$playTemplate$1;->s:Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->h:Z

    if-eqz v0, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "playTemplate, curSession="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer$playTemplate$1;->s:Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->f()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer$playTemplate$1;->s:Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->f()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer$playTemplate$1;->t:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer$playTemplate$1;->s:Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->z()V

    :goto_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer$playTemplate$1;->s:Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer$playTemplate$1;->t:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->b(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer$playTemplate$1;->s:Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->s()Lcom/vega/cutsameedit/biz/multitemplate/player/IMultiTemplatePlayer;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer$playTemplate$1;->t:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput v2, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer$playTemplate$1;->q:I

    invoke-interface {v1, v0, p0}, Lcom/vega/cutsameedit/biz/multitemplate/player/IMultiTemplatePlayer;->e(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_4
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer$playTemplate$1;->s:Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->s()Lcom/vega/cutsameedit/biz/multitemplate/player/IMultiTemplatePlayer;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/vega/cutsameedit/biz/multitemplate/player/IMultiTemplatePlayer;->d(Z)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer$playTemplate$1;->t:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer$playTemplate$1;->t:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/InitWithAllNodesReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/InitWithAllNodesReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/TextTemplateClient;->C(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/InitWithAllNodesReqStruct;)V

    :cond_7
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer$playTemplate$1;->s:Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->s()Lcom/vega/cutsameedit/biz/multitemplate/player/IMultiTemplatePlayer;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer$playTemplate$1;->t:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer$playTemplate$1;->r:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer$playTemplate$1;->u:Z

    invoke-interface {v3, v2, v1, v0}, Lcom/vega/cutsameedit/biz/multitemplate/player/IMultiTemplatePlayer;->g(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/multicutsame/model/TemplateCutSameData;Z)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer$playTemplate$1;->s:Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->s()Lcom/vega/cutsameedit/biz/multitemplate/player/IMultiTemplatePlayer;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer$playTemplate$1;->t:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput v5, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer$playTemplate$1;->q:I

    invoke-interface {v1, v0, p0}, Lcom/vega/cutsameedit/biz/multitemplate/player/IMultiTemplatePlayer;->f(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
.end method
