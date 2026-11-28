.class public final Lcom/vega/business/ad/config/GoogleBannerAdConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/vega/business/ad/config/GoogleBannerAdConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final bannerADMaxShowCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "banner_ad_max_show_count"
    .end annotation
.end field

.field public final bannerAdId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "banner_ad_id"
    .end annotation
.end field

.field public final bannerAdOpen:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "banner_ad_open"
    .end annotation
.end field

.field public final isNewBanner:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_new_banner"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move v2, v1

    move v4, v1

    move-object v6, v3

    invoke-direct/range {v0 .. v6}, Lcom/vega/business/ad/config/GoogleBannerAdConfig;-><init>(ZILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZILjava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/business/ad/config/GoogleBannerAdConfig;->bannerAdOpen:Z

    iput p2, p0, Lcom/vega/business/ad/config/GoogleBannerAdConfig;->bannerADMaxShowCount:I

    iput-object p3, p0, Lcom/vega/business/ad/config/GoogleBannerAdConfig;->bannerAdId:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/vega/business/ad/config/GoogleBannerAdConfig;->isNewBanner:Z

    return-void
.end method

.method public synthetic constructor <init>(ZILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x4

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const-string p3, "ca-app-pub-8563181921274308/5122168852"

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/business/ad/config/GoogleBannerAdConfig;-><init>(ZILjava/lang/String;Z)V

    return-void
.end method

.method public static a()Lcom/vega/business/ad/config/GoogleBannerAdConfig;
    .locals 7

    new-instance v0, Lcom/vega/business/ad/config/GoogleBannerAdConfig;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v5, 0xf

    move v2, v1

    move v4, v1

    move-object v6, v3

    invoke-direct/range {v0 .. v6}, Lcom/vega/business/ad/config/GoogleBannerAdConfig;-><init>(ZILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lcom/vega/business/ad/config/GoogleBannerAdConfig;->bannerADMaxShowCount:I

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/business/ad/config/GoogleBannerAdConfig;->bannerAdOpen:Z

    return v0
.end method

.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/vega/business/ad/config/GoogleBannerAdConfig;->a()Lcom/vega/business/ad/config/GoogleBannerAdConfig;

    move-result-object v0

    return-object v0
.end method
