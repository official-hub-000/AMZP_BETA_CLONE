.class public final Lcom/vungle/ads/internal/network/VungleHeader;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/vungle/ads/internal/network/VungleHeader;

.field public static appId:Ljava/lang/String;

.field public static appVersion:Ljava/lang/String;

.field public static headerUa:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vungle/ads/internal/network/VungleHeader;

    invoke-direct {v0}, Lcom/vungle/ads/internal/network/VungleHeader;-><init>()V

    sput-object v0, Lcom/vungle/ads/internal/network/VungleHeader;->INSTANCE:Lcom/vungle/ads/internal/network/VungleHeader;

    invoke-direct {v0}, Lcom/vungle/ads/internal/network/VungleHeader;->defaultHeader()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vungle/ads/internal/network/VungleHeader;->headerUa:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final defaultHeader()Ljava/lang/String;
    .locals 2

    const-string v1, "Amazon"

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "VungleAmazon/"

    :goto_0
    const-string v0, "7.5.1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "VungleDroid/"

    goto :goto_0
.end method


# virtual methods
.method public final getAppId()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/vungle/ads/internal/network/VungleHeader;->appId:Ljava/lang/String;

    return-object v0
.end method

.method public final getAppVersion()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/vungle/ads/internal/network/VungleHeader;->appVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final getHeaderUa()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/vungle/ads/internal/network/VungleHeader;->headerUa:Ljava/lang/String;

    return-object v0
.end method

.method public final reset()V
    .locals 1

    invoke-direct {p0}, Lcom/vungle/ads/internal/network/VungleHeader;->defaultHeader()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vungle/ads/internal/network/VungleHeader;->headerUa:Ljava/lang/String;

    return-void
.end method

.method public final setAppId(Ljava/lang/String;)V
    .locals 0

    sput-object p1, Lcom/vungle/ads/internal/network/VungleHeader;->appId:Ljava/lang/String;

    return-void
.end method

.method public final setAppVersion(Ljava/lang/String;)V
    .locals 0

    sput-object p1, Lcom/vungle/ads/internal/network/VungleHeader;->appVersion:Ljava/lang/String;

    return-void
.end method

.method public final setHeaderUa(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/vungle/ads/internal/network/VungleHeader;->headerUa:Ljava/lang/String;

    return-void
.end method
