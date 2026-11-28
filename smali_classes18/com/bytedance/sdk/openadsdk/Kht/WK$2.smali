.class public final Lcom/bytedance/sdk/openadsdk/Kht/WK$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/cN/WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/Kht/WK;->WK(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/cN/cq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Kn()V
    .locals 4

    new-instance v0, Lcom/bytedance/sdk/openadsdk/Kht/WK$2$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/Kht/WK$2$2;-><init>(Lcom/bytedance/sdk/openadsdk/Kht/WK$2;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/qRR/cq;->Kn(Lcom/bytedance/sdk/openadsdk/qRR/dr;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/EOr/WK;->WK()Lcom/bytedance/sdk/openadsdk/EOr/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/EOr/WK;->Kn()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/Eg/WK/cq;->WK()Lcom/bytedance/sdk/openadsdk/Eg/WK/cq;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/Eg/WK/cq;->Kn()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/QfK/Rgg/WK;->WK()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->cq(Z)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/Eg;->Kn()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v0, ""

    const-string v2, "sec_config"

    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/Kht/WK;->WK(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    nop

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/DL/Kn$WK;->WK:Lcom/bytedance/sdk/openadsdk/core/DL/Kn;

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/core/DL/Kn;->WK(Ljava/util/Map;)V

    return-void
.end method

.method public WK()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/Kht/WK$2$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/Kht/WK$2$1;-><init>(Lcom/bytedance/sdk/openadsdk/Kht/WK$2;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/qRR/cq;->WK(Lcom/bytedance/sdk/openadsdk/qRR/dr;)V

    return-void
.end method

.method public WK(ILjava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/Kht/WK$2$3;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/Kht/WK$2$3;-><init>(Lcom/bytedance/sdk/openadsdk/Kht/WK$2;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/qRR/cq;->cq(Lcom/bytedance/sdk/openadsdk/qRR/dr;)V

    sget-object v0, Lcom/bytedance/sdk/openadsdk/Kht/WK;->Kn:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/Eg;->WK(Ljava/lang/String;)V

    return-void
.end method
