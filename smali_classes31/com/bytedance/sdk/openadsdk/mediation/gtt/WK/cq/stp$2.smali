.class public Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;->WK(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;

.field public final synthetic WK:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp$2;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp$2;->WK:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp$2;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/cq;->WK()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp$2;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;

    new-instance v1, Ljava/math/BigDecimal;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp$2;->WK:Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp$2;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;->stp:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    if-ge v5, v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp$2;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;->stp:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp$WK;

    iget-object v1, v2, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp$WK;->Kn:Ljava/math/BigDecimal;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp$2;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;->SuC:Ljava/math/BigDecimal;

    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-ltz v0, :cond_2

    iget v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp$WK;->WK:I

    if-nez v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp$2;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;

    iput v5, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;->DOZ:I

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp$2;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;

    iget v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;->DOZ:I

    :goto_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp$2;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;->stp:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp$2;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;->stp:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp$WK;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp$WK;->WK(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    if-nez v4, :cond_5

    const/4 v2, 0x2

    new-array v1, v2, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp$2;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/cq;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->Rgg()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v6

    const-string v0, "sb break wf"

    aput-object v0, v1, v3

    const-string v0, "PAGMediationSDK"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->WK(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp$2;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;

    iput v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/cq;->EOr:I

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/cq;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK$Kn;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK$Kn;->WK()V

    :cond_5
    return-void
.end method
