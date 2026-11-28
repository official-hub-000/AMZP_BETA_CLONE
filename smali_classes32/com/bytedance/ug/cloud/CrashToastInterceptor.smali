.class public Lcom/bytedance/ug/cloud/CrashToastInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/ug/cloud/Interceptor;


# instance fields
.field public final a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bytedance/ug/cloud/CrashToastInterceptor;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/ug/cloud/Action;)V
    .locals 3

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2}, Ljava/lang/RuntimeException;-><init>()V

    iget-object v1, p0, Lcom/bytedance/ug/cloud/CrashToastInterceptor;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Lcom/bytedance/ug/cloud/CrashToastInterceptor$1;

    invoke-direct {v0, v2}, Lcom/bytedance/ug/cloud/CrashToastInterceptor$1;-><init>(Ljava/lang/RuntimeException;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
