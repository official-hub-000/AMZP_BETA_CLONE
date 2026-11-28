.class public final synthetic LX/05k;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;

.field public final synthetic b:Lcn/capcut/adloader/ads/banner/BannerAdActionListener;


# direct methods
.method public synthetic constructor <init>(Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;Lcn/capcut/adloader/ads/banner/BannerAdActionListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05k;->a:Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;

    iput-object p2, p0, LX/05k;->b:Lcn/capcut/adloader/ads/banner/BannerAdActionListener;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/05k;->a:Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;

    iget-object v3, p0, LX/05k;->b:Lcn/capcut/adloader/ads/banner/BannerAdActionListener;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    const-string v1, "show_end"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iget-object v0, v4, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {v3, v1, v2, v0}, Lcn/capcut/adloader/ads/AbsAdActionListener;->f(Lcn/capcut/adloader/ads/AbsAdActionListener;ZZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
