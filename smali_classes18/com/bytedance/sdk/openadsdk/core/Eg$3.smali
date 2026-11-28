.class public Lcom/bytedance/sdk/openadsdk/core/Eg$3;
.super Lcom/bytedance/sdk/component/be/WK/WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/Eg;->WK(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/core/Eg;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/Eg;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Eg$3;->WK:Lcom/bytedance/sdk/openadsdk/core/Eg;

    invoke-direct {p0}, Lcom/bytedance/sdk/component/be/WK/WK;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(Lcom/bytedance/sdk/component/be/Kn/cq;Lcom/bytedance/sdk/component/be/Kn;)V
    .locals 1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/be/Kn;->EOr()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/Eg$3$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/Eg$3$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/Eg$3;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/qRR/cq;->Kn(Lcom/bytedance/sdk/openadsdk/qRR/dr;)V

    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/Eg$3$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/Eg$3$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/Eg$3;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/qRR/cq;->cq(Lcom/bytedance/sdk/openadsdk/qRR/dr;)V

    return-void

    :cond_1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/Eg$3$3;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/Eg$3$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/Eg$3;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/qRR/cq;->cq(Lcom/bytedance/sdk/openadsdk/qRR/dr;)V

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/component/be/Kn/cq;Ljava/io/IOException;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/be/Kn/cq;->dr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/Eg;->WK(Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/Eg$3$4;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/Eg$3$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/Eg$3;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/qRR/cq;->cq(Lcom/bytedance/sdk/openadsdk/qRR/dr;)V

    return-void
.end method
