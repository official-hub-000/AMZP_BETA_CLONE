.class public final Lcom/bytedance/bpea/transmit/delegate/DelegateRunnable$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/bpea/transmit/delegate/DelegateRunnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->a()Lcom/bytedance/bpea/transmit/BPEATraceContext;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, p0, Lcom/bytedance/bpea/transmit/delegate/DelegateRunnable;

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-object p0

    :cond_1
    new-instance v0, Lcom/bytedance/bpea/transmit/delegate/DelegateRunnable;

    invoke-direct {v0, p0, v1}, Lcom/bytedance/bpea/transmit/delegate/DelegateRunnable;-><init>(Ljava/lang/Runnable;Lcom/bytedance/bpea/transmit/BPEATraceContext;)V

    move-object p0, v0

    goto :goto_0
.end method
