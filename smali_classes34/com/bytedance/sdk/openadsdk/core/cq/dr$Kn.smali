.class public Lcom/bytedance/sdk/openadsdk/core/cq/dr$Kn;
.super Lcom/bytedance/sdk/component/stp/stp;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/cq/dr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Kn"
.end annotation


# instance fields
.field public Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

.field public WK:Z

.field public cq:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/sdk/openadsdk/core/cq/dr;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/core/cq/dr;)V
    .locals 1

    const-string v0, "ReportWindowFocusChangedAdShow"

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/component/stp/stp;-><init>(Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr$Kn;->WK:Z

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr$Kn;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr$Kn;->cq:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr$Kn;->cq:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr$Kn;->cq:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/core/cq/dr;

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr$Kn;->WK:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr$Kn;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->Kn(Lcom/bytedance/sdk/openadsdk/core/cq/dr;ZLcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    :cond_0
    return-void
.end method
