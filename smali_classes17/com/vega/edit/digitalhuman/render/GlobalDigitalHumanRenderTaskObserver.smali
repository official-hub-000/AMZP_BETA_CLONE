.class public final Lcom/vega/edit/digitalhuman/render/GlobalDigitalHumanRenderTaskObserver;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskObserver;


# instance fields
.field public final a:Lcom/vega/middlebridge/swig/Draft;

.field public final b:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/Draft;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/render/GlobalDigitalHumanRenderTaskObserver;->a:Lcom/vega/middlebridge/swig/Draft;

    sget-object v0, Lcom/vega/edit/digitalhuman/render/GlobalDigitalHumanRenderTaskObserver$asyncTaskManager$2;->e:Lcom/vega/edit/digitalhuman/render/GlobalDigitalHumanRenderTaskObserver$asyncTaskManager$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/render/GlobalDigitalHumanRenderTaskObserver;->b:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;Lcom/vega/edit/digitalhuman/render/LocalRenderTaskResourcePayload;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final b(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;)V
    .locals 14

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/GlobalDigitalHumanRenderTaskObserver;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/GlobalDigitalHumanRenderTaskObserver;->a:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->a:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->q(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v3

    sget-object v2, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a:Lcom/vega/edit/base/utils/DigitalHumanUtils;

    iget-object v0, p1, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->i:Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->f:Ljava/lang/String;

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v6

    if-eqz v0, :cond_2

    :cond_1
    iget-object v5, v0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->b:Ljava/lang/String;

    if-nez v5, :cond_3

    :cond_2
    move-object v5, v6

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, v0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->i:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->j()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_4
    :goto_0
    iget-object v0, p1, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->i:Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;

    const/4 v13, 0x0

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->i:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/textaihuman/model/ReportExKt;->e(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Z)Ljava/lang/String;

    move-result-object v7

    :goto_1
    iget-object v0, p1, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->i:Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->n:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :goto_2
    iget-object v9, p1, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->a:Ljava/lang/String;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    :goto_3
    iget-object v1, p1, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->c:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderMode;

    sget-object v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderMode;->b:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderMode;

    if-ne v1, v0, :cond_7

    const-string v11, "local"

    :goto_4
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->E()Ljava/lang/String;

    move-result-object v12

    :goto_5
    iget-object v0, p1, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->i:Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;

    if-eqz v0, :cond_5

    iget-object v13, v0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->g:Ljava/lang/String;

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v13}, Lcom/vega/edit/base/utils/DigitalHumanUtils;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    move-object v12, v13

    goto :goto_5

    :cond_7
    const-string v11, "server"

    goto :goto_4

    :cond_8
    move-object v10, v13

    goto :goto_3

    :cond_9
    move-object v8, v13

    goto :goto_2

    :cond_a
    move-object v7, v13

    goto :goto_1

    :cond_b
    move-object v6, v0

    goto :goto_0
.end method

.method public final c(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->c:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderMode;

    sget-object v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderMode;->b:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderMode;

    if-ne v1, v0, :cond_1

    iget-object v0, p1, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->i:Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->q:Ljava/lang/String;

    :goto_0
    const-string v0, "segment"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    new-instance v2, Lcom/vega/edit/digitalhuman/render/GlobalDigitalHumanRenderTaskObserver$onRenderTaskCreate$1;

    invoke-direct {v2, p1, v0}, Lcom/vega/edit/digitalhuman/render/GlobalDigitalHumanRenderTaskObserver$onRenderTaskCreate$1;-><init>(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;Z)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final d(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;Lcom/vega/edit/digitalhuman/render/ServerRenderTaskResourcePayload;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final g(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->c:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderMode;

    sget-object v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderMode;->b:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderMode;

    if-eq v1, v0, :cond_0

    new-instance v2, Lcom/vega/edit/digitalhuman/render/GlobalDigitalHumanRenderTaskObserver$onRenderTaskResume$1;

    invoke-direct {v2, p1}, Lcom/vega/edit/digitalhuman/render/GlobalDigitalHumanRenderTaskObserver$onRenderTaskResume$1;-><init>(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final h(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final i(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;Lcom/vega/edit/digitalhuman/render/RenderTaskResourcePayload;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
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

    new-instance v1, Lkotlin/NotImplementedError;

    const-string v0, "This method only for main observer"

    invoke-direct {v1, v0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final j(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final k(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
