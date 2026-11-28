.class public Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK$1$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK$1;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/WK;Lcom/bykv/vk/openvk/WK/WK/WK/cq/WK;)V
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

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK$1$4;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK$1$4;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK$1$4;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Kn()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK$1$4;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->MB:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$WK;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK$1$4;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;

    iget-object v6, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->MB:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK$1$4;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;

    iget-wide v2, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;->ywK:J

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK$1$4;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;

    iget-wide v4, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->DOZ:J

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK$1$4;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;

    iget-wide v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->rzL:J

    invoke-static {v4, v5, v0, v1}, Lcom/bykv/vk/openvk/WK/WK/Kn/Rgg/WK;->WK(JJ)I

    move-result v0

    invoke-interface {v6, v2, v3, v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$WK;->Kn(JI)V

    :cond_1
    return-void
.end method
