.class public final Lcom/vungle/ads/AdExpiredOnPlayError;
.super Lcom/vungle/ads/VungleError;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, Lcom/vungle/ads/internal/protos/Sdk$SDKError$Reason;->AD_EXPIRED_ON_PLAY:Lcom/vungle/ads/internal/protos/Sdk$SDKError$Reason;

    const-string v0, "Ad expired upon playback request"

    invoke-direct {p0, v1, v0}, Lcom/vungle/ads/VungleError;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKError$Reason;Ljava/lang/String;)V

    return-void
.end method
