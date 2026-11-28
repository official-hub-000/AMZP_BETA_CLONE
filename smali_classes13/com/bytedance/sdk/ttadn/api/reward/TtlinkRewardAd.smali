.class public final Lcom/bytedance/sdk/ttadn/api/reward/TtlinkRewardAd;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/ttadn/api/TtlinkAdnAd;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/ttadn/api/reward/TtlinkRewardAd$Companion;,
        Lcom/bytedance/sdk/ttadn/api/reward/TtlinkRewardAd$TtlinkRewardAdInteractionListener;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/sdk/ttadn/api/reward/TtlinkRewardAd$Companion;


# instance fields
.field public a:Lcom/bytedance/sdk/ttadn/api/reward/TtlinkRewardAd$TtlinkRewardAdInteractionListener;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/ttadn/api/reward/TtlinkRewardAd$Companion;

    invoke-direct {v0}, Lcom/bytedance/sdk/ttadn/api/reward/TtlinkRewardAd$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/ttadn/api/reward/TtlinkRewardAd;->Companion:Lcom/bytedance/sdk/ttadn/api/reward/TtlinkRewardAd$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/api/reward/TtlinkRewardAd;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/api/reward/TtlinkRewardAd;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/api/reward/TtlinkRewardAd;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/api/reward/TtlinkRewardAd;->f:Ljava/lang/String;

    return-void
.end method

.method public static final loadAd(Ljava/lang/String;Lcom/bytedance/sdk/ttadn/api/reward/TtlinkRewardRequest;Lcom/bytedance/sdk/ttadn/api/reward/TtlinkRewardAdLoadListener;)V
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/ttadn/api/reward/TtlinkRewardAd;->Companion:Lcom/bytedance/sdk/ttadn/api/reward/TtlinkRewardAd$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/bytedance/sdk/ttadn/api/reward/TtlinkRewardAd$Companion;->loadAd(Ljava/lang/String;Lcom/bytedance/sdk/ttadn/api/reward/TtlinkRewardRequest;Lcom/bytedance/sdk/ttadn/api/reward/TtlinkRewardAdLoadListener;)V

    return-void
.end method


# virtual methods
.method public final destroy()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/api/reward/TtlinkRewardAd;->a:Lcom/bytedance/sdk/ttadn/api/reward/TtlinkRewardAd$TtlinkRewardAdInteractionListener;

    return-void
.end method

.method public getMediaExtraInfo()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/api/reward/TtlinkRewardAd;->c:Ljava/lang/String;

    const-string v0, "tt_log_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/api/reward/TtlinkRewardAd;->d:Ljava/lang/String;

    const-string v0, "ad_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/api/reward/TtlinkRewardAd;->e:Ljava/lang/String;

    const-string v0, "creative_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/api/reward/TtlinkRewardAd;->f:Ljava/lang/String;

    const-string v0, "template_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final setAdId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/api/reward/TtlinkRewardAd;->d:Ljava/lang/String;

    return-void
.end method

.method public final setAdInteractionListener(Lcom/bytedance/sdk/ttadn/api/reward/TtlinkRewardAd$TtlinkRewardAdInteractionListener;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/api/reward/TtlinkRewardAd;->a:Lcom/bytedance/sdk/ttadn/api/reward/TtlinkRewardAd$TtlinkRewardAdInteractionListener;

    return-void
.end method

.method public final setCacheKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/api/reward/TtlinkRewardAd;->b:Ljava/lang/String;

    return-void
.end method

.method public final setCreativeId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/api/reward/TtlinkRewardAd;->e:Ljava/lang/String;

    return-void
.end method

.method public final setTemplateId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/api/reward/TtlinkRewardAd;->f:Ljava/lang/String;

    return-void
.end method

.method public final setTtLogId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/api/reward/TtlinkRewardAd;->c:Ljava/lang/String;

    return-void
.end method

.method public final show(Landroid/app/Activity;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sdk/ttadn/za;->a()Lcom/bytedance/sdk/ttadn/za;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/api/reward/TtlinkRewardAd;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/api/reward/TtlinkRewardAd;->a:Lcom/bytedance/sdk/ttadn/api/reward/TtlinkRewardAd$TtlinkRewardAdInteractionListener;

    invoke-virtual {v2, p1, v1, v0}, Lcom/bytedance/sdk/ttadn/za;->a(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/ttadn/api/reward/TtlinkRewardAd$TtlinkRewardAdInteractionListener;)V

    return-void
.end method

.method public final show(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/ttadn/api/reward/TtlinkRewardAd;->show(Landroid/app/Activity;)V

    return-void
.end method
