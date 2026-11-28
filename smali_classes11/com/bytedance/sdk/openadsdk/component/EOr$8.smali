.class public Lcom/bytedance/sdk/openadsdk/component/EOr$8;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/utils/zJ$WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/EOr;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/core/model/MB;Lcom/bytedance/sdk/openadsdk/component/EOr$Kn;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic EOr:Lcom/bytedance/sdk/openadsdk/component/EOr;

.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/utils/uos;

.field public final synthetic Rgg:Lcom/bytedance/sdk/openadsdk/component/EOr$Kn;

.field public final synthetic WK:I

.field public final synthetic cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

.field public final synthetic dr:Lcom/bytedance/sdk/openadsdk/core/model/MB;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/EOr;ILcom/bytedance/sdk/openadsdk/utils/uos;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/core/model/MB;Lcom/bytedance/sdk/openadsdk/component/EOr$Kn;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/EOr$8;->EOr:Lcom/bytedance/sdk/openadsdk/component/EOr;

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/component/EOr$8;->WK:I

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/EOr$8;->Kn:Lcom/bytedance/sdk/openadsdk/utils/uos;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/EOr$8;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/component/EOr$8;->dr:Lcom/bytedance/sdk/openadsdk/core/model/MB;

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/component/EOr$8;->Rgg:Lcom/bytedance/sdk/openadsdk/component/EOr$Kn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK()V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/EOr$8;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/EOr$8;->Kn:Lcom/bytedance/sdk/openadsdk/utils/uos;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/utils/uos;->dr()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/component/dr/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;JZ)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/EOr$8;->Rgg:Lcom/bytedance/sdk/openadsdk/component/EOr$Kn;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/component/EOr$Kn;->WK()V

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/ZNG/WK/Kn;)V
    .locals 4

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/ZNG/WK/Kn;->dr()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/EOr$8;->EOr:Lcom/bytedance/sdk/openadsdk/component/EOr;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/EOr$8;->WK:I

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/EOr;->cq(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/EOr$8;->Kn:Lcom/bytedance/sdk/openadsdk/utils/uos;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/utils/uos;->dr()J

    move-result-wide v1

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/EOr$8;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    const/4 v0, 0x1

    invoke-static {v3, v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/component/dr/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;JZ)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/EOr$8;->dr:Lcom/bytedance/sdk/openadsdk/core/model/MB;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/model/MB;->WK(J)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/EOr$8;->dr:Lcom/bytedance/sdk/openadsdk/core/model/MB;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/MB;->WK(I)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/EOr$8;->Rgg:Lcom/bytedance/sdk/openadsdk/component/EOr$Kn;

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/EOr$Kn;->WK(Lcom/bytedance/sdk/openadsdk/ZNG/WK/Kn;)V

    return-void

    :cond_1
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/EOr$8;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/EOr$8;->Kn:Lcom/bytedance/sdk/openadsdk/utils/uos;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/utils/uos;->dr()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/component/dr/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;JZ)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/EOr$8;->Rgg:Lcom/bytedance/sdk/openadsdk/component/EOr$Kn;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/component/EOr$Kn;->WK()V

    return-void
.end method
