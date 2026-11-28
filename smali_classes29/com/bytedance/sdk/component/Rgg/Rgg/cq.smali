.class public Lcom/bytedance/sdk/component/Rgg/Rgg/cq;
.super Lcom/bytedance/sdk/component/Rgg/Rgg/WK;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/component/Rgg/Rgg/WK;-><init>()V

    return-void
.end method


# virtual methods
.method public WK()Ljava/lang/String;
    .locals 1

    const-string v0, "generate_key"

    return-object v0
.end method

.method public WK(Lcom/bytedance/sdk/component/Rgg/cq/cq;)V
    .locals 2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Rgg/cq/cq;->DL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Rgg/cq/cq;->ZNG()Lcom/bytedance/sdk/component/Rgg/cq/EOr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Rgg/cq/EOr;->EOr()Lcom/bytedance/sdk/component/Rgg/gtt;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/bytedance/sdk/component/Rgg/gtt;->WK(Lcom/bytedance/sdk/component/Rgg/DOZ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/Rgg/cq/cq;->Kn(Ljava/lang/String;)V

    invoke-interface {v1, p1}, Lcom/bytedance/sdk/component/Rgg/gtt;->Kn(Lcom/bytedance/sdk/component/Rgg/DOZ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/Rgg/cq/cq;->WK(Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/component/Rgg/Rgg/be;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/Rgg/Rgg/be;-><init>()V

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/Rgg/cq/cq;->WK(Lcom/bytedance/sdk/component/Rgg/Rgg/DOZ;)Z

    return-void
.end method
