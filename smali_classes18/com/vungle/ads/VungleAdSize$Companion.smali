.class public final Lcom/vungle/ads/VungleAdSize$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vungle/ads/VungleAdSize;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/vungle/ads/VungleAdSize$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAdSizeWithWidth(Landroid/content/Context;I)Lcom/vungle/ads/VungleAdSize;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vungle/ads/internal/util/ViewUtility;->INSTANCE:Lcom/vungle/ads/internal/util/ViewUtility;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/vungle/ads/internal/util/ViewUtility;->getDeviceWidthAndHeightWithOrientation(Landroid/content/Context;I)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gez p2, :cond_0

    const/4 p2, 0x0

    :cond_0
    new-instance v2, Lcom/vungle/ads/VungleAdSize;

    invoke-direct {v2, p2, v0}, Lcom/vungle/ads/VungleAdSize;-><init>(II)V

    invoke-virtual {v2}, Lcom/vungle/ads/VungleAdSize;->getWidth()I

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    invoke-virtual {v2, v0}, Lcom/vungle/ads/VungleAdSize;->setAdaptiveWidth$vungle_ads_release(Z)V

    :cond_1
    invoke-virtual {v2, v0}, Lcom/vungle/ads/VungleAdSize;->setAdaptiveHeight$vungle_ads_release(Z)V

    return-object v2
.end method

.method public final getAdSizeWithWidthAndHeight(II)Lcom/vungle/ads/VungleAdSize;
    .locals 3

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    if-gez p2, :cond_1

    const/4 p2, 0x0

    :cond_1
    new-instance v2, Lcom/vungle/ads/VungleAdSize;

    invoke-direct {v2, p1, p2}, Lcom/vungle/ads/VungleAdSize;-><init>(II)V

    invoke-virtual {v2}, Lcom/vungle/ads/VungleAdSize;->getWidth()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    invoke-virtual {v2, v1}, Lcom/vungle/ads/VungleAdSize;->setAdaptiveWidth$vungle_ads_release(Z)V

    :cond_2
    invoke-virtual {v2}, Lcom/vungle/ads/VungleAdSize;->getHeight()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2, v1}, Lcom/vungle/ads/VungleAdSize;->setAdaptiveHeight$vungle_ads_release(Z)V

    :cond_3
    return-object v2
.end method

.method public final getValidAdSizeFromSize(IILjava/lang/String;)Lcom/vungle/ads/VungleAdSize;
    .locals 2

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vungle/ads/internal/ConfigManager;->INSTANCE:Lcom/vungle/ads/internal/ConfigManager;

    invoke-virtual {v0, p3}, Lcom/vungle/ads/internal/ConfigManager;->getPlacement(Ljava/lang/String;)Lcom/vungle/ads/internal/model/Placement;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vungle/ads/internal/model/Placement;->isInline()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vungle/ads/VungleAdSize;->Companion:Lcom/vungle/ads/VungleAdSize$Companion;

    invoke-virtual {v0, p1, p2}, Lcom/vungle/ads/VungleAdSize$Companion;->getAdSizeWithWidthAndHeight(II)Lcom/vungle/ads/VungleAdSize;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, Lcom/vungle/ads/VungleAdSize;->MREC:Lcom/vungle/ads/VungleAdSize;

    invoke-virtual {v1}, Lcom/vungle/ads/VungleAdSize;->getWidth()I

    move-result v0

    if-lt p1, v0, :cond_1

    invoke-virtual {v1}, Lcom/vungle/ads/VungleAdSize;->getHeight()I

    move-result v0

    if-lt p2, v0, :cond_1

    return-object v1

    :cond_1
    sget-object v1, Lcom/vungle/ads/VungleAdSize;->BANNER_LEADERBOARD:Lcom/vungle/ads/VungleAdSize;

    invoke-virtual {v1}, Lcom/vungle/ads/VungleAdSize;->getWidth()I

    move-result v0

    if-lt p1, v0, :cond_2

    invoke-virtual {v1}, Lcom/vungle/ads/VungleAdSize;->getHeight()I

    move-result v0

    if-lt p2, v0, :cond_2

    return-object v1

    :cond_2
    sget-object v1, Lcom/vungle/ads/VungleAdSize;->BANNER:Lcom/vungle/ads/VungleAdSize;

    invoke-virtual {v1}, Lcom/vungle/ads/VungleAdSize;->getWidth()I

    move-result v0

    if-lt p1, v0, :cond_3

    invoke-virtual {v1}, Lcom/vungle/ads/VungleAdSize;->getHeight()I

    move-result v0

    if-lt p2, v0, :cond_3

    return-object v1

    :cond_3
    sget-object v1, Lcom/vungle/ads/VungleAdSize;->BANNER_SHORT:Lcom/vungle/ads/VungleAdSize;

    invoke-virtual {v1}, Lcom/vungle/ads/VungleAdSize;->getWidth()I

    move-result v0

    if-lt p1, v0, :cond_4

    invoke-virtual {v1}, Lcom/vungle/ads/VungleAdSize;->getHeight()I

    move-result v0

    if-lt p2, v0, :cond_4

    return-object v1

    :cond_4
    invoke-virtual {p0, p1, p2}, Lcom/vungle/ads/VungleAdSize$Companion;->getAdSizeWithWidthAndHeight(II)Lcom/vungle/ads/VungleAdSize;

    move-result-object v0

    return-object v0
.end method
