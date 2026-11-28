.class public Lcom/bytedance/sdk/openadsdk/mediation/be/WK$2$1;
.super Lcom/bytedance/sdk/component/stp/stp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/be/WK$2;->WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerRequest;Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdLoadListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Ljava/lang/String;

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerRequest;

.field public final synthetic cq:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdLoadListener;

.field public final synthetic dr:Lcom/bytedance/sdk/openadsdk/mediation/be/WK$2;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/be/WK$2;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerRequest;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdLoadListener;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK$2$1;->dr:Lcom/bytedance/sdk/openadsdk/mediation/be/WK$2;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK$2$1;->WK:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerRequest;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK$2$1;->Kn:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK$2$1;->cq:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdLoadListener;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/stp/stp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    new-instance v3, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq;

    invoke-direct {v3}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq;-><init>()V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK$2$1;->WK:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerRequest;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK$2$1;->Kn:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK$2$1;->cq:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdLoadListener;

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq;->WK(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerRequest;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdLoadListener;)V

    return-void
.end method
