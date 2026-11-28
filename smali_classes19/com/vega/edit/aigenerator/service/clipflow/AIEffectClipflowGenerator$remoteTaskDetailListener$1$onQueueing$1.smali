.class public final Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$remoteTaskDetailListener$1$onQueueing$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$remoteTaskDetailListener$1;->e(Lcom/vega/clipflow/RemoteTaskDetail;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;

.field public final synthetic f:Lcom/vega/clipflow/RemoteTaskDetail;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;Lcom/vega/clipflow/RemoteTaskDetail;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$remoteTaskDetailListener$1$onQueueing$1;->e:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;

    iput-object p2, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$remoteTaskDetailListener$1$onQueueing$1;->f:Lcom/vega/clipflow/RemoteTaskDetail;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$remoteTaskDetailListener$1$onQueueing$1;->e:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$remoteTaskDetailListener$1$onQueueing$1;->f:Lcom/vega/clipflow/RemoteTaskDetail;

    iget-object v5, v0, Lcom/vega/clipflow/RemoteTaskDetail;->c:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v6}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->b:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->d:Ljava/util/Map;

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->u()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
