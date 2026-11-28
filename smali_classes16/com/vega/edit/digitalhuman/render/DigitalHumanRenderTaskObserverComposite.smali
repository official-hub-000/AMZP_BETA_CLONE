.class public final Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskObserverComposite;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskObserver;


# instance fields
.field public final a:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskObserver;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskObserver;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/textaihuman/render/DigitalHumanRenderService$renderTaskObserver$1;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskObserverComposite;->a:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskObserver;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskObserverComposite;->b:Ljava/util/List;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method


# virtual methods
.method public final a(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;Lcom/vega/edit/digitalhuman/render/LocalRenderTaskResourcePayload;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskObserverComposite;->a:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskObserver;

    invoke-interface {v0, p1, p2}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskObserver;->a(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;Lcom/vega/edit/digitalhuman/render/LocalRenderTaskResourcePayload;)Z

    move-result v0

    return v0
.end method

.method public final b(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskObserverComposite;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskObserver;

    invoke-interface {v0, p1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskObserver;->b(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskObserverComposite;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskObserver;

    invoke-interface {v0, p1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskObserver;->c(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskObserverComposite;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskObserver;

    invoke-interface {v0, p1, p2}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskObserver;->d(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskObserverComposite;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskObserver;

    invoke-interface {v0, p1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskObserver;->e(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final f(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;Lcom/vega/edit/digitalhuman/render/ServerRenderTaskResourcePayload;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskObserverComposite;->a:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskObserver;

    invoke-interface {v0, p1, p2}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskObserver;->f(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;Lcom/vega/edit/digitalhuman/render/ServerRenderTaskResourcePayload;)Z

    move-result v0

    return v0
.end method

.method public final g(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskObserverComposite;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskObserver;

    invoke-interface {v0, p1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskObserver;->g(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final h(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskObserverComposite;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskObserver;

    invoke-interface {v0, p1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskObserver;->h(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final i(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;Lcom/vega/edit/digitalhuman/render/RenderTaskResourcePayload;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;",
            "Lcom/vega/edit/digitalhuman/render/RenderTaskResourcePayload;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/digitalhuman/render/helper/DigitalHumanApplyResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskObserverComposite;->a:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskObserver;

    invoke-interface {v0, p1, p2, p3}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskObserver;->i(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;Lcom/vega/edit/digitalhuman/render/RenderTaskResourcePayload;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final j(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskObserverComposite;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskObserver;

    invoke-interface {v0, p1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskObserver;->j(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final k(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskObserverComposite;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskObserver;

    invoke-interface {v0, p1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskObserver;->k(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;)V

    goto :goto_0

    :cond_0
    return-void
.end method
