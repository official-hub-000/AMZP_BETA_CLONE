.class public final Lcom/xt/edit/middlepage/aigc/flow/AIGCTemplateFlow$sendRequest$preloadCallback$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/aitask/api/data/AiTaskState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/middlepage/aigc/flow/IAIGCTemplateFlowCallback;

.field public final synthetic f:Lcom/xt/retouch/aitask/api/IAiTaskExecutor;


# direct methods
.method public constructor <init>(Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic$templateFlowCallback$1;Lcom/xt/retouch/aitask/api/IAiTaskExecutor;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/middlepage/aigc/flow/AIGCTemplateFlow$sendRequest$preloadCallback$1;->e:Lcom/xt/edit/middlepage/aigc/flow/IAIGCTemplateFlowCallback;

    iput-object p2, p0, Lcom/xt/edit/middlepage/aigc/flow/AIGCTemplateFlow$sendRequest$preloadCallback$1;->f:Lcom/xt/retouch/aitask/api/IAiTaskExecutor;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/xt/retouch/aitask/api/data/AiTaskState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/xt/retouch/aitask/api/data/AiTaskState$Start;

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/xt/retouch/aitask/api/data/AiTaskState$Failed;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/flow/AIGCTemplateFlow$sendRequest$preloadCallback$1;->e:Lcom/xt/edit/middlepage/aigc/flow/IAIGCTemplateFlowCallback;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/flow/AIGCTemplateFlow$sendRequest$preloadCallback$1;->f:Lcom/xt/retouch/aitask/api/IAiTaskExecutor;

    invoke-interface {v0}, Lcom/xt/retouch/aitask/api/IAiTaskExecutor;->release()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, Lcom/xt/retouch/aitask/api/data/AiTaskState$SubmitTaskComplete;

    if-nez v0, :cond_4

    instance-of v0, p1, Lcom/xt/retouch/aitask/api/data/AiTaskState$Cancel;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/flow/AIGCTemplateFlow$sendRequest$preloadCallback$1;->e:Lcom/xt/edit/middlepage/aigc/flow/IAIGCTemplateFlowCallback;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/edit/middlepage/aigc/flow/IAIGCTemplateFlowCallback;->a()V

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/flow/AIGCTemplateFlow$sendRequest$preloadCallback$1;->f:Lcom/xt/retouch/aitask/api/IAiTaskExecutor;

    invoke-interface {v0}, Lcom/xt/retouch/aitask/api/IAiTaskExecutor;->release()V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v1

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v1
.end method
