.class public Lcom/vungle/ads/AdConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vungle/ads/AdConfig$Orientation;,
        Lcom/vungle/ads/AdConfig$Companion;,
        Lcom/vungle/ads/AdConfig$Settings;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vungle/ads/AdConfig$Companion;


# instance fields
.field public adOrientation:I

.field public extras:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public settings:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vungle/ads/AdConfig$Companion;

    invoke-direct {v0}, Lcom/vungle/ads/AdConfig$Companion;-><init>()V

    sput-object v0, Lcom/vungle/ads/AdConfig;->Companion:Lcom/vungle/ads/AdConfig$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vungle/ads/AdConfig;->extras:Ljava/util/Map;

    const/4 v0, 0x2

    iput v0, p0, Lcom/vungle/ads/AdConfig;->adOrientation:I

    return-void
.end method

.method public static synthetic getAdOrientation$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getAdOrientation()I
    .locals 1

    iget v0, p0, Lcom/vungle/ads/AdConfig;->adOrientation:I

    return v0
.end method

.method public final getSettings()I
    .locals 1

    iget v0, p0, Lcom/vungle/ads/AdConfig;->settings:I

    return v0
.end method

.method public final getWatermark$vungle_ads_release()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/vungle/ads/AdConfig;->extras:Ljava/util/Map;

    const-string v0, "WATERMARK"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final setAdOrientation(I)V
    .locals 0

    iput p1, p0, Lcom/vungle/ads/AdConfig;->adOrientation:I

    return-void
.end method

.method public final setBackButtonImmediatelyEnabled(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/vungle/ads/AdConfig;->settings:I

    or-int/lit8 v0, v0, 0x2

    :goto_0
    iput v0, p0, Lcom/vungle/ads/AdConfig;->settings:I

    return-void

    :cond_0
    iget v0, p0, Lcom/vungle/ads/AdConfig;->settings:I

    and-int/lit8 v0, v0, -0x3

    goto :goto_0
.end method

.method public final setWatermark(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vungle/ads/AdConfig;->extras:Ljava/util/Map;

    const-string v0, "WATERMARK"

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
