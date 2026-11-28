.class public Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;->WK(ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;

.field public final synthetic WK:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;I)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp$4;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp$4;->WK:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp$4;->WK:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp$4;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;->stp:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp$4;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;->stp:Ljava/util/List;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp$4;->WK:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp$WK;

    iget v1, v2, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp$WK;->WK:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp$WK;->WK(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp$4;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;

    iput-boolean v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;->epp:Z

    iput v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/cq;->EOr:I

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/cq;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK$Kn;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK$Kn;->WK()V

    :cond_0
    return-void
.end method
