.class public Lcom/bytedance/sdk/component/Rgg/dr/Kn/Kn;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/Rgg/dr/Kn/EOr;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private WK(Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/zJ;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public WK()Ljava/lang/String;
    .locals 1

    const-string v0, "generate_key"

    return-object v0
.end method

.method public WK(Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;Lcom/bytedance/sdk/component/Rgg/NP;Lcom/bytedance/sdk/component/Rgg/dr/cq/WK;)Z
    .locals 1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;->DL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/Rgg/dr/Kn/Kn;->WK(Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;->Kn(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;->WK(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;->WK()Ljava/lang/String;

    const/4 v0, 0x1

    return v0
.end method
