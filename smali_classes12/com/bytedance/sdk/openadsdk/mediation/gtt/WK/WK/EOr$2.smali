.class public Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr;->Kn(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/Kn;)Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/Kn;

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;

.field public final synthetic cq:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/Kn;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr$2;->cq:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr$2;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/Kn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;->WK(Z)V

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr$2;->cq:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    const v1, 0xa034

    const-string v0, "adn load timeout"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;

    move-result-object v1

    sget v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr;->WK:I

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;->WK(I)Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr$2;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/Kn;

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/Kn;->Kn(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;)V

    return-void
.end method
