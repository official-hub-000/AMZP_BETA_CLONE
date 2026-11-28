.class public final Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$setupRenderExecutorDelegate$createRenderTaskDelegate$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/digitalhuman/render/IDigitalHumanRenderExecutor$Delegate;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/edit/digitalhuman/render/IDigitalHumanRenderExecutor$Delegate<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;

.field public final synthetic b:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/digitalhuman/render/helper/DigitalHumanApplyResponse;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;",
            "Ljava/lang/Object;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$setupRenderExecutorDelegate$createRenderTaskDelegate$1;->a:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;

    iput-object p3, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$setupRenderExecutorDelegate$createRenderTaskDelegate$1;->b:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$setupRenderExecutorDelegate$createRenderTaskDelegate$1;->c:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/String;Lcom/vega/edit/digitalhuman/render/RenderTaskResourcePayload;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$setupRenderExecutorDelegate$createRenderTaskDelegate$1;->g(Ljava/lang/String;Lcom/vega/edit/digitalhuman/render/RenderTaskResourcePayload;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lcom/vega/edit/digitalhuman/render/RenderTaskResourcePayload;Ljava/lang/String;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$setupRenderExecutorDelegate$createRenderTaskDelegate$1;->a:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;

    invoke-virtual {v0, p2}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->k(Ljava/lang/String;)Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$setupRenderExecutorDelegate$createRenderTaskDelegate$1;->a:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$setupRenderExecutorDelegate$createRenderTaskDelegate$1;->c:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "onRenderTaskResourceReady"

    invoke-static {v2, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->q(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;Ljava/lang/String;)V

    iput-object p1, v2, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->j:Lcom/vega/edit/digitalhuman/render/RenderTaskResourcePayload;

    invoke-interface {v1, v2, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c(Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;Ljava/lang/String;)V
    .locals 9

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$setupRenderExecutorDelegate$createRenderTaskDelegate$1;->a:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->k(Ljava/lang/String;)Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->m:Ljava/lang/Boolean;

    iget-object v0, v3, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->d(Ljava/lang/String;)V

    :cond_0
    iget-object v1, v2, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->b:Lcom/vega/middlebridge/swig/Draft;

    iget-object v0, v3, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/vega/edit/digitalhuman/utils/DigitalHumanUtilsKt;->a(Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 v4, 0x0

    const-string v6, "local_to_server"

    const/4 v7, 0x0

    const v8, 0x1fefff

    move-object v5, v4

    invoke-static/range {v3 .. v8}, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->a(Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/textaihuman/model/DigitalHumanCreditsInfo;Ljava/lang/String;ZI)Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;

    move-result-object v0

    invoke-virtual {v2, v0, p2}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->t(Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$setupRenderExecutorDelegate$createRenderTaskDelegate$1;->a:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;

    invoke-virtual {v0, p1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final e(ILjava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$setupRenderExecutorDelegate$createRenderTaskDelegate$1;->a:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;

    invoke-virtual {v0, p2}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->k(Ljava/lang/String;)Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$setupRenderExecutorDelegate$createRenderTaskDelegate$1;->a:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;

    invoke-virtual {v1, p1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->a(I)V

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->h:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskObserverComposite;

    invoke-virtual {v0, v1, p1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskObserverComposite;->d(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;I)V

    :cond_0
    return-void
.end method

.method public final f(Ljava/lang/String;Z)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$setupRenderExecutorDelegate$createRenderTaskDelegate$1;->a:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;

    invoke-virtual {v0, p1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->k(Ljava/lang/String;)Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$setupRenderExecutorDelegate$createRenderTaskDelegate$1;->a:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onRenderTaskFinish, success = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ". scene:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->c:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->q(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    sget-object v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;->b:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;

    invoke-virtual {v3, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->b(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;)V

    iget-object v0, v2, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->h:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskObserverComposite;

    invoke-virtual {v0, v3}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskObserverComposite;->e(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;->c:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;

    invoke-virtual {v3, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->b(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;)V

    iget-object v0, v2, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->h:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskObserverComposite;

    invoke-virtual {v0, v3}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskObserverComposite;->j(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;)V

    goto :goto_0
.end method

.method public final g(Ljava/lang/String;Lcom/vega/edit/digitalhuman/render/RenderTaskResourcePayload;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/digitalhuman/render/helper/DigitalHumanApplyResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$setupRenderExecutorDelegate$createRenderTaskDelegate$1$onRenderTaskResourceReadyBefore$1;

    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$setupRenderExecutorDelegate$createRenderTaskDelegate$1$onRenderTaskResourceReadyBefore$1;

    iget v2, v5, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$setupRenderExecutorDelegate$createRenderTaskDelegate$1$onRenderTaskResourceReadyBefore$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$setupRenderExecutorDelegate$createRenderTaskDelegate$1$onRenderTaskResourceReadyBefore$1;->s:I

    :goto_0
    iget-object v1, v5, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$setupRenderExecutorDelegate$createRenderTaskDelegate$1$onRenderTaskResourceReadyBefore$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$setupRenderExecutorDelegate$createRenderTaskDelegate$1$onRenderTaskResourceReadyBefore$1;->s:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$setupRenderExecutorDelegate$createRenderTaskDelegate$1;->a:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;

    invoke-virtual {v0, p1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->k(Ljava/lang/String;)Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$setupRenderExecutorDelegate$createRenderTaskDelegate$1;->a:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$setupRenderExecutorDelegate$createRenderTaskDelegate$1;->b:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "onRenderTaskResourceReadyBefore"

    invoke-static {v2, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->q(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;Ljava/lang/String;)V

    iput v3, v5, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$setupRenderExecutorDelegate$createRenderTaskDelegate$1$onRenderTaskResourceReadyBefore$1;->s:I

    invoke-interface {v1, v2, p2, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$setupRenderExecutorDelegate$createRenderTaskDelegate$1$onRenderTaskResourceReadyBefore$1;

    invoke-direct {v5, p0, p3}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$setupRenderExecutorDelegate$createRenderTaskDelegate$1$onRenderTaskResourceReadyBefore$1;-><init>(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$setupRenderExecutorDelegate$createRenderTaskDelegate$1;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v2, Lcom/vega/edit/digitalhuman/render/helper/DigitalHumanApplyResponse;

    const/16 v1, -0x10

    const-string v0, ""

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/digitalhuman/render/helper/DigitalHumanApplyResponse;-><init>(ILjava/lang/String;)V

    return-object v2
.end method
