.class public Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2$RunnableMsgHandler;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RunnableMsgHandler"
.end annotation


# instance fields
.field public msg:Landroid/os/Message;

.field public msgHandler:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/os/Handler;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;Landroid/os/Handler;Landroid/os/Message;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2$RunnableMsgHandler;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2$RunnableMsgHandler;->msgHandler:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2$RunnableMsgHandler;->msg:Landroid/os/Message;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2$RunnableMsgHandler;->msgHandler:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2$RunnableMsgHandler;->msg:Landroid/os/Message;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    :cond_0
    return-void
.end method
