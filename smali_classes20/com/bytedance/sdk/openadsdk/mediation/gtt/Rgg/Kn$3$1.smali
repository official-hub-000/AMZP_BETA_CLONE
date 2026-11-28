.class public Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn$3$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/gtt/EOr/WK$WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Rgg;

.field public final synthetic WK:Ljava/lang/String;

.field public final synthetic cq:Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn$3;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn$3;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Rgg;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn$3$1;->cq:Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn$3;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn$3$1;->WK:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn$3$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Rgg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(ILcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)V
    .locals 3

    const/4 v0, 0x5

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn$3$1;->WK:Ljava/lang/String;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    const-string v0, "init result: "

    aput-object v0, v2, v1

    const/4 v1, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x3

    const-string v0, " msg: "

    aput-object v0, v2, v1

    const/4 v0, 0x4

    aput-object p2, v2, v0

    const-string v0, "PAGMediationSDK"

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->WK(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn$3$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Rgg;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Rgg;->WK(ILcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)V

    return-void
.end method
