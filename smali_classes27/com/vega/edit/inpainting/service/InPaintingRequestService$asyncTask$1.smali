.class public final Lcom/vega/edit/inpainting/service/InPaintingRequestService$asyncTask$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/asynctask/AsyncTaskListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/inpainting/service/InPaintingRequestService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/inpainting/service/InPaintingRequestService$asyncTask$1$WhenMappings;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/inpainting/service/InPaintingRequestService;


# direct methods
.method public constructor <init>(Lcom/vega/edit/inpainting/service/InPaintingRequestService;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService$asyncTask$1;->a:Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 7

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService$asyncTask$1;->a:Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->q(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService$asyncTask$1;->a:Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onCreateSucceed "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->u(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService$asyncTask$1;->a:Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    iget-object v3, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->j:Lcom/vega/edit/inpainting/service/InPaintingTask;

    const/4 v2, 0x0

    if-eqz v3, :cond_6

    iget-object v1, v3, Lcom/vega/edit/inpainting/service/InPaintingTask;->a:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    :goto_0
    sget-object v0, Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;->b:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    if-eq v1, v0, :cond_2

    if-eqz v3, :cond_5

    iget-object v1, v3, Lcom/vega/edit/inpainting/service/InPaintingTask;->a:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    :goto_1
    sget-object v0, Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;->d:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    if-eq v1, v0, :cond_2

    if-eqz v3, :cond_1

    iget-object v2, v3, Lcom/vega/edit/inpainting/service/InPaintingTask;->a:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    :cond_1
    sget-object v0, Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;->c:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    if-ne v2, v0, :cond_3

    :cond_2
    if-eqz v3, :cond_3

    iget-object v2, v3, Lcom/vega/edit/inpainting/service/InPaintingTask;->b:Lcom/vega/edit/inpainting/service/IInPaintingTaskListener;

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->s()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/vega/edit/inpainting/service/IInPaintingTaskListener;->d(J)V

    :cond_3
    iget-object v5, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService$asyncTask$1;->a:Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    iget-object v0, v5, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->j:Lcom/vega/edit/inpainting/service/InPaintingTask;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/vega/edit/inpainting/service/InPaintingTask;->e:Ljava/util/List;

    if-eqz v0, :cond_7

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->j:Lcom/vega/edit/inpainting/service/InPaintingTask;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/vega/edit/inpainting/service/InPaintingTask;->f:Ljava/util/Map;

    if-eqz v2, :cond_4

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    move-object v1, v2

    goto :goto_1

    :cond_6
    move-object v1, v2

    goto :goto_0

    :cond_7
    iget-object v2, v5, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->j:Lcom/vega/edit/inpainting/service/InPaintingTask;

    if-eqz v2, :cond_8

    iget-object v0, v2, Lcom/vega/edit/inpainting/service/InPaintingTask;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    iget-object v0, v2, Lcom/vega/edit/inpainting/service/InPaintingTask;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v1, v0, :cond_8

    sget-object v0, Lcom/vega/edit/inpainting/service/InPaintingTaskStatus;->b:Lcom/vega/edit/inpainting/service/InPaintingTaskStatus;

    iput-object v0, v2, Lcom/vega/edit/inpainting/service/InPaintingTask;->g:Lcom/vega/edit/inpainting/service/InPaintingTaskStatus;

    :cond_8
    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService$asyncTask$1;->a:Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->d()V

    return-void
.end method

.method public final D(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService$asyncTask$1;->a:Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->q(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->a:Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "async onApplied localTaskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", err="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->q()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", attachment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService$asyncTask$1;->a:Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "onApplied"

    invoke-static {p1, v0}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->u(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V

    return-void
.end method

.method public final E(IILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final G(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService$asyncTask$1;->a:Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->q(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->a:Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "async onCreateFail localTaskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", err="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->q()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->a(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService$asyncTask$1;->a:Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onCreateFail errCode = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->q()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errMsg = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->u(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService$asyncTask$1;->a:Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    invoke-virtual {v0, p1}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->r(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    return-void
.end method

.method public final I(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;JJJDZ)V
    .locals 7

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService$asyncTask$1;->a:Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->q(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService$asyncTask$1;->a:Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onQueueing inQueueAmount = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", inQueueTime = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->u(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService$asyncTask$1;->a:Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    iget-object v0, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->j:Lcom/vega/edit/inpainting/service/InPaintingTask;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/inpainting/service/InPaintingTask;->a:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;->a:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    :cond_2
    invoke-static {v0}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->e(Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;)Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v0

    if-ne v1, v0, :cond_4

    iget-object v6, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService$asyncTask$1;->a:Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->a:Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "notifyInQueueing localTaskId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inQueueTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->u()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->b(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->j:Lcom/vega/edit/inpainting/service/InPaintingTask;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/edit/inpainting/service/InPaintingTask;->e:Ljava/util/List;

    if-eqz v0, :cond_4

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->j:Lcom/vega/edit/inpainting/service/InPaintingTask;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/vega/edit/inpainting/service/InPaintingTask;->c:Ljava/util/Map;

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->u()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final K(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/lemon/lv/asynctask/AsyncTaskListener$DefaultImpls;->c(Lcom/lemon/lv/asynctask/AsyncTaskListener;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2, p3}, Lcom/lemon/lv/asynctask/AsyncTaskListener$DefaultImpls;->a(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService$asyncTask$1;->a:Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    iget-object v0, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->j:Lcom/vega/edit/inpainting/service/InPaintingTask;

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/vega/edit/inpainting/service/InPaintingTask;->a:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    :goto_0
    sget-object v0, Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;->a:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    if-ne v1, v0, :cond_0

    invoke-virtual {p2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    :goto_1
    check-cast v7, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->s()J

    move-result-wide v1

    :goto_2
    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService$asyncTask$1;->a:Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    iget-object v0, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->j:Lcom/vega/edit/inpainting/service/InPaintingTask;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/inpainting/service/InPaintingTask;->b:Lcom/vega/edit/inpainting/service/IInPaintingTaskListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2}, Lcom/vega/edit/inpainting/service/IInPaintingTaskListener;->d(J)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_2

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, v7

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->s()J

    move-result-wide v4

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->s()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-gez v0, :cond_5

    move-object v7, v3

    move-wide v4, v1

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_6
    move-object v1, v7

    goto :goto_0
.end method

.method public final e(ILcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 19

    const-string v5, ""

    move-object/from16 v4, p2

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/edit/inpainting/service/InPaintingRequestService$asyncTask$1;->a:Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->q(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v6, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->a:Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "async onProgress progress="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v3, p1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " localTaskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", needMinimize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vega/edit/inpainting/service/InPaintingRequestService$asyncTask$1;->a:Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    iget-boolean v0, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->r:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->b(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/inpainting/service/InPaintingRequestService$asyncTask$1;->a:Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    iget-object v0, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->j:Lcom/vega/edit/inpainting/service/InPaintingTask;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Lcom/vega/edit/inpainting/service/InPaintingTask;->b(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    :cond_1
    iget-object v1, v2, Lcom/vega/edit/inpainting/service/InPaintingRequestService$asyncTask$1;->a:Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    iget-boolean v0, v1, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->r:Z

    if-eqz v0, :cond_2

    sget-object v6, Lcom/vega/edit/base/algorithm/AlgorithmService;->a:Lcom/vega/edit/base/algorithm/AlgorithmService;

    iget-object v0, v1, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v7

    :goto_0
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/edit/inpainting/util/InPaintingUtilKt;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v2, Lcom/vega/edit/inpainting/service/InPaintingRequestService$asyncTask$1;->a:Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->t(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    move-result-object v9

    sget-object v10, Lcom/vega/middlebridge/swig/AlgorithmTaskState;->d:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    int-to-double v11, v3

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v11, v0

    iget-object v0, v2, Lcom/vega/edit/inpainting/service/InPaintingRequestService$asyncTask$1;->a:Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->n()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v18, 0x1c0

    move-object/from16 v17, v14

    invoke-static/range {v6 .. v18}, Lcom/vega/edit/base/algorithm/AlgorithmService;->t(Lcom/vega/edit/base/algorithm/AlgorithmService;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Lcom/vega/middlebridge/swig/AlgorithmTaskState;DLjava/lang/String;Ljava/lang/String;JLjava/lang/String;I)V

    :cond_2
    return-void

    :cond_3
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final g(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final h(Lcom/lemon/lv/asynctask/AsyncTaskListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final i(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final isSticky()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, Lcom/lemon/lv/asynctask/AsyncTaskListener$DefaultImpls;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final k(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Z)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService$asyncTask$1;->a:Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->q(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->a:Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "async onPrepareFinished success="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " localTaskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", err="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->q()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->b(Ljava/lang/String;)V

    if-nez p2, :cond_1

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService$asyncTask$1;->a:Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    invoke-virtual {v0, p1}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->r(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    iget-object v2, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService$asyncTask$1;->a:Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onCreateFail errCode = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->q()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errMsg = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->u(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final n(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService$asyncTask$1;->a:Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->q(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->a:Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "async onFail localTaskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", err="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->q()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService$asyncTask$1;->a:Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "onFail"

    invoke-static {p1, v0}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->u(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onFail localTaskId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", server taskId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->E()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errCode = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->q()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errMsg = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "InPaintingRequestService"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService$asyncTask$1;->a:Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    iget-object v0, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->j:Lcom/vega/edit/inpainting/service/InPaintingTask;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/vega/edit/inpainting/service/InPaintingTask;->b(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService$asyncTask$1;->a:Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    invoke-virtual {v0, p1}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->r(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    return-void
.end method

.method public final o(ILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final p(Lcom/lemon/lv/asynctask/AsyncTaskListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final r(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService$asyncTask$1;->a:Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->q(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService$asyncTask$1;->a:Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "onCreate"

    invoke-static {p1, v0}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->u(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService$asyncTask$1;->a:Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    invoke-virtual {v2}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getOperationType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoErase"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getOperationType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Erase"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getOperationType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoRepaint"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->s:J

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final s(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final v(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService$asyncTask$1;->a:Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->q(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->a:Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "async onSucceed localTaskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", err="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->q()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService$asyncTask$1;->a:Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "onSucceed"

    invoke-static {p1, v0}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->u(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService$asyncTask$1;->a:Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    iget-object v0, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->j:Lcom/vega/edit/inpainting/service/InPaintingTask;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/vega/edit/inpainting/service/InPaintingTask;->b(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    :cond_1
    return-void
.end method

.method public final w()V
    .locals 0

    return-void
.end method

.method public final x(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Z)V
    .locals 20

    const-string v10, "async apply erase begin localTaskId="

    const-string v3, ""

    move-object/from16 v1, p1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService$asyncTask$1;->a:Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->q(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    sget-object v5, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->a:Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v2, "async onDownloadResFinish success="

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v6, p2

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " localTaskId="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", status="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", err="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->q()I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x2f

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->r()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", attachment="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->b(Ljava/lang/String;)V

    iget-object v5, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService$asyncTask$1;->a:Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v2, "onDownloadResFinish isSucceed = "

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->u(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V

    if-eqz v6, :cond_8

    iget-object v6, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService$asyncTask$1;->a:Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    iget-object v2, v6, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->f:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    sget-object v5, Lcom/vega/image/common/ImageEditorCommonInput;->a:Lcom/vega/image/common/ImageEditorCommonInput;

    iget-object v2, v6, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/image/common/ImageEditorCommonInput;->m(Lcom/vega/container/session/core/ISession;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    :goto_0
    iget-object v6, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService$asyncTask$1;->a:Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    iget-object v5, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService$asyncTask$1;->a:Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    invoke-virtual {v5, v1}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->s(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v8

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v7

    const-class v5, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    invoke-virtual {v8, v7, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    invoke-virtual {v5}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getOperationType()Ljava/lang/String;

    move-result-object v8

    const-string v7, "Erase"

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v5}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getOperationType()Ljava/lang/String;

    move-result-object v8

    const-string v7, "VideoErase"

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    :cond_2
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", operationType="

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getOperationType()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", segmentId="

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getSegmentId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", algorithmId="

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getAlgorithmID()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", savePath="

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getSavePath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", saveExists="

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v8, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v5}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getSavePath()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v8, v7}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v7

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", overlay="

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v6, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->f:Ljava/lang/String;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", enableOverlay="

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->b(Ljava/lang/String;)V

    sget-object v7, Lcom/vega/image/common/ImageEditorCommonInput;->a:Lcom/vega/image/common/ImageEditorCommonInput;

    iget-object v8, v6, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v5}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getAlgorithmID()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->v:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-virtual {v5}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getSavePath()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v6, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->f:Ljava/lang/String;

    const/4 v13, 0x0

    new-instance v14, Lcom/vega/edit/inpainting/service/InPaintingRequestService$asyncTask$1$onDownloadResFinish$1$1;

    invoke-direct {v14, v1, v5, v6}, Lcom/vega/edit/inpainting/service/InPaintingRequestService$asyncTask$1$onDownloadResFinish$1$1;-><init>(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;Lcom/vega/edit/inpainting/service/InPaintingRequestService;)V

    const/16 v15, 0x60

    invoke-static/range {v7 .. v15}, Lcom/vega/image/common/ImageEditorCommonInput;->h(Lcom/vega/image/common/ImageEditorCommonInput;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/MapOfStringString;Lkotlin/jvm/functions/Function0;I)V

    iget-boolean v5, v6, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->h:Z

    if-eqz v5, :cond_3

    const v5, 0x7f122449

    const/16 v10, 0xfe

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v4

    invoke-static/range {v5 .. v10}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_3
    :goto_2
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getOperationType()Ljava/lang/String;

    move-result-object v8

    const-string v7, "VideoRepaint"

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v10, v6, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v5}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getSegmentId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getAlgorithmID()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getSavePath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v9, v8, v7, v5}, Lcom/vega/edit/inpainting/util/InPaintingUtilKt;->A(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v5, v6, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->h:Z

    if-eqz v5, :cond_3

    const v5, 0x7f121f56    # 1.9423E38f

    const/16 v10, 0xfe

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v4

    invoke-static/range {v5 .. v10}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    invoke-static {v5}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    if-eqz v2, :cond_5

    iget-object v2, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService$asyncTask$1;->a:Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    invoke-virtual {v2, v1}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->s(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    :cond_5
    sget-object v6, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->a:Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v2, "async updateTaskStatus applied localTaskId="

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", needMinimize="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService$asyncTask$1;->a:Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    iget-boolean v2, v2, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->r:Z

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->b(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService$asyncTask$1;->a:Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    iget-object v5, v2, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->b:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->m:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    invoke-interface {v5, v1, v2}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->E(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;)V

    iget-object v6, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService$asyncTask$1;->a:Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    iget-boolean v5, v6, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->r:Z

    const/4 v2, 0x0

    if-eqz v5, :cond_6

    sget-object v7, Lcom/vega/edit/base/algorithm/AlgorithmService;->a:Lcom/vega/edit/base/algorithm/AlgorithmService;

    iget-object v5, v6, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v5, :cond_7

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v8

    :goto_4
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/edit/inpainting/util/InPaintingUtilKt;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v5, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService$asyncTask$1;->a:Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->t(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    move-result-object v10

    sget-object v11, Lcom/vega/middlebridge/swig/AlgorithmTaskState;->f:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    const-wide/16 v12, 0x0

    iget-object v5, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService$asyncTask$1;->a:Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    invoke-virtual {v5}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->n()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v19, 0x1c0

    move-object/from16 v18, v15

    invoke-static/range {v7 .. v19}, Lcom/vega/edit/base/algorithm/AlgorithmService;->t(Lcom/vega/edit/base/algorithm/AlgorithmService;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Lcom/vega/middlebridge/swig/AlgorithmTaskState;DLjava/lang/String;Ljava/lang/String;JLjava/lang/String;I)V

    :cond_6
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/vega/edit/inpainting/util/InPaintingUtilKt;->i(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->n()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/edit/inpainting/util/InPaintingUtilKt;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService$asyncTask$1;->a:Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    goto :goto_5

    :cond_7
    move-object v8, v2

    goto :goto_4

    :goto_5
    :try_start_1
    new-instance v1, Lcom/vega/edit/inpainting/service/InPaintingRequestService$asyncTask$1$saveUseSmartBrushForPersistent$1$type$1;

    invoke-direct {v1}, Lcom/vega/edit/inpainting/service/InPaintingRequestService$asyncTask$1$saveUseSmartBrushForPersistent$1$type$1;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v7

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v6

    iget-object v1, v8, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->e:Lcom/vega/kv/KvStorage;

    invoke-virtual {v1, v5, v3}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1, v7}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_8
    iget-object v2, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService$asyncTask$1;->a:Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    invoke-virtual {v2, v1}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->r(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    iget-object v0, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService$asyncTask$1;->a:Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    iget-object v2, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->b:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->c:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    invoke-interface {v2, v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->E(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;)V

    goto :goto_7

    :catchall_1
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    if-nez v2, :cond_9

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_9
    move-object v1, v2

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService$asyncTask$1;->a:Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    iget-object v1, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->e:Lcom/vega/kv/KvStorage;

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v5, v0, v4}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_a
    :goto_7
    return-void
.end method

.method public final z(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;I)V
    .locals 21

    const-string v7, ""

    move-object/from16 v6, p1

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->a:Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "async onBindTaskProgressByType draftId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", progress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v5, p3

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", currentOperation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/vega/edit/inpainting/service/InPaintingRequestService$asyncTask$1;->a:Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    iget-object v0, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->j:Lcom/vega/edit/inpainting/service/InPaintingTask;

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/edit/inpainting/service/InPaintingTask;->a:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", needMinimize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/vega/edit/inpainting/service/InPaintingRequestService$asyncTask$1;->a:Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    iget-boolean v0, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->r:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->b(Ljava/lang/String;)V

    iget-object v2, v8, Lcom/vega/edit/inpainting/service/InPaintingRequestService$asyncTask$1;->a:Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    iget-object v3, v2, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->j:Lcom/vega/edit/inpainting/service/InPaintingTask;

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/vega/edit/inpainting/service/InPaintingTask;->a:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    invoke-static {v0}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->e(Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;)Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v0

    if-ne v4, v0, :cond_0

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x3a

    if-eq v1, v0, :cond_1

    packed-switch v1, :pswitch_data_0

    :cond_0
    :goto_1
    return-void

    :pswitch_0
    iget v1, v2, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->l:I

    mul-int/lit8 v0, v5, 0x3c

    div-int/lit8 v0, v0, 0x64

    add-int/2addr v1, v0

    invoke-virtual {v3, v1}, Lcom/vega/edit/inpainting/service/InPaintingTask;->e(I)V

    goto :goto_1

    :cond_1
    :pswitch_1
    invoke-virtual {v3, v5}, Lcom/vega/edit/inpainting/service/InPaintingTask;->e(I)V

    iget-boolean v0, v2, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->r:Z

    if-eqz v0, :cond_0

    iget-object v0, v8, Lcom/vega/edit/inpainting/service/InPaintingRequestService$asyncTask$1;->a:Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    iget-object v0, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->b:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-interface {v0, v6, v4}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->B(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->h:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-eq v1, v0, :cond_3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->o:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-ne v1, v0, :cond_2

    :cond_3
    :goto_2
    check-cast v4, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    if-eqz v4, :cond_0

    sget-object v8, Lcom/vega/edit/base/algorithm/AlgorithmService;->a:Lcom/vega/edit/base/algorithm/AlgorithmService;

    iget-object v0, v2, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v9

    :cond_4
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/edit/inpainting/util/InPaintingUtilKt;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v4}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->t(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    move-result-object v11

    sget-object v12, Lcom/vega/middlebridge/swig/AlgorithmTaskState;->d:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    int-to-double v13, v5

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v13, v0

    invoke-virtual {v2}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->n()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v20, 0x1c0

    move-object/from16 v19, v16

    invoke-static/range {v8 .. v20}, Lcom/vega/edit/base/algorithm/AlgorithmService;->t(Lcom/vega/edit/base/algorithm/AlgorithmService;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Lcom/vega/middlebridge/swig/AlgorithmTaskState;DLjava/lang/String;Ljava/lang/String;JLjava/lang/String;I)V

    goto :goto_1

    :cond_5
    move-object v4, v9

    goto :goto_2

    :cond_6
    move-object v0, v9

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
