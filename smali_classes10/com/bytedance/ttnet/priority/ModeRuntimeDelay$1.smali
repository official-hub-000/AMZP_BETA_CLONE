.class public Lcom/bytedance/ttnet/priority/ModeRuntimeDelay$1;
.super Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ttnet/priority/ModeRuntimeDelay;->notifyRequestCompleted(Lcom/bytedance/retrofit2/client/Request;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/ttnet/priority/ModeRuntimeDelay;

.field public final synthetic val$request:Lcom/bytedance/retrofit2/client/Request;


# direct methods
.method public constructor <init>(Lcom/bytedance/ttnet/priority/ModeRuntimeDelay;Lcom/bytedance/retrofit2/client/Request;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ttnet/priority/ModeRuntimeDelay$1;->this$0:Lcom/bytedance/ttnet/priority/ModeRuntimeDelay;

    iput-object p2, p0, Lcom/bytedance/ttnet/priority/ModeRuntimeDelay$1;->val$request:Lcom/bytedance/retrofit2/client/Request;

    invoke-direct {p0}, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/ModeRuntimeDelay$1;->this$0:Lcom/bytedance/ttnet/priority/ModeRuntimeDelay;

    iget-object v1, v0, Lcom/bytedance/ttnet/priority/ModeRuntimeDelay;->mRuntimePOSet:Ljava/util/Set;

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/ModeRuntimeDelay$1;->val$request:Lcom/bytedance/retrofit2/client/Request;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/ModeRuntimeDelay$1;->this$0:Lcom/bytedance/ttnet/priority/ModeRuntimeDelay;

    iget-object v0, v0, Lcom/bytedance/ttnet/priority/ModeRuntimeDelay;->mRuntimePOSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/ModeRuntimeDelay$1;->this$0:Lcom/bytedance/ttnet/priority/ModeRuntimeDelay;

    iget-object v0, v0, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$BaseModeControl;->mRequestDelayController:Lcom/bytedance/ttnet/priority/RequestDelayController;

    invoke-virtual {v0}, Lcom/bytedance/ttnet/priority/RequestDelayController;->releaseAllDelayedRequests()V

    :cond_0
    return-void
.end method
