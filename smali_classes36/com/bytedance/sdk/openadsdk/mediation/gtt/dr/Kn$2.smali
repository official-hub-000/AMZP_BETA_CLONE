.class public Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$2;
.super Lcom/bytedance/sdk/component/stp/stp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn;->Kn(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn;

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$2;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/stp/stp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$2;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn;

    const/4 v2, 0x0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    const/4 v0, 0x2

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn;->WK(ILcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$Kn;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;)V

    return-void
.end method
