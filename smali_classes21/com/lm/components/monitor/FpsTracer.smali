.class public final Lcom/lm/components/monitor/FpsTracer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lm/components/monitor/FpsTracer$IDropFrameCallback;,
        Lcom/lm/components/monitor/FpsTracer$IFPSCallBack;,
        Lcom/lm/components/monitor/FpsTracer$IFrameCallBack;
    }
.end annotation


# instance fields
.field public final a:Lcom/bytedance/apm/trace/fps/FpsTracer;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm/trace/fps/FpsTracer;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lm/components/monitor/FpsTracer;->a:Lcom/bytedance/apm/trace/fps/FpsTracer;

    return-void
.end method


# virtual methods
.method public final a(Lcom/lm/components/monitor/FpsTracer$IFPSCallBack;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lm/components/monitor/FpsTracer;->a:Lcom/bytedance/apm/trace/fps/FpsTracer;

    new-instance v0, LX/0nB;

    invoke-direct {v0, p1}, LX/0nB;-><init>(Lcom/lm/components/monitor/FpsTracer$IFPSCallBack;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/trace/fps/FpsTracer;->setIFPSCallBack(Lcom/bytedance/apm/trace/fps/FpsTracer$IFPSCallBack;)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/lm/components/monitor/FpsTracer;->a:Lcom/bytedance/apm/trace/fps/FpsTracer;

    invoke-virtual {v0}, Lcom/bytedance/apm/trace/fps/FpsTracer;->start()V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/lm/components/monitor/FpsTracer;->a:Lcom/bytedance/apm/trace/fps/FpsTracer;

    invoke-virtual {v0}, Lcom/bytedance/apm/trace/fps/FpsTracer;->stop()V

    return-void
.end method
