.class public final Lcom/bytedance/vega/ug/push/process/service/CrossProcessServiceForPush;
.super Lcom/bytedance/vega/ug/push/process/service/BaseCrossProcessService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/vega/ug/push/process/service/BaseCrossProcessService;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 1

    invoke-static {p2, p3, p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ServiceLifecycleHook;->a(IILandroid/app/Service;Landroid/content/Intent;)V

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/vega/ug/push/process/service/BaseCrossProcessService;->onStartCommand(Landroid/content/Intent;II)I

    const/4 v0, 0x2

    return v0
.end method
