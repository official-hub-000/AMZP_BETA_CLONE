.class public final synthetic LX/0nB;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/apm/trace/fps/FpsTracer$IFPSCallBack;


# instance fields
.field public final synthetic a:Lcom/lm/components/monitor/FpsTracer$IFPSCallBack;


# direct methods
.method public synthetic constructor <init>(Lcom/lm/components/monitor/FpsTracer$IFPSCallBack;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nB;->a:Lcom/lm/components/monitor/FpsTracer$IFPSCallBack;

    return-void
.end method


# virtual methods
.method public final fpsCallBack(D)V
    .locals 1

    iget-object v0, p0, LX/0nB;->a:Lcom/lm/components/monitor/FpsTracer$IFPSCallBack;

    invoke-interface {v0, p1, p2}, Lcom/lm/components/monitor/FpsTracer$IFPSCallBack;->fpsCallBack(D)V

    return-void
.end method
