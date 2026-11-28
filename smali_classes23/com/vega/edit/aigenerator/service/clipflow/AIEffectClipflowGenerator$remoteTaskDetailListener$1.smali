.class public final Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$remoteTaskDetailListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/clipflow/RemoteTaskDetailListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$remoteTaskDetailListener$1;->a:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/clipflow/RemoteTaskDetail;)Z
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p1, Lcom/vega/clipflow/RemoteTaskDetail;->a:Lcom/vega/clipflow/ClipflowTask;

    instance-of v0, v4, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    :goto_0
    const/4 v2, 0x0

    if-nez v4, :cond_1

    return v2

    :cond_0
    move-object v4, v3

    goto :goto_0

    :cond_1
    iget-object v0, v4, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$remoteTaskDetailListener$1;->a:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_2
    move-object v1, v3

    goto :goto_1

    :cond_3
    iget-object v0, v4, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->getLocalTaskId()Ljava/lang/String;

    move-result-object v1

    :goto_2
    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$remoteTaskDetailListener$1;->a:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v3, v0, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->a:Ljava/lang/String;

    :cond_4
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_5
    move-object v1, v3

    goto :goto_2

    :cond_6
    iget-object v1, p1, Lcom/vega/clipflow/RemoteTaskDetail;->b:Lcom/vega/clipflow/RemoteTaskNodeType;

    instance-of v0, v1, Lcom/vega/clipflow/BatchRemoteTaskNode;

    if-eqz v0, :cond_7

    check-cast v1, Lcom/vega/clipflow/ClipflowNode;

    if-nez v1, :cond_8

    :cond_7
    return v2

    :cond_8
    invoke-virtual {v1}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIPaintingRemoteNode"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final b(Lcom/vega/clipflow/RemoteTaskDetail;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lcom/vega/clipflow/RemoteTaskDetail;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onCreateSucceed localTaskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/clipflow/RemoteTaskDetail;->c:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIEffectClipflowGenerator"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$remoteTaskDetailListener$1$onCreateSucceed$1;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$remoteTaskDetailListener$1;->a:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;

    invoke-direct {v2, v0, p1}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$remoteTaskDetailListener$1$onCreateSucceed$1;-><init>(Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;Lcom/vega/clipflow/RemoteTaskDetail;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final d(Lcom/vega/clipflow/RemoteTaskDetail;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Lcom/vega/clipflow/RemoteTaskDetail;Z)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onQueueing localTaskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/clipflow/RemoteTaskDetail;->c:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isFirstQueue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIEffectClipflowGenerator"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$remoteTaskDetailListener$1$onQueueing$1;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$remoteTaskDetailListener$1;->a:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;

    invoke-direct {v2, v0, p1}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$remoteTaskDetailListener$1$onQueueing$1;-><init>(Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;Lcom/vega/clipflow/RemoteTaskDetail;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final f(Lcom/vega/clipflow/RemoteTaskDetail;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
