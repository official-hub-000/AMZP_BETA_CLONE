.class public Lcom/bytedance/sdk/openadsdk/component/Rgg/Kn;
.super Ljava/lang/Object;


# instance fields
.field public EOr:Ljava/lang/String;

.field public Kn:I

.field public Rgg:I

.field public WK:I

.field public be:Z

.field public cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

.field public dr:Lcom/bytedance/sdk/openadsdk/core/model/WK;


# direct methods
.method public constructor <init>(IIILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/Rgg/Kn;->WK:I

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/component/Rgg/Kn;->Kn:I

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/component/Rgg/Kn;->Rgg:I

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/Rgg/Kn;->EOr:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IILcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/core/model/WK;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/Rgg/Kn;->WK:I

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/component/Rgg/Kn;->Kn:I

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/Rgg/Kn;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/Rgg/Kn;->dr:Lcom/bytedance/sdk/openadsdk/core/model/WK;

    return-void
.end method


# virtual methods
.method public EOr()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/Rgg/Kn;->Rgg:I

    return v0
.end method

.method public Kn()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/Rgg/Kn;->be:Z

    return v0
.end method

.method public Rgg()Lcom/bytedance/sdk/openadsdk/core/model/Eg;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Rgg/Kn;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    return-object v0
.end method

.method public WK()Lcom/bytedance/sdk/openadsdk/core/model/WK;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Rgg/Kn;->dr:Lcom/bytedance/sdk/openadsdk/core/model/WK;

    return-object v0
.end method

.method public WK(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/Rgg/Kn;->be:Z

    return-void
.end method

.method public be()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Rgg/Kn;->EOr:Ljava/lang/String;

    return-object v0
.end method

.method public cq()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/Rgg/Kn;->WK:I

    return v0
.end method

.method public dr()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/Rgg/Kn;->Kn:I

    return v0
.end method
