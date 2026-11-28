.class public Lcom/monitor/cloudmessage/CloudMessageWidget;
.super Lcom/bytedance/apm/BaseApmWidget;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/apm/BaseApmWidget;-><init>()V

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/apm/BaseApmWidget;->destroy()V

    return-void
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    const-string v0, "CloudMessageWidget"

    return-object v0
.end method

.method public init(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/bytedance/apm/BaseApmWidget;->init(Landroid/content/Context;)V

    return-void
.end method

.method public isOnlyMainProcess()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public notifyParams(Lcom/bytedance/services/apm/api/WidgetParams;)V
    .locals 0

    return-void
.end method

.method public start()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/apm/BaseApmWidget;->start()V

    return-void
.end method

.method public stop()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/apm/BaseApmWidget;->stop()V

    return-void
.end method
