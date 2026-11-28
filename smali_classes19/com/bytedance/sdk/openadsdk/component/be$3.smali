.class public Lcom/bytedance/sdk/openadsdk/component/be$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/component/EOr$cq;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/be;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/AdSlot;ZLcom/bytedance/sdk/openadsdk/core/model/WK;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

.field public final synthetic WK:Z

.field public final synthetic cq:Lcom/bytedance/sdk/openadsdk/core/model/WK;

.field public final synthetic dr:Lcom/bytedance/sdk/openadsdk/component/be;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/be;ZLcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/core/model/WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/be$3;->dr:Lcom/bytedance/sdk/openadsdk/component/be;

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/component/be$3;->WK:Z

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/be$3;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/be$3;->cq:Lcom/bytedance/sdk/openadsdk/core/model/WK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK()V
    .locals 5

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/be$3;->WK:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/be$3;->dr:Lcom/bytedance/sdk/openadsdk/component/be;

    const/4 v0, 0x4

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/be;->WK(Lcom/bytedance/sdk/openadsdk/component/be;I)I

    new-instance v4, Lcom/bytedance/sdk/openadsdk/component/Rgg/Kn;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/be$3;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/be$3;->cq:Lcom/bytedance/sdk/openadsdk/core/model/WK;

    const/4 v1, 0x1

    const/16 v0, 0x64

    invoke-direct {v4, v1, v0, v3, v2}, Lcom/bytedance/sdk/openadsdk/component/Rgg/Kn;-><init>(IILcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/core/model/WK;)V

    invoke-virtual {v4, v1}, Lcom/bytedance/sdk/openadsdk/component/Rgg/Kn;->WK(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/be$3;->dr:Lcom/bytedance/sdk/openadsdk/component/be;

    invoke-static {v0, v4}, Lcom/bytedance/sdk/openadsdk/component/be;->WK(Lcom/bytedance/sdk/openadsdk/component/be;Lcom/bytedance/sdk/openadsdk/component/Rgg/Kn;)V

    :cond_0
    return-void
.end method

.method public WK(ILjava/lang/String;)V
    .locals 6

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/be$3;->WK:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/be$3;->dr:Lcom/bytedance/sdk/openadsdk/component/be;

    const/4 v0, 0x5

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/be;->WK(Lcom/bytedance/sdk/openadsdk/component/be;I)I

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/be$3;->dr:Lcom/bytedance/sdk/openadsdk/component/be;

    new-instance v4, Lcom/bytedance/sdk/openadsdk/component/Rgg/Kn;

    const/16 v3, 0x64

    const/16 v2, 0x2713

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/stp;->WK(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-direct {v4, v0, v3, v2, v1}, Lcom/bytedance/sdk/openadsdk/component/Rgg/Kn;-><init>(IIILjava/lang/String;)V

    invoke-static {v5, v4}, Lcom/bytedance/sdk/openadsdk/component/be;->WK(Lcom/bytedance/sdk/openadsdk/component/be;Lcom/bytedance/sdk/openadsdk/component/Rgg/Kn;)V

    :cond_0
    return-void
.end method
