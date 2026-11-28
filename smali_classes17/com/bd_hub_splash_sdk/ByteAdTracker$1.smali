.class public Lcom/bd_hub_splash_sdk/ByteAdTracker$1;
.super Lcom/bytedance/android/ad/adtracker/CommonParams;


# instance fields
.field public final synthetic a:Lcom/bd_hub_splash_sdk/ByteAdTracker;


# direct methods
.method public constructor <init>(Lcom/bd_hub_splash_sdk/ByteAdTracker;)V
    .locals 0

    iput-object p1, p0, Lcom/bd_hub_splash_sdk/ByteAdTracker$1;->a:Lcom/bd_hub_splash_sdk/ByteAdTracker;

    invoke-direct {p0}, Lcom/bytedance/android/ad/adtracker/CommonParams;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bd_hub_splash_sdk/ByteAdTracker$1;->a:Lcom/bd_hub_splash_sdk/ByteAdTracker;

    iget-object v0, v0, Lcom/bd_hub_splash_sdk/ByteAdTracker;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
