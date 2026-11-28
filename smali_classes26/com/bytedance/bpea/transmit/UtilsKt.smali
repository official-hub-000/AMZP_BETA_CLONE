.class public final Lcom/bytedance/bpea/transmit/UtilsKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a()Lcom/bytedance/bpea/transmit/BPEATraceContext;
    .locals 1

    sget-object v0, Lcom/bytedance/bpea/transmit/ConfigCenter;->a:Lcom/bytedance/bpea/transmit/ConfigCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/bytedance/bpea/transmit/BPEATraceContext;

    invoke-direct {v0}, Lcom/bytedance/bpea/transmit/BPEATraceContext;-><init>()V

    return-object v0
.end method
