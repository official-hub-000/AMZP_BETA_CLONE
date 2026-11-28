.class public Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/DOZ/SuC;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;->WK([FLcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;

.field public final synthetic cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr$1;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr$1;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Kn()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr$1;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->ywK:Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr$1;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->ywK:Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;->DL()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr$1;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->ywK:Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;->DL()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    :cond_0
    return-void
.end method

.method public Kn(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr$1;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iput p1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jHY:I

    return-void
.end method

.method public Rgg()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr$1;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->rA:Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr$1;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;->WK(Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;)V

    return-void
.end method

.method public WK()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr$1;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->uos:Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->dr()V

    return-void
.end method

.method public WK(I)V
    .locals 4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 v0, 0x5

    if-eq p1, v0, :cond_3

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr$1;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->QfK()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr$1;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->WK(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr$1;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->MB()V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr$1;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->Kn()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr$1;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->dr()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_1
    return-void

    :cond_5
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;->WK(JZ)Z

    goto :goto_1
.end method

.method public WK(ILcom/bytedance/sdk/component/adexpress/Kn/SuC;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr$1;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->ywK:Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;->WK(ILcom/bytedance/sdk/component/adexpress/Kn/SuC;)V

    return-void
.end method

.method public WK(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr$1;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->WK(ILjava/lang/String;)V

    return-void
.end method

.method public WK(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr$1;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr$1;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->AD:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr$1;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->AD:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;->WK(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public WK(ZLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr$1;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->vAJ:Z

    if-eq v0, p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr$1;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->uos:Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;

    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->WK(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public cq()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr$1;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->stp()J

    move-result-wide v0

    return-wide v0
.end method

.method public dr()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr$1;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->KC:Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;->cq()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    return v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr$1;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->KC:Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;->dr()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x5

    return v0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr$1;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->Rgg()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr$1;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->Kn()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x2

    return v0

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr$1;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->dr()Z

    const/4 v0, 0x3

    return v0
.end method
