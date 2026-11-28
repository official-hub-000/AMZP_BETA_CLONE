.class public Lcom/bytedance/sdk/openadsdk/dr/WK/DL;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/EOr/WK/Rgg/dr;


# instance fields
.field public final WK:Lcom/bytedance/sdk/component/be/Kn;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/be/Kn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dr/WK/DL;->WK:Lcom/bytedance/sdk/component/be/Kn;

    return-void
.end method


# virtual methods
.method public Kn()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/WK/DL;->WK:Lcom/bytedance/sdk/component/be/Kn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/be/Kn;->WK()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public WK()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/WK/DL;->WK:Lcom/bytedance/sdk/component/be/Kn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/be/Kn;->EOr()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public cq()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/WK/DL;->WK:Lcom/bytedance/sdk/component/be/Kn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/be/Kn;->Kn()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method
