.class public Lcom/ss/android/ugc/effectmanager/common/WeakHandler;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/effectmanager/common/WeakHandler$IHandler;
    }
.end annotation


# instance fields
.field public mHandler:Lcom/ss/android/ugc/effectmanager/common/WeakHandler$IHandler;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Lcom/ss/android/ugc/effectmanager/common/WeakHandler$IHandler;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/ss/android/ugc/effectmanager/common/WeakHandler;->mHandler:Lcom/ss/android/ugc/effectmanager/common/WeakHandler$IHandler;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/effectmanager/common/WeakHandler$IHandler;)V
    .locals 1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/common/WeakHandler;->mHandler:Lcom/ss/android/ugc/effectmanager/common/WeakHandler$IHandler;

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/common/WeakHandler;->mHandler:Lcom/ss/android/ugc/effectmanager/common/WeakHandler$IHandler;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/effectmanager/common/WeakHandler$IHandler;->handleMsg(Landroid/os/Message;)V

    :cond_0
    return-void
.end method
