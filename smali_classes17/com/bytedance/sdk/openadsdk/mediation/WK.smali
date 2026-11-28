.class public Lcom/bytedance/sdk/openadsdk/mediation/WK;
.super Ljava/lang/Object;


# static fields
.field public static Kn:I

.field public static WK:Z

.field public static final cq:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/api/init/PAGMSdk$PAGMInitCallback;",
            ">;"
        }
    .end annotation
.end field

.field public static dr:Lcom/bytedance/sdk/openadsdk/api/PAGMInitSuccessModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/mediation/WK;->cq:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static Kn(Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment;)Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/dr;
    .locals 2

    if-eqz p0, :cond_0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/dr;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/dr;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/dr;->WK(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment;->getAge()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/dr;->WK(I)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment;->getGender()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/dr;->dr(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment;->getChannel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/dr;->Kn(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment;->getSubChannel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/dr;->cq(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment;->getCustomInfos()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/dr;->WK(Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment;->getUserValueGroup()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/dr;->Rgg(Ljava/lang/String;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static synthetic Kn()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/WK;->cq:Ljava/util/List;

    return-object v0
.end method

.method public static declared-synchronized Kn(Lcom/bytedance/sdk/openadsdk/api/init/PAGMSdk$PAGMInitCallback;)V
    .locals 4

    const-class v3, Lcom/bytedance/sdk/openadsdk/mediation/WK;

    monitor-enter v3

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/Kn;->dr()V

    const/4 v0, 0x2

    sput v0, Lcom/bytedance/sdk/openadsdk/mediation/WK;->Kn:I

    new-instance v1, Lcom/bytedance/sdk/openadsdk/api/PAGMInitSuccessModel;

    const/16 v0, 0x7d0

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/api/PAGMInitSuccessModel;-><init>(I)V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/mediation/WK;->dr:Lcom/bytedance/sdk/openadsdk/api/PAGMInitSuccessModel;

    if-eqz p0, :cond_0

    invoke-interface {p0, v1}, Lcom/bytedance/sdk/openadsdk/api/init/PAGMSdk$PAGMInitCallback;->success(Lcom/bytedance/sdk/openadsdk/api/PAGMInitSuccessModel;)V

    :cond_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/WK;->cq:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/api/init/PAGMSdk$PAGMInitCallback;

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/WK;->dr:Lcom/bytedance/sdk/openadsdk/api/PAGMInitSuccessModel;

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/api/init/PAGMSdk$PAGMInitCallback;->success(Lcom/bytedance/sdk/openadsdk/api/PAGMInitSuccessModel;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/WK;->cq:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static declared-synchronized Kn(Lcom/bytedance/sdk/openadsdk/api/init/PAGMSdk$PAGMInitCallback;Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;)V
    .locals 3

    const-class v2, Lcom/bytedance/sdk/openadsdk/mediation/WK;

    monitor-enter v2

    const/4 v0, 0x3

    :try_start_0
    sput v0, Lcom/bytedance/sdk/openadsdk/mediation/WK;->Kn:I

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/api/init/PAGMSdk$PAGMInitCallback;->fail(Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;)V

    :cond_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/WK;->cq:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/api/init/PAGMSdk$PAGMInitCallback;

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/openadsdk/api/init/PAGMSdk$PAGMInitCallback;->fail(Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/WK;->cq:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static synthetic WK()I
    .locals 1

    sget v0, Lcom/bytedance/sdk/openadsdk/mediation/WK;->Kn:I

    return v0
.end method

.method public static synthetic WK(I)I
    .locals 0

    sput p0, Lcom/bytedance/sdk/openadsdk/mediation/WK;->Kn:I

    return p0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment;)Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/dr;
    .locals 0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WK;->Kn(Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment;)Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/dr;

    move-result-object p0

    return-object p0
.end method

.method public static WK(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig;Lcom/bytedance/sdk/openadsdk/api/init/PAGMSdk$PAGMInitCallback;)V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/WK$1;

    invoke-direct {v0, p2, p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/WK$1;-><init>(Lcom/bytedance/sdk/openadsdk/api/init/PAGMSdk$PAGMInitCallback;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->Kn(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static WK(Landroid/content/Context;Ljava/util/List;II)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/api/PAGMPreloadRequestInfo;",
            ">;II)V"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;->WK()Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;->Kn()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Rgg;->Kn(Landroid/content/Context;Ljava/util/List;II)V

    return-void

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/sdk/openadsdk/api/PAGMPreloadRequestInfo;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/api/PAGMPreloadRequestInfo;->getPagRequest()Lcom/bytedance/sdk/openadsdk/api/PAGRequest;

    move-result-object v7

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/api/PAGRequest;->getExtraInfo()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    instance-of v0, v7, Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedRequest;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/stp$WK;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/stp$WK;-><init>()V

    invoke-virtual {v1, v6}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/stp$WK;->WK(Ljava/util/Map;)Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/stp$WK;

    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/api/PAGRequest;->getMuteStatus()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/stp$WK;->cq(I)Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/stp$WK;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/stp$WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/stp;

    move-result-object v2

    :goto_2
    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/be;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/api/PAGMPreloadRequestInfo;->getSlotIds()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/be;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn;Ljava/util/List;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    instance-of v0, v7, Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialRequest;

    if-eqz v0, :cond_4

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/dr$WK;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/dr$WK;-><init>()V

    invoke-virtual {v1, v6}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/dr$WK;->WK(Ljava/util/Map;)Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/dr$WK;

    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/api/PAGRequest;->getMuteStatus()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/dr$WK;->cq(I)Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/dr$WK;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/dr$WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/dr;

    move-result-object v2

    goto :goto_2

    :cond_4
    instance-of v0, v7, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerRequest;

    if-eqz v0, :cond_5

    move-object v0, v7

    check-cast v0, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerRequest;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerRequest;->getAdSize()Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;

    move-result-object v5

    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK$WK;

    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK$WK;-><init>()V

    const/4 v0, 0x6

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK$WK;->WK(I)Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK$WK;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;->getHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK$WK;->WK(II)Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK$WK;

    invoke-virtual {v2, v6}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK$WK;->WK(Ljava/util/Map;)Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK$WK;

    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/api/PAGRequest;->getMuteStatus()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK$WK;->Kn(I)Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK$WK;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK$WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK;

    move-result-object v2

    goto :goto_2

    :cond_5
    instance-of v0, v7, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeRequest;

    if-eqz v0, :cond_6

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/be$WK;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/be$WK;-><init>()V

    invoke-virtual {v1, v6}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/be$WK;->WK(Ljava/util/Map;)Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/be$WK;

    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/api/PAGRequest;->getMuteStatus()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/be$WK;->cq(I)Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/be$WK;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/be$WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/be;

    move-result-object v2

    goto :goto_2

    :cond_6
    instance-of v0, v7, Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenRequest;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/DOZ$WK;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/DOZ$WK;-><init>()V

    invoke-virtual {v1, v6}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/DOZ$WK;->WK(Ljava/util/Map;)Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/DOZ$WK;

    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/api/PAGRequest;->getMuteStatus()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/DOZ$WK;->dr(I)Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/DOZ$WK;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/DOZ$WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/DOZ;

    move-result-object v2

    goto/16 :goto_2

    :cond_7
    invoke-static {p0, v3, p2, p3}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Rgg;->WK(Landroid/content/Context;Ljava/util/List;II)V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/api/init/PAGMSdk$PAGMInitCallback;)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WK;->Kn(Lcom/bytedance/sdk/openadsdk/api/init/PAGMSdk$PAGMInitCallback;)V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/api/init/PAGMSdk$PAGMInitCallback;Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/WK;->Kn(Lcom/bytedance/sdk/openadsdk/api/init/PAGMSdk$PAGMInitCallback;Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;)V

    return-void
.end method

.method public static WK(Landroid/content/Context;)Z
    .locals 2

    const-string v0, "pagm_ad_disable"

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->WK(Ljava/lang/String;Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    move-result-object v1

    const-string v0, "ad_disable"

    const/4 p0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->Kn(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return p0
.end method

.method public static WK(Ljava/lang/String;)Z
    .locals 5

    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/mediation/WK;->WK:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    const-string v0, "pagm_test_slot_"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Rgg;->Kn()Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :goto_1
    return v3

    :cond_4
    return v4

    :cond_5
    :goto_2
    return v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return v4
.end method

.method public static synthetic WK(Z)Z
    .locals 0

    sput-boolean p0, Lcom/bytedance/sdk/openadsdk/mediation/WK;->WK:Z

    return p0
.end method

.method public static synthetic cq()Lcom/bytedance/sdk/openadsdk/api/PAGMInitSuccessModel;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/WK;->dr:Lcom/bytedance/sdk/openadsdk/api/PAGMInitSuccessModel;

    return-object v0
.end method
