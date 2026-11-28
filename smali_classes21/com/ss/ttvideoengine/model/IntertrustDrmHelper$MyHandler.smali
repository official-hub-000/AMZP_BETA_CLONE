.class public Lcom/ss/ttvideoengine/model/IntertrustDrmHelper$MyHandler;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttvideoengine/model/IntertrustDrmHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MyHandler"
.end annotation


# instance fields
.field public mHelper:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/ttvideoengine/model/IntertrustDrmHelper;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/ss/ttvideoengine/model/IntertrustDrmHelper;


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/model/IntertrustDrmHelper;Lcom/ss/ttvideoengine/model/IntertrustDrmHelper;Landroid/os/Looper;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/ttvideoengine/model/IntertrustDrmHelper$MyHandler;->this$0:Lcom/ss/ttvideoengine/model/IntertrustDrmHelper;

    invoke-direct {p0, p3}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/ttvideoengine/model/IntertrustDrmHelper$MyHandler;->mHelper:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/IntertrustDrmHelper$MyHandler;->mHelper:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/model/IntertrustDrmHelper;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, Lcom/ss/ttvideoengine/model/IntertrustDrmHelper;->mListener:Lcom/ss/ttvideoengine/model/IntertrustDrmHelper$IntertrustDrmHelperListener;

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget v1, p1, Landroid/os/Message;->what:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    :goto_0
    return-void

    :cond_2
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/utils/Error;

    invoke-interface {v2, v0}, Lcom/ss/ttvideoengine/model/IntertrustDrmHelper$IntertrustDrmHelperListener;->onError(Lcom/ss/ttvideoengine/utils/Error;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    invoke-interface {v2, v0}, Lcom/ss/ttvideoengine/model/IntertrustDrmHelper$IntertrustDrmHelperListener;->onTokenProcessed(Lcom/ss/ttvideoengine/utils/Error;)V

    goto :goto_0
.end method
