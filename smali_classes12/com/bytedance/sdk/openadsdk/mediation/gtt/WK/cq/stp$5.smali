.class public Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp$5;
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

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp$5;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp$5;->WK:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp$5;->WK:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp$5;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;->stp:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp$5;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;->stp:Ljava/util/List;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp$5;->WK:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp$WK;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp$WK;->WK(I)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp$5;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;

    iget v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;->DL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;->DL:I

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;->WK(I)V

    return-void
.end method
