.class public Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;
.super Ljava/lang/Object;


# instance fields
.field public DOZ:I

.field public EOr:Ljava/lang/String;

.field public Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

.field public Rgg:Z

.field public WK:Ljava/lang/String;

.field public be:I

.field public cq:Ljava/lang/String;

.field public dr:I

.field public stp:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public DOZ()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;->DOZ:I

    return v0
.end method

.method public EOr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;->EOr:Ljava/lang/String;

    return-object v0
.end method

.method public Kn()Lcom/bytedance/sdk/openadsdk/core/model/Eg;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    return-object v0
.end method

.method public Kn(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;->be:I

    return-void
.end method

.method public Kn(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;->cq:Ljava/lang/String;

    return-void
.end method

.method public Rgg()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;->Rgg:Z

    return v0
.end method

.method public WK()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;->WK:Ljava/lang/String;

    return-object v0
.end method

.method public WK(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;->dr:I

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    return-void
.end method

.method public WK(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;->WK:Ljava/lang/String;

    return-void
.end method

.method public WK(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;->Rgg:Z

    return-void
.end method

.method public be()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;->be:I

    return v0
.end method

.method public cq()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;->cq:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;->cq:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;->cq:Ljava/lang/String;

    return-object v0
.end method

.method public cq(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;->stp:I

    return-void
.end method

.method public cq(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;->EOr:Ljava/lang/String;

    return-void
.end method

.method public dr()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;->dr:I

    return v0
.end method

.method public dr(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;->DOZ:I

    return-void
.end method

.method public stp()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;->stp:I

    return v0
.end method
