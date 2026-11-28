.class public Lcom/bytedance/sdk/openadsdk/core/WK/WK;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/NP$WK;


# instance fields
.field public final Kn:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field public final WK:Lcom/bytedance/sdk/openadsdk/core/NP$WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/NP$WK;Lcom/bytedance/sdk/openadsdk/AdSlot;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/WK/WK;->WK:Lcom/bytedance/sdk/openadsdk/core/NP$WK;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/AdSlot;

    return-void
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/core/WK/WK;)Lcom/bytedance/sdk/openadsdk/AdSlot;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/AdSlot;

    return-object p0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/WK/WK;)Lcom/bytedance/sdk/openadsdk/core/NP$WK;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/WK/WK;->WK:Lcom/bytedance/sdk/openadsdk/core/NP$WK;

    return-object p0
.end method


# virtual methods
.method public WK(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/WK/WK;->WK:Lcom/bytedance/sdk/openadsdk/core/NP$WK;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->EOr()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/AdSlot;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getDurationSlotType()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const-string v1, "getads_callback_async"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/Kht/WK;->WK(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/WK/WK;->WK:Lcom/bytedance/sdk/openadsdk/core/NP$WK;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/NP$WK;->WK(ILjava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/AdSlot;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->isPreload()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/WK/WK$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/WK/WK$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/WK/WK;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/qRR/cq;->cq(Lcom/bytedance/sdk/openadsdk/qRR/dr;)V

    :cond_1
    return-void

    :cond_2
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/WK/WK$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/WK/WK$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/WK/WK;ILjava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->WK(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/core/model/WK;Lcom/bytedance/sdk/openadsdk/core/model/cq;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/WK/WK;->WK:Lcom/bytedance/sdk/openadsdk/core/NP$WK;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->EOr()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/AdSlot;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getDurationSlotType()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const-string v1, "getads_callback_async"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/Kht/WK;->WK(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/WK/WK;->WK:Lcom/bytedance/sdk/openadsdk/core/NP$WK;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/NP$WK;->WK(Lcom/bytedance/sdk/openadsdk/core/model/WK;Lcom/bytedance/sdk/openadsdk/core/model/cq;)V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/AdSlot;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->isPreload()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/WK/WK$4;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/WK/WK$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/WK/WK;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/qRR/cq;->Kn(Lcom/bytedance/sdk/openadsdk/qRR/dr;)V

    :cond_1
    return-void

    :cond_2
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/WK/WK$3;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/WK/WK$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/WK/WK;Lcom/bytedance/sdk/openadsdk/core/model/WK;Lcom/bytedance/sdk/openadsdk/core/model/cq;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->WK(Ljava/lang/Runnable;)V

    goto :goto_0
.end method
