.class public Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK$1$6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK$1;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/WK;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK$1;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK$1;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK$1$6;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK$1$6;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->EOr:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK$1$6;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->EOr:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->dr()I

    move-result v0

    int-to-float v3, v0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK$1$6;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->EOr:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->Rgg()I

    move-result v0

    int-to-float v2, v0

    const/4 v1, 0x0

    cmpl-float v0, v3, v1

    if-eqz v0, :cond_1

    cmpl-float v0, v2, v1

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK$1$6;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->cq:Lcom/bytedance/sdk/component/utils/rzL;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK$1$6$1;

    invoke-direct {v0, p0, v3, v2}, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK$1$6$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK$1$6;FF)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :catchall_0
    move-exception v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK$1$6;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->WK:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/Eg;->cq(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
