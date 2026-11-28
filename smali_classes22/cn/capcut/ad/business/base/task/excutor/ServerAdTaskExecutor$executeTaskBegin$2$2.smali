.class public final Lcn/capcut/ad/business/base/task/excutor/ServerAdTaskExecutor$executeTaskBegin$2$2;
.super Lcn/capcut/ad/business/base/net/BaseAdNetService$CallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/capcut/ad/business/base/task/excutor/ServerAdTaskExecutor;->e(Lcn/capcut/ad/business/base/task/net/ServerTaskConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/capcut/ad/business/base/net/BaseAdNetService$CallBack<",
        "Lcn/capcut/ad/business/base/task/net/response/TaskResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcn/capcut/ad/business/base/api/task/AdTaskExecuteResult<",
            "Lcn/capcut/ad/business/base/task/net/ServerTaskConfig;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcn/capcut/ad/business/base/task/net/ServerTaskConfig;

.field public final synthetic e:Lcn/capcut/ad/business/base/task/excutor/ServerAdTaskExecutor;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/CancellableContinuationImpl;Lcn/capcut/ad/business/base/task/net/ServerTaskConfig;Lcn/capcut/ad/business/base/task/excutor/ServerAdTaskExecutor;)V
    .locals 0

    iput-object p1, p0, Lcn/capcut/ad/business/base/task/excutor/ServerAdTaskExecutor$executeTaskBegin$2$2;->a:Ljava/lang/String;

    iput-object p2, p0, Lcn/capcut/ad/business/base/task/excutor/ServerAdTaskExecutor$executeTaskBegin$2$2;->b:Ljava/lang/String;

    iput-object p3, p0, Lcn/capcut/ad/business/base/task/excutor/ServerAdTaskExecutor$executeTaskBegin$2$2;->c:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p4, p0, Lcn/capcut/ad/business/base/task/excutor/ServerAdTaskExecutor$executeTaskBegin$2$2;->d:Lcn/capcut/ad/business/base/task/net/ServerTaskConfig;

    iput-object p5, p0, Lcn/capcut/ad/business/base/task/excutor/ServerAdTaskExecutor$executeTaskBegin$2$2;->e:Lcn/capcut/ad/business/base/task/excutor/ServerAdTaskExecutor;

    invoke-direct {p0}, Lcn/capcut/ad/business/base/net/BaseAdNetService$CallBack;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 10

    move-object v6, p1

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "IN performTaskBegin , onFailure , e="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " , failureMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UnifiedAd_buz_base_ServerAdTaskExecutor"

    invoke-virtual {v2, v0, v1}, Lcn/capcut/adloader/AdLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcn/capcut/ad/business/base/task/excutor/ServerAdTaskExecutor$executeTaskBegin$2$2;->c:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v2, Lcn/capcut/ad/business/base/api/task/AdTaskExecuteResult;

    iget-object v1, p0, Lcn/capcut/ad/business/base/task/excutor/ServerAdTaskExecutor$executeTaskBegin$2$2;->d:Lcn/capcut/ad/business/base/task/net/ServerTaskConfig;

    new-instance v4, Lcn/capcut/adloader/ads/AdError;

    const v5, -0xea63

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    const/4 v7, 0x0

    const/16 v9, 0xc

    move-object v8, v7

    invoke-direct/range {v4 .. v9}, Lcn/capcut/adloader/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-direct {v2, v1, v7, v0, v4}, Lcn/capcut/ad/business/base/api/task/AdTaskExecuteResult;-><init>(Ljava/lang/Object;Lcn/capcut/ad/business/base/api/task/TaskInstanceInfo;ZLcn/capcut/adloader/ads/AdError;)V

    invoke-static {v3, v2}, Lcn/capcut/adloader/util/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    return-void

    :cond_1
    move-object v6, v0

    goto :goto_0
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 13

    check-cast p1, Lcn/capcut/ad/business/base/data/BaseResponse;

    const-string v8, ""

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcn/capcut/ad/business/base/data/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/capcut/ad/business/base/task/net/response/TaskData;

    const/4 v10, 0x0

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcn/capcut/ad/business/base/task/excutor/ServerAdTaskExecutor$executeTaskBegin$2$2;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcn/capcut/ad/business/base/task/net/response/TaskData;->getSceneTask(Ljava/lang/String;)Lcn/capcut/ad/business/base/task/net/response/SceneTask;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcn/capcut/ad/business/base/task/excutor/ServerAdTaskExecutor$executeTaskBegin$2$2;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcn/capcut/ad/business/base/task/net/response/SceneTask;->getTaskByKey(Ljava/lang/String;)Lcn/capcut/ad/business/base/task/net/response/Task;

    move-result-object v6

    :goto_0
    const/4 v7, 0x1

    const/4 v3, 0x0

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcn/capcut/ad/business/base/task/net/response/Task;->isEnable()Z

    move-result v0

    if-ne v0, v7, :cond_5

    const/4 v0, 0x1

    :goto_1
    const-string v2, "UnifiedAd_buz_base_ServerAdTaskExecutor"

    if-nez v0, :cond_1

    sget-object v1, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    const-string v0, "IN performTaskBegin , responseSceneTask?.isEnable() != true , fail"

    invoke-virtual {v1, v2, v0}, Lcn/capcut/adloader/AdLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcn/capcut/ad/business/base/task/excutor/ServerAdTaskExecutor$executeTaskBegin$2$2;->c:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v4, Lcn/capcut/ad/business/base/api/task/AdTaskExecuteResult;

    iget-object v2, p0, Lcn/capcut/ad/business/base/task/excutor/ServerAdTaskExecutor$executeTaskBegin$2$2;->d:Lcn/capcut/ad/business/base/task/net/ServerTaskConfig;

    new-instance v7, Lcn/capcut/adloader/ads/AdError;

    const v8, -0x13881

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "entranceStatus disable , entranceStatus="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcn/capcut/ad/business/base/task/net/response/Task;->getEntranceStatus()Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/16 v12, 0xc

    move-object v11, v10

    invoke-direct/range {v7 .. v12}, Lcn/capcut/adloader/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-direct {v4, v2, v10, v3, v7}, Lcn/capcut/ad/business/base/api/task/AdTaskExecuteResult;-><init>(Ljava/lang/Object;Lcn/capcut/ad/business/base/api/task/TaskInstanceInfo;ZLcn/capcut/adloader/ads/AdError;)V

    invoke-static {v5, v4}, Lcn/capcut/adloader/util/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    :goto_3
    return-void

    :cond_0
    move-object v0, v10

    goto :goto_2

    :cond_1
    invoke-virtual {v6}, Lcn/capcut/ad/business/base/task/net/response/Task;->getTaskInstance()Lcn/capcut/ad/business/base/task/net/response/TaskInstance;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcn/capcut/ad/business/base/task/net/response/TaskInstance;->isTaskEnable()Z

    move-result v0

    if-ne v0, v7, :cond_3

    sget-object v1, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    const-string v0, "IN performTaskBegin , success"

    invoke-virtual {v1, v2, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcn/capcut/ad/business/base/task/excutor/ServerAdTaskExecutor$executeTaskBegin$2$2;->c:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v4, Lcn/capcut/ad/business/base/api/task/AdTaskExecuteResult;

    iget-object v3, p0, Lcn/capcut/ad/business/base/task/excutor/ServerAdTaskExecutor$executeTaskBegin$2$2;->d:Lcn/capcut/ad/business/base/task/net/ServerTaskConfig;

    new-instance v2, Lcn/capcut/ad/business/base/api/task/TaskInstanceInfo;

    iget-object v1, p0, Lcn/capcut/ad/business/base/task/excutor/ServerAdTaskExecutor$executeTaskBegin$2$2;->e:Lcn/capcut/ad/business/base/task/excutor/ServerAdTaskExecutor;

    iget-object v0, v3, Lcn/capcut/ad/business/base/task/net/ServerTaskConfig;->b:Ljava/lang/String;

    if-nez v0, :cond_2

    :goto_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v6}, Lcn/capcut/ad/business/base/task/excutor/ServerAdTaskExecutor;->n(Ljava/lang/String;Lcn/capcut/ad/business/base/task/net/response/Task;)Lcn/capcut/ad/business/base/api/task/TaskAction;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcn/capcut/ad/business/base/api/task/TaskStatus;->a:Lcn/capcut/ad/business/base/api/task/TaskStatus;

    invoke-direct {v2, v1, v0}, Lcn/capcut/ad/business/base/api/task/TaskInstanceInfo;-><init>(Ljava/util/List;Lcn/capcut/ad/business/base/api/task/TaskStatus;)V

    invoke-direct {v4, v3, v2, v7, v10}, Lcn/capcut/ad/business/base/api/task/AdTaskExecuteResult;-><init>(Ljava/lang/Object;Lcn/capcut/ad/business/base/api/task/TaskInstanceInfo;ZLcn/capcut/adloader/ads/AdError;)V

    invoke-static {v5, v4}, Lcn/capcut/adloader/util/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    move-object v8, v0

    goto :goto_4

    :cond_3
    sget-object v1, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    const-string v0, "IN performTaskBegin , taskInstance?.isEnable() != true , fail"

    invoke-virtual {v1, v2, v0}, Lcn/capcut/adloader/AdLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcn/capcut/ad/business/base/task/excutor/ServerAdTaskExecutor$executeTaskBegin$2$2;->c:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v4, Lcn/capcut/ad/business/base/api/task/AdTaskExecuteResult;

    iget-object v2, p0, Lcn/capcut/ad/business/base/task/excutor/ServerAdTaskExecutor$executeTaskBegin$2$2;->d:Lcn/capcut/ad/business/base/task/net/ServerTaskConfig;

    new-instance v7, Lcn/capcut/adloader/ads/AdError;

    const v8, -0x13881

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "task disable , status="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcn/capcut/ad/business/base/task/net/response/Task;->getTaskInstance()Lcn/capcut/ad/business/base/task/net/response/TaskInstance;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcn/capcut/ad/business/base/task/net/response/TaskInstance;->getStatus()Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/16 v12, 0xc

    move-object v11, v10

    invoke-direct/range {v7 .. v12}, Lcn/capcut/adloader/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-direct {v4, v2, v10, v3, v7}, Lcn/capcut/ad/business/base/api/task/AdTaskExecuteResult;-><init>(Ljava/lang/Object;Lcn/capcut/ad/business/base/api/task/TaskInstanceInfo;ZLcn/capcut/adloader/ads/AdError;)V

    invoke-static {v5, v4}, Lcn/capcut/adloader/util/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    move-object v0, v10

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_6
    move-object v6, v10

    goto/16 :goto_0
.end method
