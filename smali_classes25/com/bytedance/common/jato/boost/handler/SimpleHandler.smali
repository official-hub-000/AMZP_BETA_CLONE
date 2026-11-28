.class public Lcom/bytedance/common/jato/boost/handler/SimpleHandler;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# instance fields
.field public mName:Ljava/lang/String;

.field public mOrigHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public getOriginHandler()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/common/jato/boost/handler/SimpleHandler;->mOrigHandler:Landroid/os/Handler;

    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/common/jato/boost/handler/SimpleHandler;->mOrigHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    :cond_0
    return-void
.end method

.method public final init(Ljava/lang/String;Landroid/os/Handler;)V
    .locals 2

    iput-object p2, p0, Lcom/bytedance/common/jato/boost/handler/SimpleHandler;->mOrigHandler:Landroid/os/Handler;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/common/jato/boost/handler/SimpleHandler;->mName:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/common/jato/boost/handler/SimpleHandler;->mName:Ljava/lang/String;

    return-object v0
.end method
