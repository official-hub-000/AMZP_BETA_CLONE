.class public Lcom/bytedance/sdk/openadsdk/core/model/cq;
.super Ljava/lang/Object;


# instance fields
.field public Kn:I

.field public Rgg:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field public WK:Ljava/lang/String;

.field public cq:I

.field public dr:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/cq;->cq:I

    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/core/model/cq;)V
    .locals 3

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/cq;->dr()Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/cq;->Kn()I

    move-result v1

    if-gez v1, :cond_0

    const/4 v0, -0x8

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/EHY/cq;->WK()Lcom/bytedance/sdk/openadsdk/EHY/cq;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/model/cq$1;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/core/model/cq$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/cq;)V

    const-string v1, "rd_client_custom_error"

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/EHY/cq;->WK(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/EHY/Kn;)V

    goto :goto_0
.end method


# virtual methods
.method public Kn()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/cq;->Kn:I

    return v0
.end method

.method public Kn(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/cq;->cq:I

    return-void
.end method

.method public Rgg()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/cq;->dr:Ljava/util/ArrayList;

    return-object v0
.end method

.method public WK()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/cq;->WK:Ljava/lang/String;

    return-object v0
.end method

.method public WK(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/cq;->Kn:I

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/AdSlot;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/cq;->Rgg:Lcom/bytedance/sdk/openadsdk/AdSlot;

    return-void
.end method

.method public WK(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/cq;->WK:Ljava/lang/String;

    return-void
.end method

.method public WK(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/cq;->dr:Ljava/util/ArrayList;

    return-void
.end method

.method public cq()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/cq;->cq:I

    return v0
.end method

.method public dr()Lcom/bytedance/sdk/openadsdk/AdSlot;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/cq;->Rgg:Lcom/bytedance/sdk/openadsdk/AdSlot;

    return-object v0
.end method
