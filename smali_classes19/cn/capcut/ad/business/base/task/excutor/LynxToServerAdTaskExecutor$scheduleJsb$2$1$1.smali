.class public final Lcn/capcut/ad/business/base/task/excutor/LynxToServerAdTaskExecutor$scheduleJsb$2$1$1;
.super Lcn/capcut/ad/business/base/net/BaseAdNetService$CallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/capcut/ad/business/base/task/excutor/LynxToServerAdTaskExecutor$scheduleJsb$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/capcut/ad/business/base/net/BaseAdNetService$CallBack<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lorg/json/JSONObject;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcn/capcut/ad/business/base/api/task/AdTaskExecuteResult<",
            "Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lcn/capcut/ad/business/base/task/excutor/LynxToServerAdTaskExecutor$scheduleJsb$2$1$1;->a:Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;

    iput-object p2, p0, Lcn/capcut/ad/business/base/task/excutor/LynxToServerAdTaskExecutor$scheduleJsb$2$1$1;->b:Ljava/lang/String;

    iput-object p3, p0, Lcn/capcut/ad/business/base/task/excutor/LynxToServerAdTaskExecutor$scheduleJsb$2$1$1;->c:Lorg/json/JSONObject;

    iput-object p4, p0, Lcn/capcut/ad/business/base/task/excutor/LynxToServerAdTaskExecutor$scheduleJsb$2$1$1;->d:Ljava/lang/String;

    iput-object p5, p0, Lcn/capcut/ad/business/base/task/excutor/LynxToServerAdTaskExecutor$scheduleJsb$2$1$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {p0}, Lcn/capcut/ad/business/base/net/BaseAdNetService$CallBack;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 12

    new-instance v5, Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;

    iget-object v0, p0, Lcn/capcut/ad/business/base/task/excutor/LynxToServerAdTaskExecutor$scheduleJsb$2$1$1;->a:Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;

    invoke-direct {v5, v0}, Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;-><init>(Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;)V

    iget-object v0, p0, Lcn/capcut/ad/business/base/task/excutor/LynxToServerAdTaskExecutor$scheduleJsb$2$1$1;->b:Ljava/lang/String;

    iput-object v0, v5, Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;->i:Ljava/lang/String;

    iget-object v0, p0, Lcn/capcut/ad/business/base/task/excutor/LynxToServerAdTaskExecutor$scheduleJsb$2$1$1;->c:Lorg/json/JSONObject;

    iput-object v0, v5, Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;->j:Lorg/json/JSONObject;

    iput-object p2, v5, Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;->k:Ljava/lang/String;

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcn/capcut/ad/business/base/task/excutor/LynxToServerAdTaskExecutor$scheduleJsb$2$1$1;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " callbackFailToJs with onFailure , component_name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/business/base/task/excutor/LynxToServerAdTaskExecutor$scheduleJsb$2$1$1;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UnifiedAd_buz_reward_LynxToServerAdTaskExecutor"

    invoke-virtual {v2, v0, v1}, Lcn/capcut/adloader/AdLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcn/capcut/ad/business/base/task/excutor/LynxToServerAdTaskExecutor$scheduleJsb$2$1$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v3, Lcn/capcut/ad/business/base/api/task/AdTaskExecuteResult;

    new-instance v2, Lcn/capcut/ad/business/base/api/task/TaskInstanceInfo;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcn/capcut/ad/business/base/api/task/TaskStatus;->a:Lcn/capcut/ad/business/base/api/task/TaskStatus;

    invoke-direct {v2, v1, v0}, Lcn/capcut/ad/business/base/api/task/TaskInstanceInfo;-><init>(Ljava/util/List;Lcn/capcut/ad/business/base/api/task/TaskStatus;)V

    new-instance v6, Lcn/capcut/adloader/ads/AdError;

    const v7, -0xea63

    const/4 v9, 0x0

    const/16 v11, 0xc

    move-object v8, p1

    move-object v10, v9

    invoke-direct/range {v6 .. v11}, Lcn/capcut/adloader/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-direct {v3, v5, v2, v0, v6}, Lcn/capcut/ad/business/base/api/task/AdTaskExecuteResult;-><init>(Ljava/lang/Object;Lcn/capcut/ad/business/base/api/task/TaskInstanceInfo;ZLcn/capcut/adloader/ads/AdError;)V

    invoke-static {v4, v3}, Lcn/capcut/adloader/util/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;

    iget-object v0, p0, Lcn/capcut/ad/business/base/task/excutor/LynxToServerAdTaskExecutor$scheduleJsb$2$1$1;->a:Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;

    invoke-direct {v5, v0}, Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;-><init>(Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;)V

    iget-object v0, p0, Lcn/capcut/ad/business/base/task/excutor/LynxToServerAdTaskExecutor$scheduleJsb$2$1$1;->b:Ljava/lang/String;

    iput-object v0, v5, Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;->i:Ljava/lang/String;

    iget-object v0, p0, Lcn/capcut/ad/business/base/task/excutor/LynxToServerAdTaskExecutor$scheduleJsb$2$1$1;->c:Lorg/json/JSONObject;

    iput-object v0, v5, Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;->j:Lorg/json/JSONObject;

    iput-object p2, v5, Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;->k:Ljava/lang/String;

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcn/capcut/ad/business/base/task/excutor/LynxToServerAdTaskExecutor$scheduleJsb$2$1$1;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " callbackSuccessToJs with onSuccess , component_name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/business/base/task/excutor/LynxToServerAdTaskExecutor$scheduleJsb$2$1$1;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , data="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UnifiedAd_buz_reward_LynxToServerAdTaskExecutor"

    invoke-virtual {v2, v0, v1}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcn/capcut/ad/business/base/task/excutor/LynxToServerAdTaskExecutor$scheduleJsb$2$1$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v3, Lcn/capcut/ad/business/base/api/task/AdTaskExecuteResult;

    new-instance v2, Lcn/capcut/ad/business/base/api/task/TaskInstanceInfo;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    iget-boolean v0, v5, Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;->m:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcn/capcut/ad/business/base/api/task/TaskStatus;->b:Lcn/capcut/ad/business/base/api/task/TaskStatus;

    :goto_0
    invoke-direct {v2, v1, v0}, Lcn/capcut/ad/business/base/api/task/TaskInstanceInfo;-><init>(Ljava/util/List;Lcn/capcut/ad/business/base/api/task/TaskStatus;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v3, v5, v2, v0, v1}, Lcn/capcut/ad/business/base/api/task/AdTaskExecuteResult;-><init>(Ljava/lang/Object;Lcn/capcut/ad/business/base/api/task/TaskInstanceInfo;ZLcn/capcut/adloader/ads/AdError;)V

    invoke-static {v4, v3}, Lcn/capcut/adloader/util/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, Lcn/capcut/ad/business/base/api/task/TaskStatus;->c:Lcn/capcut/ad/business/base/api/task/TaskStatus;

    goto :goto_0
.end method
