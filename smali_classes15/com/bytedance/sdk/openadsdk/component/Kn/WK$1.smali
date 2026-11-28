.class public Lcom/bytedance/sdk/openadsdk/component/Kn/WK$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/NP$WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/Kn/WK;->WK(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/common/EOr;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Landroid/content/Context;

.field public final synthetic Rgg:Lcom/bytedance/sdk/openadsdk/component/Kn/WK;

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/common/EOr;

.field public final synthetic cq:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field public final synthetic dr:Lcom/bytedance/sdk/openadsdk/utils/uos;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/Kn/WK;Lcom/bytedance/sdk/openadsdk/common/EOr;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/utils/uos;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/Kn/WK$1;->Rgg:Lcom/bytedance/sdk/openadsdk/component/Kn/WK;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/Kn/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/common/EOr;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/Kn/WK$1;->Kn:Landroid/content/Context;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/Kn/WK$1;->cq:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/component/Kn/WK$1;->dr:Lcom/bytedance/sdk/openadsdk/utils/uos;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private WK(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/AdSlot;)Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;
    .locals 2

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->MB()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/WK/Kn/Kn;

    const/4 v0, 0x5

    invoke-direct {v1, p1, p2, v0, p3}, Lcom/bytedance/sdk/openadsdk/WK/Kn/Kn;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;ILcom/bytedance/sdk/openadsdk/AdSlot;)V

    return-object v1

    :cond_0
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/Kn;

    invoke-direct {v0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/Kn;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    return-object v0

    :cond_1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;

    invoke-direct {v0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    return-object v0
.end method


# virtual methods
.method public WK(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Kn/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/common/EOr;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/common/EOr;->onError(ILjava/lang/String;)V

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/core/model/WK;Lcom/bytedance/sdk/openadsdk/core/model/cq;)V
    .locals 7

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->dr()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->dr()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->dr()Ljava/util/List;

    move-result-object v5

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Rgg(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->aKr()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/Kn/WK$1;->Kn:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Kn/WK$1;->cq:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-direct {p0, v1, v3, v0}, Lcom/bytedance/sdk/openadsdk/component/Kn/WK$1;->WK(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/AdSlot;)Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Kn/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/common/EOr;

    instance-of v0, v0, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdLoadListener;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Rgg(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->epp()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->CA()I

    move-result v0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->Rgg(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->jHY()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->EOr(I)V

    :cond_3
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->pmn()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->pmn()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->EOr(I)V

    :cond_4
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->aL()I

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/CacheDirFactory;->WK()Lcom/bykv/vk/openvk/WK/WK/WK/WK/Kn;

    move-result-object v0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/WK/Kn;->cq()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Lcom/bytedance/sdk/openadsdk/core/QfK/WK/Kn;

    move-result-object v2

    const-string v0, "material_meta"

    invoke-virtual {v2, v0, v3}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->WK(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "ad_slot"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Kn/WK$1;->cq:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {v2, v1, v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->WK(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Rgg/WK;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;Lcom/bykv/vk/openvk/WK/WK/WK/Rgg/WK$WK;)V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Kn/WK$1;->Kn:Landroid/content/Context;

    invoke-static {v0, v3}, Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver;->WK(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Kn/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/common/EOr;

    instance-of v0, v0, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdLoadListener;

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Kn/WK$1;->cq:Lcom/bytedance/sdk/openadsdk/AdSlot;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getBidAdm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Kn/WK$1;->dr:Lcom/bytedance/sdk/openadsdk/utils/uos;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/utils/uos;->dr()J

    move-result-wide v1

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/EHY/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;J)V

    :cond_7
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/Kn/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/common/EOr;

    instance-of v0, v1, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdLoadListener;

    if-eqz v0, :cond_8

    check-cast v1, Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;->onAdLoaded(Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/cq;->Rgg()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/cq;->Rgg()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/cq;)V

    return-void

    :cond_9
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/Kn/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/common/EOr;

    const/4 v1, -0x4

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/stp;->WK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/common/EOr;->onError(ILjava/lang/String;)V

    invoke-virtual {p2, v1}, Lcom/bytedance/sdk/openadsdk/core/model/cq;->WK(I)V

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/cq;)V

    :cond_a
    return-void

    :cond_b
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/Kn/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/common/EOr;

    const/4 v1, -0x3

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/stp;->WK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/common/EOr;->onError(ILjava/lang/String;)V

    invoke-virtual {p2, v1}, Lcom/bytedance/sdk/openadsdk/core/model/cq;->WK(I)V

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/cq;)V

    return-void
.end method
