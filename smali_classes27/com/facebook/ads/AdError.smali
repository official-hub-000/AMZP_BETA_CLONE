.class public Lcom/facebook/ads/AdError;
.super Ljava/lang/Object;


# static fields
.field public static final AD_ASSETS_UNSUPPORTED_TYPE_ERROR:Lcom/facebook/ads/AdError;

.field public static final AD_PRESENTATION_ERROR:Lcom/facebook/ads/AdError;

.field public static final BROKEN_MEDIA_ERROR:Lcom/facebook/ads/AdError;

.field public static final CACHE_ERROR:Lcom/facebook/ads/AdError;

.field public static final INTERNAL_ERROR:Lcom/facebook/ads/AdError;

.field public static final LOAD_TOO_FREQUENTLY:Lcom/facebook/ads/AdError;

.field public static final MEDIATION_ERROR:Lcom/facebook/ads/AdError;

.field public static final NETWORK_ERROR:Lcom/facebook/ads/AdError;

.field public static final NO_FILL:Lcom/facebook/ads/AdError;

.field public static final SERVER_ERROR:Lcom/facebook/ads/AdError;

.field public static final SHOW_CALLED_BEFORE_LOAD_ERROR:Lcom/facebook/ads/AdError;


# instance fields
.field public final errorCode:I

.field public final errorMessage:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/facebook/ads/AdError;

    const/16 v1, 0x3e8

    const-string v0, "Network Error"

    invoke-direct {v2, v1, v0}, Lcom/facebook/ads/AdError;-><init>(ILjava/lang/String;)V

    sput-object v2, Lcom/facebook/ads/AdError;->NETWORK_ERROR:Lcom/facebook/ads/AdError;

    new-instance v2, Lcom/facebook/ads/AdError;

    const/16 v1, 0x3e9

    const-string v0, "No Fill"

    invoke-direct {v2, v1, v0}, Lcom/facebook/ads/AdError;-><init>(ILjava/lang/String;)V

    sput-object v2, Lcom/facebook/ads/AdError;->NO_FILL:Lcom/facebook/ads/AdError;

    new-instance v2, Lcom/facebook/ads/AdError;

    const/16 v1, 0x3ea

    const-string v0, "Ad was re-loaded too frequently"

    invoke-direct {v2, v1, v0}, Lcom/facebook/ads/AdError;-><init>(ILjava/lang/String;)V

    sput-object v2, Lcom/facebook/ads/AdError;->LOAD_TOO_FREQUENTLY:Lcom/facebook/ads/AdError;

    new-instance v2, Lcom/facebook/ads/AdError;

    const/16 v1, 0x7d0

    const-string v0, "Server Error"

    invoke-direct {v2, v1, v0}, Lcom/facebook/ads/AdError;-><init>(ILjava/lang/String;)V

    sput-object v2, Lcom/facebook/ads/AdError;->SERVER_ERROR:Lcom/facebook/ads/AdError;

    new-instance v2, Lcom/facebook/ads/AdError;

    const/16 v1, 0x7d1

    const-string v0, "Internal Error"

    invoke-direct {v2, v1, v0}, Lcom/facebook/ads/AdError;-><init>(ILjava/lang/String;)V

    sput-object v2, Lcom/facebook/ads/AdError;->INTERNAL_ERROR:Lcom/facebook/ads/AdError;

    new-instance v2, Lcom/facebook/ads/AdError;

    const/16 v1, 0x7d2

    const-string v0, "Cache Error"

    invoke-direct {v2, v1, v0}, Lcom/facebook/ads/AdError;-><init>(ILjava/lang/String;)V

    sput-object v2, Lcom/facebook/ads/AdError;->CACHE_ERROR:Lcom/facebook/ads/AdError;

    new-instance v2, Lcom/facebook/ads/AdError;

    const/16 v1, 0x2329

    const-string v0, "Ad could not be presented"

    invoke-direct {v2, v1, v0}, Lcom/facebook/ads/AdError;-><init>(ILjava/lang/String;)V

    sput-object v2, Lcom/facebook/ads/AdError;->AD_PRESENTATION_ERROR:Lcom/facebook/ads/AdError;

    new-instance v2, Lcom/facebook/ads/AdError;

    const/16 v1, 0xbb9

    const-string v0, "Mediation Error"

    invoke-direct {v2, v1, v0}, Lcom/facebook/ads/AdError;-><init>(ILjava/lang/String;)V

    sput-object v2, Lcom/facebook/ads/AdError;->MEDIATION_ERROR:Lcom/facebook/ads/AdError;

    new-instance v2, Lcom/facebook/ads/AdError;

    const/16 v1, 0x834

    const-string v0, "Native ad failed to load its media"

    invoke-direct {v2, v1, v0}, Lcom/facebook/ads/AdError;-><init>(ILjava/lang/String;)V

    sput-object v2, Lcom/facebook/ads/AdError;->BROKEN_MEDIA_ERROR:Lcom/facebook/ads/AdError;

    new-instance v2, Lcom/facebook/ads/AdError;

    const/16 v1, 0x1773

    const-string v0, "unsupported type of ad assets"

    invoke-direct {v2, v1, v0}, Lcom/facebook/ads/AdError;-><init>(ILjava/lang/String;)V

    sput-object v2, Lcom/facebook/ads/AdError;->AD_ASSETS_UNSUPPORTED_TYPE_ERROR:Lcom/facebook/ads/AdError;

    new-instance v2, Lcom/facebook/ads/AdError;

    const/16 v1, 0x1b59

    const-string v0, "Ad not loaded. First call loadAd() and wait for onAdLoaded() to be invoked before executing show()"

    invoke-direct {v2, v1, v0}, Lcom/facebook/ads/AdError;-><init>(ILjava/lang/String;)V

    sput-object v2, Lcom/facebook/ads/AdError;->SHOW_CALLED_BEFORE_LOAD_ERROR:Lcom/facebook/ads/AdError;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p2, "unknown error"

    :cond_0
    iput p1, p0, Lcom/facebook/ads/AdError;->errorCode:I

    iput-object p2, p0, Lcom/facebook/ads/AdError;->errorMessage:Ljava/lang/String;

    return-void
.end method

.method public static internalError(I)Lcom/facebook/ads/AdError;
    .locals 5

    new-instance v4, Lcom/facebook/ads/AdError;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "Internal error %d"

    invoke-static {v3, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, p0, v0}, Lcom/facebook/ads/AdError;-><init>(ILjava/lang/String;)V

    return-object v4
.end method


# virtual methods
.method public getErrorCode()I
    .locals 1

    iget v0, p0, Lcom/facebook/ads/AdError;->errorCode:I

    return v0
.end method

.method public getErrorMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/ads/AdError;->errorMessage:Ljava/lang/String;

    return-object v0
.end method
