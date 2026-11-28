.class public final Lcom/bytedance/sdk/openadsdk/core/QfK/Rgg/WK$2;
.super Lcom/bytedance/sdk/component/stp/stp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/QfK/Rgg/WK;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;Lcom/bykv/vk/openvk/WK/WK/WK/Rgg/WK$WK;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bykv/vk/openvk/WK/WK/WK/Rgg/WK$WK;

.field public final synthetic WK:Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;Lcom/bykv/vk/openvk/WK/WK/WK/Rgg/WK$WK;)V
    .locals 0

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Rgg/WK$2;->WK:Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Rgg/WK$2;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/Rgg/WK$WK;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/stp/stp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :try_start_0
    sget-object v3, Lcom/bytedance/sdk/openadsdk/core/QfK/Rgg/WK;->WK:Lcom/bykv/vk/openvk/WK/WK/WK/Rgg/WK;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Rgg/WK$2;->WK:Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Rgg/WK$2;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/Rgg/WK$WK;

    invoke-interface {v3, v2, v1, v0}, Lcom/bykv/vk/openvk/WK/WK/WK/Rgg/WK;->WK(Landroid/content/Context;Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;Lcom/bykv/vk/openvk/WK/WK/WK/Rgg/WK$WK;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method
