.class public Lcom/bytedance/sdk/openadsdk/core/cq/dr$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/utils/Jh$Kn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/cq/dr;->WK(Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

.field public final synthetic Rgg:Lcom/bytedance/sdk/openadsdk/core/cq/dr;

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

.field public final synthetic cq:Ljava/lang/String;

.field public final synthetic dr:Lcom/bytedance/sdk/openadsdk/core/cq/dr$WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/cq/dr;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/cq/dr$WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr$4;->Rgg:Lcom/bytedance/sdk/openadsdk/core/cq/dr;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr$4;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr$4;->Kn:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr$4;->cq:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr$4;->dr:Lcom/bytedance/sdk/openadsdk/core/cq/dr$WK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Kn()V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr$4;->Rgg:Lcom/bytedance/sdk/openadsdk/core/cq/dr;

    const/4 v2, 0x1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr$4;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->WK(Lcom/bytedance/sdk/openadsdk/core/cq/dr;Lcom/bytedance/sdk/openadsdk/core/be;ZLcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    return-void
.end method

.method public WK()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr$4;->Rgg:Lcom/bytedance/sdk/openadsdk/core/cq/dr;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->dr(Lcom/bytedance/sdk/openadsdk/core/cq/dr;)V

    return-void
.end method

.method public WK(Landroid/view/View;Z)V
    .locals 6

    if-nez p2, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr$4;->Rgg:Lcom/bytedance/sdk/openadsdk/core/cq/dr;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    const/16 v0, 0x8

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/MG/WK/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr$4;->Rgg:Lcom/bytedance/sdk/openadsdk/core/cq/dr;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    const/4 v0, 0x4

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/MG/WK/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr$4;->Rgg:Lcom/bytedance/sdk/openadsdk/core/cq/dr;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->EHY:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr$4;->Rgg:Lcom/bytedance/sdk/openadsdk/core/cq/dr;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr$4;->Kn:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr$4;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr$4;->cq:Ljava/lang/String;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr$4;->dr:Lcom/bytedance/sdk/openadsdk/core/cq/dr$WK;

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->WK(Lcom/bytedance/sdk/openadsdk/core/cq/dr;Landroid/view/View;Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/cq/dr$WK;)V

    :cond_1
    return-void
.end method

.method public WK(Z)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr$4;->Rgg:Lcom/bytedance/sdk/openadsdk/core/cq/dr;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr$4;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v1, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->WK(Lcom/bytedance/sdk/openadsdk/core/cq/dr;ZLcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    return-void
.end method
