.class public Lcom/bytedance/sdk/openadsdk/component/EOr$6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/component/EOr$Kn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/EOr;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/MB;Lcom/bytedance/sdk/openadsdk/core/model/WK;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic EOr:Lcom/bytedance/sdk/openadsdk/component/EOr;

.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

.field public final synthetic Rgg:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field public final synthetic WK:I

.field public final synthetic cq:Lcom/bytedance/sdk/openadsdk/core/model/WK;

.field public final synthetic dr:Lcom/bytedance/sdk/openadsdk/core/model/MB;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/EOr;ILcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/core/model/WK;Lcom/bytedance/sdk/openadsdk/core/model/MB;Lcom/bytedance/sdk/openadsdk/AdSlot;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/EOr$6;->EOr:Lcom/bytedance/sdk/openadsdk/component/EOr;

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/component/EOr$6;->WK:I

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/EOr$6;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/EOr$6;->cq:Lcom/bytedance/sdk/openadsdk/core/model/WK;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/component/EOr$6;->dr:Lcom/bytedance/sdk/openadsdk/core/model/MB;

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/component/EOr$6;->Rgg:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/EOr$6;->EOr:Lcom/bytedance/sdk/openadsdk/component/EOr;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/EOr$6;->Rgg:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/EOr;->WK(Lcom/bytedance/sdk/openadsdk/component/EOr;Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/ZNG/WK/Kn;)V
    .locals 4

    new-instance v3, Lcom/bytedance/sdk/openadsdk/component/Rgg/WK;

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/component/EOr$6;->WK:I

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/EOr$6;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/EOr$6;->cq:Lcom/bytedance/sdk/openadsdk/core/model/WK;

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/component/Rgg/WK;-><init>(ILcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/core/model/WK;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/EOr$6;->EOr:Lcom/bytedance/sdk/openadsdk/component/EOr;

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/component/EOr;->WK(Lcom/bytedance/sdk/openadsdk/component/Rgg/WK;)V

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/component/Rgg/WK;->Kn()Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    move-result-object v2

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/EOr$6;->dr:Lcom/bytedance/sdk/openadsdk/core/model/MB;

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/component/dr/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;ILcom/bytedance/sdk/openadsdk/core/model/MB;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/EOr$6;->EOr:Lcom/bytedance/sdk/openadsdk/component/EOr;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/EOr$6;->Rgg:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/EOr;->WK(Lcom/bytedance/sdk/openadsdk/component/EOr;Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    return-void
.end method
