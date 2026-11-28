.class public final synthetic LX/4UC;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/apm/trace/fps/FpsTracer$IFPSCallBack;


# instance fields
.field public final synthetic a:Lcom/vega/performance/fluency/FpsMergeTracer;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/performance/fluency/FpsMergeTracer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4UC;->a:Lcom/vega/performance/fluency/FpsMergeTracer;

    return-void
.end method


# virtual methods
.method public final fpsCallBack(D)V
    .locals 2

    iget-object v0, p0, LX/4UC;->a:Lcom/vega/performance/fluency/FpsMergeTracer;

    iput-wide p1, v0, Lcom/vega/performance/fluency/FpsMergeTracer;->f:D

    iget-object v1, v0, Lcom/vega/performance/fluency/FpsMergeTracer;->a:Ljava/lang/String;

    const-string v0, "edit_play_pause"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "frame rate: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EditActivity"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
