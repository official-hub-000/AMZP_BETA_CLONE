.class public Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->cq(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$3;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$3;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->EOr:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$3;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;J)J

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$3;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->dr(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$3;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->EOr:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$3;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    iget-wide v2, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->DOZ:J

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$3;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    iget-boolean v1, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->zJ:Z

    const/4 v0, 0x1

    invoke-virtual {v4, v0, v2, v3, v1}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->WK(ZJZ)V

    return-void
.end method
