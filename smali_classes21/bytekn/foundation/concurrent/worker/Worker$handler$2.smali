.class public final Lbytekn/foundation/concurrent/worker/Worker$handler$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbytekn/foundation/concurrent/worker/Worker;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/os/Handler;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lbytekn/foundation/concurrent/worker/Worker;


# direct methods
.method public constructor <init>(Lbytekn/foundation/concurrent/worker/Worker;)V
    .locals 1

    iput-object p1, p0, Lbytekn/foundation/concurrent/worker/Worker$handler$2;->e:Lbytekn/foundation/concurrent/worker/Worker;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lbytekn/foundation/concurrent/worker/Worker$handler$2;->e:Lbytekn/foundation/concurrent/worker/Worker;

    iget-object v0, v0, Lbytekn/foundation/concurrent/worker/Worker;->a:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lbytekn/foundation/concurrent/worker/Worker$handler$2;->e:Lbytekn/foundation/concurrent/worker/Worker;

    iget-object v0, v0, Lbytekn/foundation/concurrent/worker/Worker;->a:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-object v1
.end method
