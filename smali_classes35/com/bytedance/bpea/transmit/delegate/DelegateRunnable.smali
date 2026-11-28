.class public Lcom/bytedance/bpea/transmit/delegate/DelegateRunnable;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;
.implements Lcom/bytedance/bpea/transmit/delegate/IDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/bpea/transmit/delegate/DelegateRunnable$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Runnable;",
        "Lcom/bytedance/bpea/transmit/delegate/IDelegate<",
        "Ljava/lang/Runnable;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lcom/bytedance/bpea/transmit/delegate/DelegateRunnable$Companion;


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Lcom/bytedance/bpea/transmit/BPEATraceContext;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/bpea/transmit/delegate/DelegateRunnable$Companion;

    invoke-direct {v0}, Lcom/bytedance/bpea/transmit/delegate/DelegateRunnable$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/bpea/transmit/delegate/DelegateRunnable;->c:Lcom/bytedance/bpea/transmit/delegate/DelegateRunnable$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;Lcom/bytedance/bpea/transmit/BPEATraceContext;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/bpea/transmit/delegate/DelegateRunnable;->a:Ljava/lang/Runnable;

    iput-object p2, p0, Lcom/bytedance/bpea/transmit/delegate/DelegateRunnable;->b:Lcom/bytedance/bpea/transmit/BPEATraceContext;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/bpea/transmit/delegate/DelegateRunnable;->a:Ljava/lang/Runnable;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/bytedance/bpea/transmit/delegate/DelegateRunnable;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/bpea/transmit/delegate/DelegateRunnable;->a:Ljava/lang/Runnable;

    check-cast p1, Lcom/bytedance/bpea/transmit/delegate/DelegateRunnable;

    iget-object v0, p1, Lcom/bytedance/bpea/transmit/delegate/DelegateRunnable;->a:Ljava/lang/Runnable;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/bpea/transmit/delegate/DelegateRunnable;->a:Ljava/lang/Runnable;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/bpea/transmit/delegate/DelegateRunnable;->b:Lcom/bytedance/bpea/transmit/BPEATraceContext;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->c(Lcom/bytedance/bpea/transmit/BPEATraceContext;)Z

    move-result v1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/bpea/transmit/delegate/DelegateRunnable;->a:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_1
    throw v0
.end method
