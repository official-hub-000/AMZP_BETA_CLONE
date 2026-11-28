.class public Lcom/iab/omid/library/applovin/utils/e$a;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iab/omid/library/applovin/utils/e;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "android.media.action.HDMI_AUDIO_PLUG"

    if-ne v1, v0, :cond_0

    const-string v1, "android.media.extra.AUDIO_PLUG_STATE"

    const/4 v0, -0x1

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    if-nez v1, :cond_1

    sget-object v0, Lcom/iab/omid/library/applovin/adsession/OutputDeviceStatus;->NOT_DETECTED:Lcom/iab/omid/library/applovin/adsession/OutputDeviceStatus;

    :goto_0
    invoke-static {v0}, Lcom/iab/omid/library/applovin/utils/e;->a(Lcom/iab/omid/library/applovin/adsession/OutputDeviceStatus;)Lcom/iab/omid/library/applovin/adsession/OutputDeviceStatus;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/iab/omid/library/applovin/adsession/OutputDeviceStatus;->UNKNOWN:Lcom/iab/omid/library/applovin/adsession/OutputDeviceStatus;

    goto :goto_0
.end method
