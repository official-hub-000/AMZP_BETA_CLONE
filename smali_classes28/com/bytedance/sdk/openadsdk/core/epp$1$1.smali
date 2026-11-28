.class public Lcom/bytedance/sdk/openadsdk/core/epp$1$1;
.super Lcom/bytedance/sdk/component/be/WK/WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/epp$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/core/epp$1;

.field public final synthetic WK:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/epp$1;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/epp$1$1;->Kn:Lcom/bytedance/sdk/openadsdk/core/epp$1;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/epp$1$1;->WK:Ljava/lang/String;

    invoke-direct {p0}, Lcom/bytedance/sdk/component/be/WK/WK;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(Lcom/bytedance/sdk/component/be/Kn/cq;Lcom/bytedance/sdk/component/be/Kn;)V
    .locals 4

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/be/Kn;->EOr()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/be/Kn;->dr()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp$1$1;->WK:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/epp;->Kn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/epp$1$1;->WK:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/be/Kn;->WK()I

    move-result v2

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/be/Kn;->Kn()Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v0, v3, v2, v1}, Lcom/bytedance/sdk/openadsdk/EHY/cq;->WK(ILjava/lang/String;ILjava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/epp;->dr()V

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/component/be/Kn/cq;Ljava/io/IOException;)V
    .locals 4

    if-eqz p2, :cond_0

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/epp$1$1;->WK:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v0, v3, v2, v1}, Lcom/bytedance/sdk/openadsdk/EHY/cq;->WK(ILjava/lang/String;ILjava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/epp;->dr()V

    return-void
.end method
