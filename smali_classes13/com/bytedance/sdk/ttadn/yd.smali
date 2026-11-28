.class public Lcom/bytedance/sdk/ttadn/yd;
.super Lcom/bytedance/sdk/ttadn/i0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/i0;-><init>()V

    return-void
.end method

.method public static a()Lcom/bytedance/sdk/ttadn/yd;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/ttadn/yd;

    invoke-direct {v0}, Lcom/bytedance/sdk/ttadn/yd;-><init>()V

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/bytedance/sdk/ttadn/api/reward/TtlinkRewardRequest;Lcom/bytedance/sdk/ttadn/api/reward/TtlinkRewardAdLoadListener;)V
    .locals 7

    move-object v2, p0

    move-object v5, p2

    invoke-virtual {v2, p1, v5, p3}, Lcom/bytedance/sdk/ttadn/i0;->a(Ljava/lang/String;Lcom/bytedance/sdk/ttadn/api/TtlinkAdnRequest;Lcom/bytedance/sdk/ttadn/api/TtlinkAdnLoadListener;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v6, Lcom/bytedance/sdk/ttadn/xd;

    invoke-direct {v6, p3}, Lcom/bytedance/sdk/ttadn/xd;-><init>(Lcom/bytedance/sdk/ttadn/api/reward/TtlinkRewardAdLoadListener;)V

    new-instance v1, Lcom/bytedance/sdk/ttadn/p0$b;

    invoke-direct {v1}, Lcom/bytedance/sdk/ttadn/p0$b;-><init>()V

    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/ttadn/p0$b;->a(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/p0$b;

    invoke-virtual {v5}, Lcom/bytedance/sdk/ttadn/api/TtlinkAdnRequest;->getAdString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/p0$b;->b(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/p0$b;

    invoke-virtual {v5}, Lcom/bytedance/sdk/ttadn/api/TtlinkAdnRequest;->getExtraInfo()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/p0$b;->a(Ljava/util/Map;)Lcom/bytedance/sdk/ttadn/p0$b;

    invoke-virtual {v1}, Lcom/bytedance/sdk/ttadn/p0$b;->a()Lcom/bytedance/sdk/ttadn/p0;

    move-result-object v4

    new-instance v1, Lcom/bytedance/sdk/ttadn/yd$a;

    const-string v3, "loadRewardAd"

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/ttadn/yd$a;-><init>(Lcom/bytedance/sdk/ttadn/yd;Ljava/lang/String;Lcom/bytedance/sdk/ttadn/p0;Lcom/bytedance/sdk/ttadn/api/reward/TtlinkRewardRequest;Lcom/bytedance/sdk/ttadn/xd;)V

    invoke-virtual {v2, v1, v6, v4}, Lcom/bytedance/sdk/ttadn/i0;->a(Lcom/bytedance/sdk/ttadn/pc;Lcom/bytedance/sdk/ttadn/api/TtlinkAdnLoadListener;Lcom/bytedance/sdk/ttadn/p0;)V

    return-void
.end method
