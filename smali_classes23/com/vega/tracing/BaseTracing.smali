.class public abstract Lcom/vega/tracing/BaseTracing;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/tracing/BaseTracing$Companion;
    }
.end annotation


# static fields
.field public static final d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# instance fields
.field public a:Lcom/bytedance/apm/trace/api/TracingContext;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/apm/trace/api/ITracingSpan;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/tracing/BaseTracing$Companion;

    invoke-direct {v0}, Lcom/vega/tracing/BaseTracing$Companion;-><init>()V

    new-instance v2, Landroid/os/HandlerThread;

    const-string v0, "base-tracing-thread"

    invoke-direct {v2, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/vega/tracing/BaseTracing;->d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/tracing/BaseTracing;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static b(Lcom/vega/recorder/util/tracing/SaveVideoTracing;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/tracing/BaseTracing;->d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0nT;

    invoke-direct {v0, p0, p1, v2}, LX/0nT;-><init>(Lcom/vega/recorder/util/tracing/SaveVideoTracing;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-object v1, Lcom/vega/tracing/BaseTracing;->d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0nQ;

    invoke-direct {v0, p0}, LX/0nQ;-><init>(Lcom/vega/tracing/BaseTracing;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/tracing/BaseTracing;->d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0nS;

    invoke-direct {v0, p0, p1}, LX/0nS;-><init>(Lcom/vega/tracing/BaseTracing;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final d(Ljava/lang/String;)Lcom/bytedance/apm/trace/api/ITracingSpan;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/tracing/BaseTracing;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/apm/trace/api/ITracingSpan;

    return-object v0
.end method

.method public abstract e()Ljava/lang/String;
.end method

.method public final f(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/tracing/BaseTracing;->d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0nU;

    invoke-direct {v0, p0, p1}, LX/0nU;-><init>(Lcom/vega/tracing/BaseTracing;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final g()V
    .locals 2

    sget-object v1, Lcom/vega/tracing/BaseTracing;->d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0nP;

    invoke-direct {v0, p0}, LX/0nP;-><init>(Lcom/vega/tracing/BaseTracing;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/tracing/BaseTracing;->d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0nO;

    invoke-direct {v0, p0, p1, p2}, LX/0nO;-><init>(Lcom/vega/tracing/BaseTracing;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
