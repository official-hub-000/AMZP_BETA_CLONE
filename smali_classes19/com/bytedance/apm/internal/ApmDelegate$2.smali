.class public Lcom/bytedance/apm/internal/ApmDelegate$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/perf/monitor/IBlockListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/apm/internal/ApmDelegate;->f(Landroid/content/Context;Lcom/bytedance/apm/config/ApmInitConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/apm/block/trace/FrameTracer;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm/block/trace/FrameTracer;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm/internal/ApmDelegate$2;->a:Lcom/bytedance/apm/block/trace/FrameTracer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(JZ)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate$2;->a:Lcom/bytedance/apm/block/trace/FrameTracer;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/apm/block/trace/FrameTracer;->i(JZ)V

    return-void
.end method
