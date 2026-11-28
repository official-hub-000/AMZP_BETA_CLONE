.class public final Lcom/bytedance/bpea/transmit/BPEATraceContextManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/bpea/transmit/BPEATraceContextManager;

.field public static final b:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lcom/bytedance/bpea/transmit/BPEATraceContext;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Lcom/bytedance/bpea/transmit/ITransmitLifeCycle;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;

    invoke-direct {v0}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;-><init>()V

    sput-object v0, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->a:Lcom/bytedance/bpea/transmit/BPEATraceContextManager;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->b:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a()Lcom/bytedance/bpea/transmit/BPEATraceContext;
    .locals 5

    sget-object v0, Lcom/bytedance/bpea/transmit/TransmitSDKManager;->a:Lcom/bytedance/bpea/transmit/TransmitSDKManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/bpea/transmit/TransmitSDKManager;->a()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    sget-object v0, Lcom/bytedance/bpea/transmit/ConfigCenter;->a:Lcom/bytedance/bpea/transmit/ConfigCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->a:Lcom/bytedance/bpea/transmit/BPEATraceContextManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/bpea/transmit/BPEATraceContext;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/bpea/transmit/UtilsKt;->a()Lcom/bytedance/bpea/transmit/BPEATraceContext;

    move-result-object v4

    iget-object v3, v0, Lcom/bytedance/bpea/transmit/BPEATraceContext;->a:[Ljava/lang/Object;

    iget-object v2, v4, Lcom/bytedance/bpea/transmit/BPEATraceContext;->a:[Ljava/lang/Object;

    array-length v1, v3

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    sget-object v0, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->c:Lcom/bytedance/bpea/transmit/ITransmitLifeCycle;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, Lcom/bytedance/bpea/transmit/ITransmitLifeCycle;->a(Lcom/bytedance/bpea/transmit/BPEATraceContext;)Lcom/bytedance/bpea/transmit/BPEATraceContext;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v4
.end method

.method public static b(I)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/bytedance/bpea/transmit/TransmitSDKManager;->a:Lcom/bytedance/bpea/transmit/TransmitSDKManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/bpea/transmit/TransmitSDKManager;->a()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    sget-object v1, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/bpea/transmit/BPEATraceContext;

    if-eqz v1, :cond_1

    if-ltz p0, :cond_1

    iget-object v2, v1, Lcom/bytedance/bpea/transmit/BPEATraceContext;->a:[Ljava/lang/Object;

    array-length v1, v2

    if-ge p0, v1, :cond_1

    aget-object v0, v2, p0

    :cond_1
    return-object v0
.end method

.method public static final c(Lcom/bytedance/bpea/transmit/BPEATraceContext;)Z
    .locals 2

    sget-object v0, Lcom/bytedance/bpea/transmit/TransmitSDKManager;->a:Lcom/bytedance/bpea/transmit/TransmitSDKManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/bpea/transmit/TransmitSDKManager;->a()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return v0

    :cond_0
    if-eqz p0, :cond_1

    sget-object v0, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->a:Lcom/bytedance/bpea/transmit/BPEATraceContextManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    return v0
.end method

.method public static final d()V
    .locals 2

    sget-object v0, Lcom/bytedance/bpea/transmit/TransmitSDKManager;->a:Lcom/bytedance/bpea/transmit/TransmitSDKManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/bpea/transmit/TransmitSDKManager;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/bpea/transmit/ConfigCenter;->a:Lcom/bytedance/bpea/transmit/ConfigCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->a:Lcom/bytedance/bpea/transmit/BPEATraceContextManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->b:Ljava/lang/ThreadLocal;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method
