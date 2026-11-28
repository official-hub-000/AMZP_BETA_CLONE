.class public abstract Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$BaseModeControl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/retrofit2/ttnet/IHttpCallThrottleControl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "BaseModeControl"
.end annotation


# instance fields
.field public mClearSelfTask:Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTask;

.field public mDelayDisableTimeMs:I

.field public final mRequestDelayController:Lcom/bytedance/ttnet/priority/RequestDelayController;

.field public mStateId:I

.field public mStateName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/ttnet/priority/RequestDelayController;

    invoke-direct {v0}, Lcom/bytedance/ttnet/priority/RequestDelayController;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$BaseModeControl;->mRequestDelayController:Lcom/bytedance/ttnet/priority/RequestDelayController;

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$BaseModeControl;->mStateName:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$BaseModeControl;->mStateId:I

    const/16 v0, 0x3e8

    iput v0, p0, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$BaseModeControl;->mDelayDisableTimeMs:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$BaseModeControl;->mClearSelfTask:Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTask;

    return-void
.end method


# virtual methods
.method public initWithTncConfig(Lorg/json/JSONObject;)Z
    .locals 2

    const-string v1, "state_name"

    const-string v0, ""

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$BaseModeControl;->mStateName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v1, "state"

    const/4 v0, -0x1

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$BaseModeControl;->mStateId:I

    const-string v0, "delay_disable_time_ms"

    const/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$BaseModeControl;->mDelayDisableTimeMs:I

    if-gtz v0, :cond_1

    :goto_0
    iput v1, p0, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$BaseModeControl;->mDelayDisableTimeMs:I

    const/4 v0, 0x1

    return v0

    :cond_1
    move v1, v0

    goto :goto_0
.end method

.method public modeStart()V
    .locals 7

    new-instance v1, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$BaseModeControl$1;

    move-object v2, p0

    iget v0, v2, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$BaseModeControl;->mDelayDisableTimeMs:I

    int-to-long v3, v0

    const-wide/16 v5, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$BaseModeControl$1;-><init>(Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$BaseModeControl;JJ)V

    iput-object v1, v2, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$BaseModeControl;->mClearSelfTask:Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTask;

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskType;->NETWORK:Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskType;

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskManager;->inst(Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskType;)Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskManager;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$BaseModeControl;->mClearSelfTask:Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTask;

    invoke-virtual {v1, v0}, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskManager;->postTask(Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTask;)V

    return-void
.end method

.method public modeStop()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$BaseModeControl;->mClearSelfTask:Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTask;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskType;->NETWORK:Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskType;

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskManager;->inst(Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskType;)Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskManager;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$BaseModeControl;->mClearSelfTask:Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTask;

    invoke-virtual {v1, v0}, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskManager;->removeTask(Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTask;)V

    :cond_0
    return-void
.end method

.method public modeType()Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$ModeType;
    .locals 1

    sget-object v0, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$ModeType;->NOT_REACHED:Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$ModeType;

    return-object v0
.end method

.method public notifyRequestCompleted(Lcom/bytedance/retrofit2/client/Request;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$BaseModeControl;->mRequestDelayController:Lcom/bytedance/ttnet/priority/RequestDelayController;

    invoke-virtual {v0, p1}, Lcom/bytedance/ttnet/priority/RequestDelayController;->notifyRequestCompleted(Lcom/bytedance/retrofit2/client/Request;)V

    return-void
.end method

.method public setDelayDisableTimeMs(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$BaseModeControl;->mDelayDisableTimeMs:I

    return-void
.end method

.method public synthetic setOriginalRequestProperties(Lcom/bytedance/retrofit2/client/Request;)Lcom/bytedance/retrofit2/client/Request;
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/retrofit2/ttnet/IHttpCallThrottleControl$-CC;->$default$setOriginalRequestProperties(Lcom/bytedance/retrofit2/ttnet/IHttpCallThrottleControl;Lcom/bytedance/retrofit2/client/Request;)Lcom/bytedance/retrofit2/client/Request;

    return-object p1
.end method

.method public setStateName(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$BaseModeControl;->mStateName:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$BaseModeControl;->mRequestDelayController:Lcom/bytedance/ttnet/priority/RequestDelayController;

    invoke-virtual {v0, p1}, Lcom/bytedance/ttnet/priority/RequestDelayController;->setOwnerStateName(Ljava/lang/String;)V

    return-void
.end method
