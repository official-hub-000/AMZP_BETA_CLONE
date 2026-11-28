.class public Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/Kn$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/Kn;->onItemClickClosed()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/Kn;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/Kn;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/Kn$1;->WK:Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/Kn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/Kn$1;->WK:Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/Kn;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/Kn;->WK:Lcom/bytedance/sdk/openadsdk/core/cq/dr$WK;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/Kn$1;->WK:Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/Kn;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/Kn;->WK:Lcom/bytedance/sdk/openadsdk/core/cq/dr$WK;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/cq/dr$WK;->WK()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/Kn$1;->WK:Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/Kn;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/Kn;->Kn:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/cq/DL;->WK(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
