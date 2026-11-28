.class public final Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment$subscribeUi$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment$subscribeUi$3$1;->e:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment$subscribeUi$3$1;->e:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->o4()Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v1, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->t:Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;

    if-eqz v5, :cond_2

    const/4 v4, 0x1

    iput-boolean v4, v5, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;->h:Z

    iget-object v3, v5, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;->f:Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$AiErasureProcessCallback;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    sget-object v1, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$AiErasureError;->c:Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$AiErasureError;

    invoke-virtual {v5}, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;->a()Lcom/xt/retouch/util/TimeScale;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/util/TimeScale;->c()V

    invoke-virtual {v0}, Lcom/xt/retouch/util/TimeScale;->a()J

    invoke-interface {v3, v1, v2}, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$AiErasureProcessCallback;->b(Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$AiErasureError;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v5, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;->g:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_1

    invoke-static {v0, v2, v4, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iput-object v2, v5, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;->g:Lkotlinx/coroutines/Job;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
