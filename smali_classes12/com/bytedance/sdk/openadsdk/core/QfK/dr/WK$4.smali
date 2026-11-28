.class public Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;->Kn(JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:J

.field public final synthetic WK:J

.field public final synthetic cq:I

.field public final synthetic dr:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;JJI)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK$4;->dr:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;

    iput-wide p2, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK$4;->WK:J

    iput-wide p4, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK$4;->Kn:J

    iput p6, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK$4;->cq:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK$4;->dr:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;

    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK$4;->WK:J

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK$4;->Kn:J

    invoke-virtual {v4, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->WK(JJ)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK$4;->dr:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK$4;->cq:I

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->WK(I)V

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK$4;->dr:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->MB:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$WK;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK$4;->dr:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;

    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->MB:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$WK;

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK$4;->WK:J

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK$4;->Kn:J

    invoke-interface {v4, v2, v3, v0, v1}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$WK;->WK(JJ)V

    :cond_0
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK$4;->dr:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->WK:Ljava/lang/String;

    const-string v0, "onProgressUpdate error: "

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/component/utils/Eg;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
