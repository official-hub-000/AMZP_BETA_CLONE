.class public Lcom/bytedance/sdk/openadsdk/core/Qjj;
.super Ljava/lang/Object;


# static fields
.field public static WK:Lcom/bytedance/sdk/openadsdk/core/Qjj;


# instance fields
.field public EOr:Lcom/bytedance/sdk/openadsdk/WK/dr/Kn;

.field public Kn:Lcom/bytedance/sdk/openadsdk/core/model/WK;

.field public Rgg:Lcom/bytedance/sdk/openadsdk/WK/cq/Kn;

.field public cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

.field public dr:Lcom/bytedance/sdk/openadsdk/WK/Rgg/WK;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static WK()Lcom/bytedance/sdk/openadsdk/core/Qjj;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/Qjj;->WK:Lcom/bytedance/sdk/openadsdk/core/Qjj;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/Qjj;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/Qjj;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/Qjj;->WK:Lcom/bytedance/sdk/openadsdk/core/Qjj;

    :cond_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/Qjj;->WK:Lcom/bytedance/sdk/openadsdk/core/Qjj;

    return-object v0
.end method


# virtual methods
.method public EOr()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Qjj;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Qjj;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/WK;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Qjj;->dr:Lcom/bytedance/sdk/openadsdk/WK/Rgg/WK;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Qjj;->Rgg:Lcom/bytedance/sdk/openadsdk/WK/cq/Kn;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Qjj;->EOr:Lcom/bytedance/sdk/openadsdk/WK/dr/Kn;

    return-void
.end method

.method public Kn()Lcom/bytedance/sdk/openadsdk/core/model/Eg;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Qjj;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    return-object v0
.end method

.method public Rgg()Lcom/bytedance/sdk/openadsdk/WK/dr/Kn;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Qjj;->EOr:Lcom/bytedance/sdk/openadsdk/WK/dr/Kn;

    return-object v0
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/WK/Rgg/WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Qjj;->dr:Lcom/bytedance/sdk/openadsdk/WK/Rgg/WK;

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/WK/cq/Kn;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Qjj;->Rgg:Lcom/bytedance/sdk/openadsdk/WK/cq/Kn;

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/WK/dr/Kn;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Qjj;->EOr:Lcom/bytedance/sdk/openadsdk/WK/dr/Kn;

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Qjj;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/core/model/WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Qjj;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/WK;

    return-void
.end method

.method public be()Lcom/bytedance/sdk/openadsdk/core/model/WK;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Qjj;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/WK;

    return-object v0
.end method

.method public cq()Lcom/bytedance/sdk/openadsdk/WK/Rgg/WK;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Qjj;->dr:Lcom/bytedance/sdk/openadsdk/WK/Rgg/WK;

    return-object v0
.end method

.method public dr()Lcom/bytedance/sdk/openadsdk/WK/cq/Kn;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Qjj;->Rgg:Lcom/bytedance/sdk/openadsdk/WK/cq/Kn;

    return-object v0
.end method
