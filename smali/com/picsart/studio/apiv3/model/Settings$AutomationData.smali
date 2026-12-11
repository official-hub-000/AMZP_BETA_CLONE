.class public Lcom/picsart/studio/apiv3/model/Settings$AutomationData;
.super Lmyobfuscated/QM/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/studio/apiv3/model/Settings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AutomationData"
.end annotation


# instance fields
.field private adsEnabled:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "show_ads"
    .end annotation
.end field

.field private blackCameraEnabled:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "camera_screen"
    .end annotation
.end field

.field private fakeSubscriptionEnabled:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "fake_sub_payment_enabled"
    .end annotation
.end field

.field private language:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "language"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lmyobfuscated/QM/a;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/studio/apiv3/model/Settings$AutomationData;->fakeSubscriptionEnabled:Z

    return-void
.end method


# virtual methods
.method public getLanguage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/Settings$AutomationData;->language:Ljava/lang/String;

    return-object v0
.end method

.method public isAdsEnabled()Z
    .locals 2

    iget v0, p0, Lcom/picsart/studio/apiv3/model/Settings$AutomationData;->adsEnabled:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isBlackCameraEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/apiv3/model/Settings$AutomationData;->blackCameraEnabled:Z

    return v0
.end method

.method public isFakeSubscriptionEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/apiv3/model/Settings$AutomationData;->fakeSubscriptionEnabled:Z

    return v0
.end method
