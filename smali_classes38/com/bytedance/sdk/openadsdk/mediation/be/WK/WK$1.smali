.class public Lcom/bytedance/sdk/openadsdk/mediation/be/WK/WK$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/EOr/cq;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/be/WK/WK;->WK(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/mediation/be/WK/WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/be/WK/WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/be/WK/WK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/be/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/be/WK/WK;

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;->onAdLoaded(Ljava/lang/Object;)V

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/be/WK/WK;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;

    iget v1, p1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->WK:I

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->Kn:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;->onError(ILjava/lang/String;)V

    return-void
.end method
