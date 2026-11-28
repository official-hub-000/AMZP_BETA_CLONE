.class public Lcom/ttnet/org/chromium/net/impl/JavaCronetEngine$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ttnet/org/chromium/net/impl/JavaCronetEngine$1;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/ttnet/org/chromium/net/impl/JavaCronetEngine$1;

.field public final synthetic val$r:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/impl/JavaCronetEngine$1;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/JavaCronetEngine$1$1;->this$1:Lcom/ttnet/org/chromium/net/impl/JavaCronetEngine$1;

    iput-object p2, p0, Lcom/ttnet/org/chromium/net/impl/JavaCronetEngine$1$1;->val$r:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKESTATIC_com_ttnet_org_chromium_net_impl_JavaCronetEngine$1$1_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(I)V
    .locals 0

    invoke-static {p0}, Landroid/os/Process;->setThreadPriority(I)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    const-string v0, "JavaCronetEngine"

    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/JavaCronetEngine$1$1;->this$1:Lcom/ttnet/org/chromium/net/impl/JavaCronetEngine$1;

    iget v0, v0, Lcom/ttnet/org/chromium/net/impl/JavaCronetEngine$1;->val$threadPriority:I

    invoke-static {v0}, Lcom/ttnet/org/chromium/net/impl/JavaCronetEngine$1$1;->INVOKESTATIC_com_ttnet_org_chromium_net_impl_JavaCronetEngine$1$1_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(I)V

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/JavaCronetEngine$1$1;->val$r:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
