.class public final Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator$createNodeListener$listener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/clipflow/RemoteTaskDetailListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;


# direct methods
.method public constructor <init>(ZLjava/lang/String;JLcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator$createNodeListener$listener$1;->a:Z

    iput-object p2, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator$createNodeListener$listener$1;->b:Ljava/lang/String;

    iput-wide p3, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator$createNodeListener$listener$1;->c:J

    iput-object p5, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator$createNodeListener$listener$1;->d:Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/clipflow/RemoteTaskDetail;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/clipflow/RemoteTaskDetail;->b:Lcom/vega/clipflow/RemoteTaskNodeType;

    instance-of v0, v0, Lcom/vega/clipflow/RemoteTaskNode;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget-boolean v0, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator$createNodeListener$listener$1;->a:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v1, p1, Lcom/vega/clipflow/RemoteTaskDetail;->a:Lcom/vega/clipflow/ClipflowTask;

    instance-of v0, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v2

    :cond_1
    iget-object v0, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator$createNodeListener$listener$1;->b:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    const/4 v3, 0x1

    :cond_2
    return v3

    :cond_3
    iget-object v1, p1, Lcom/vega/clipflow/RemoteTaskDetail;->a:Lcom/vega/clipflow/ClipflowTask;

    instance-of v0, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditClipFlowTask;

    if-nez v0, :cond_4

    instance-of v0, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;

    if-eqz v0, :cond_2

    :cond_4
    iget-object v0, v1, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v2

    :cond_5
    iget-object v0, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator$createNodeListener$listener$1;->b:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0
.end method

.method public final b(Lcom/vega/clipflow/RemoteTaskDetail;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lcom/vega/clipflow/RemoteTaskDetail;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Lcom/vega/clipflow/RemoteTaskDetail;Z)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator$createNodeListener$listener$1;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    return-void

    :cond_1
    new-instance v2, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator$createNodeListener$listener$1$onProcessing$1;

    invoke-direct {v2, p1}, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator$createNodeListener$listener$1$onProcessing$1;-><init>(Lcom/vega/clipflow/RemoteTaskDetail;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final e(Lcom/vega/clipflow/RemoteTaskDetail;Z)V
    .locals 9

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "AiChatLoadingCoordinator"

    const-string v0, "onQueueing"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateInfoStore;->a:Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateInfoStore;

    iget-object v1, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator$createNodeListener$listener$1;->b:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/clipflow/RemoteTaskDetail;->c:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateInfoStore;->a(Ljava/lang/String;Ljava/util/List;)V

    iget-boolean v0, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator$createNodeListener$listener$1;->a:Z

    move v4, p2

    if-eqz v0, :cond_1

    sget-object v0, Lcom/lemon/lv/config/CCAiChatEditHelper;->a:Lcom/lemon/lv/config/CCAiChatEditHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/CCAiChatEditHelper;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    iget-object v0, v5, Lcom/vega/clipflow/RemoteTaskDetail;->c:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->v()J

    move-result-wide v3

    iget-wide v1, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator$createNodeListener$listener$1;->c:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator$createNodeListener$listener$1;->d:Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;

    iget-object v0, v0, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->b:Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1, v2}, Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;->h(Lcom/vega/clipflow/RemoteTaskDetail;J)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v3, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator$createNodeListener$listener$1$onQueueing$1;

    iget-wide v6, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator$createNodeListener$listener$1;->c:J

    iget-object v8, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator$createNodeListener$listener$1;->d:Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;

    invoke-direct/range {v3 .. v8}, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator$createNodeListener$listener$1$onQueueing$1;-><init>(ZLcom/vega/clipflow/RemoteTaskDetail;JLcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v3}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public final f(Lcom/vega/clipflow/RemoteTaskDetail;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateInfoStore;->a:Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateInfoStore;

    iget-object v1, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator$createNodeListener$listener$1;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/clipflow/RemoteTaskDetail;->c:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateInfoStore;->a(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "AiChatLoadingCoordinator"

    const-string v0, "onCreate"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final g(Lcom/vega/clipflow/RemoteTaskDetail;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final h(Lcom/vega/clipflow/RemoteTaskDetail;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final i(Lcom/vega/clipflow/RemoteTaskDetail;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final j(Lcom/vega/clipflow/RemoteTaskDetail;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
