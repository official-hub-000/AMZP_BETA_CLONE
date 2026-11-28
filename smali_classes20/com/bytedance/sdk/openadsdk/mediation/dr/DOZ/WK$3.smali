.class public Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$WK;Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DOZ;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$WK;

.field public final synthetic cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK;Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$WK;Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$3;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$3;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$WK;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$3;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$3;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$WK;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$3;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)V

    :cond_0
    return-void
.end method
