.class public Lcom/bytedance/sdk/openadsdk/component/be$2;
.super Lcom/bytedance/sdk/component/stp/stp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/be;->WK()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/component/be;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/be;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/be$2;->WK:Lcom/bytedance/sdk/openadsdk/component/be;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/stp/stp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/be$2;->WK:Lcom/bytedance/sdk/openadsdk/component/be;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/be;->cq:Lcom/bytedance/sdk/openadsdk/component/EOr;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/be$2;->WK:Lcom/bytedance/sdk/openadsdk/component/be;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/component/be;->Rgg:I

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/EOr;->Rgg(I)Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Jh()Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/be$2;->WK:Lcom/bytedance/sdk/openadsdk/component/be;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/be;->EOr:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->WK(Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    :cond_0
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Rgg(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v7

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->DS()Z

    move-result v0

    const/4 v5, 0x0

    const/16 v4, 0x65

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/be$2;->WK:Lcom/bytedance/sdk/openadsdk/component/be;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/Rgg/Kn;

    invoke-direct {v0, v2, v4, v3, v5}, Lcom/bytedance/sdk/openadsdk/component/Rgg/Kn;-><init>(IILcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/core/model/WK;)V

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/be;->WK(Lcom/bytedance/sdk/openadsdk/component/be;Lcom/bytedance/sdk/openadsdk/component/Rgg/Kn;)V

    return-void

    :cond_1
    if-nez v7, :cond_2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->DL()I

    move-result v0

    if-ne v0, v2, :cond_4

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/be$2;->WK:Lcom/bytedance/sdk/openadsdk/component/be;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/Rgg/Kn;

    invoke-direct {v0, v2, v4, v3, v5}, Lcom/bytedance/sdk/openadsdk/component/Rgg/Kn;-><init>(IILcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/core/model/WK;)V

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/be;->WK(Lcom/bytedance/sdk/openadsdk/component/be;Lcom/bytedance/sdk/openadsdk/component/Rgg/Kn;)V

    return-void

    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->epp()I

    move-result v6

    const/4 v0, 0x2

    if-eq v6, v0, :cond_3

    const/4 v0, 0x3

    if-ne v6, v0, :cond_4

    :cond_3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/be$2;->WK:Lcom/bytedance/sdk/openadsdk/component/be;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/Rgg/Kn;

    invoke-direct {v0, v2, v4, v3, v5}, Lcom/bytedance/sdk/openadsdk/component/Rgg/Kn;-><init>(IILcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/core/model/WK;)V

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/be;->WK(Lcom/bytedance/sdk/openadsdk/component/be;Lcom/bytedance/sdk/openadsdk/component/Rgg/Kn;)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/be$2;->WK:Lcom/bytedance/sdk/openadsdk/component/be;

    iget-object v6, v0, Lcom/bytedance/sdk/openadsdk/component/be;->cq:Lcom/bytedance/sdk/openadsdk/component/EOr;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/be$2;->WK:Lcom/bytedance/sdk/openadsdk/component/be;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/component/be;->Rgg:I

    invoke-virtual {v6, v0}, Lcom/bytedance/sdk/openadsdk/component/EOr;->Kn(I)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/be$2;->WK:Lcom/bytedance/sdk/openadsdk/component/be;

    iget-object v6, v0, Lcom/bytedance/sdk/openadsdk/component/be;->cq:Lcom/bytedance/sdk/openadsdk/component/EOr;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/be$2;->WK:Lcom/bytedance/sdk/openadsdk/component/be;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/component/be;->Rgg:I

    invoke-virtual {v6, v0}, Lcom/bytedance/sdk/openadsdk/component/EOr;->dr(I)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_5
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/be$2;->WK:Lcom/bytedance/sdk/openadsdk/component/be;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/be;->EOr:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->Qjj(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/be$2;->WK:Lcom/bytedance/sdk/openadsdk/component/be;

    iget-object v6, v0, Lcom/bytedance/sdk/openadsdk/component/be;->cq:Lcom/bytedance/sdk/openadsdk/component/EOr;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/be$2;->WK:Lcom/bytedance/sdk/openadsdk/component/be;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/component/be;->Rgg:I

    invoke-virtual {v6, v0}, Lcom/bytedance/sdk/openadsdk/component/EOr;->be(I)V

    :cond_6
    if-eqz v7, :cond_8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/be$2;->WK:Lcom/bytedance/sdk/openadsdk/component/be;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/be;->cq:Lcom/bytedance/sdk/openadsdk/component/EOr;

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/component/EOr;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/be$2;->WK:Lcom/bytedance/sdk/openadsdk/component/be;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/be;->WK(Lcom/bytedance/sdk/openadsdk/component/be;Z)V

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/component/dr/WK;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    return-void

    :cond_7
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/be$2;->WK:Lcom/bytedance/sdk/openadsdk/component/be;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/Rgg/Kn;

    invoke-direct {v0, v2, v4, v3, v5}, Lcom/bytedance/sdk/openadsdk/component/Rgg/Kn;-><init>(IILcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/core/model/WK;)V

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/be;->WK(Lcom/bytedance/sdk/openadsdk/component/be;Lcom/bytedance/sdk/openadsdk/component/Rgg/Kn;)V

    return-void

    :cond_8
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/be$2;->WK:Lcom/bytedance/sdk/openadsdk/component/be;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/be;->cq:Lcom/bytedance/sdk/openadsdk/component/EOr;

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/component/EOr;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/be$2;->WK:Lcom/bytedance/sdk/openadsdk/component/be;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/Rgg/Kn;

    invoke-direct {v0, v2, v4, v3, v5}, Lcom/bytedance/sdk/openadsdk/component/Rgg/Kn;-><init>(IILcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/core/model/WK;)V

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/be;->WK(Lcom/bytedance/sdk/openadsdk/component/be;Lcom/bytedance/sdk/openadsdk/component/Rgg/Kn;)V

    return-void

    :cond_9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/be$2;->WK:Lcom/bytedance/sdk/openadsdk/component/be;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/be;->WK(Lcom/bytedance/sdk/openadsdk/component/be;Z)V

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/component/dr/WK;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    return-void

    :cond_a
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/be$2;->WK:Lcom/bytedance/sdk/openadsdk/component/be;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/component/be;->WK(Lcom/bytedance/sdk/openadsdk/component/be;Z)V

    return-void

    :cond_b
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/be$2;->WK:Lcom/bytedance/sdk/openadsdk/component/be;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/be;->WK(Lcom/bytedance/sdk/openadsdk/component/be;Z)V

    return-void
.end method
