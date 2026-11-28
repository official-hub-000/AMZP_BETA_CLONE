.class public final Lcom/vega/adapi/config/RewardCreditAdConfig;
.super Lcom/vega/adapi/config/BaseLimitAdConfigData;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adapi/config/RewardCreditAdConfig$Companion;
    }
.end annotation


# instance fields
.field public closeReason:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "close_reason"
    .end annotation
.end field

.field public enableWebViewAd:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_webview_ad"
    .end annotation
.end field

.field public exportBtnShowCreditIcon:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "export_btn_show_credit_icon"
    .end annotation
.end field

.field public exportBtnTextKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "export_btn_text_key"
    .end annotation
.end field

.field public fabDialogCountDownMs:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fab_dialog_count_down_ms"
    .end annotation
.end field

.field public feedShowCredit:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "feed_show_credit"
    .end annotation
.end field

.field public landingMode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "landing_mode"
    .end annotation
.end field

.field public landingToastCountdownMs:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "landing_toast_count_down_ms"
    .end annotation
.end field

.field public loadingTimeoutMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "loading_timeout_ms"
    .end annotation
.end field

.field public showBottomCreditView:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "show_bottom_credit_view"
    .end annotation
.end field

.field public weatherShowCloseSwitch:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "weather_show_close_switch"
    .end annotation
.end field

.field public webAdMode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "web_ad_mode"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adapi/config/RewardCreditAdConfig$Companion;

    invoke-direct {v0}, Lcom/vega/adapi/config/RewardCreditAdConfig$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 16

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    const/4 v11, 0x0

    const/16 v14, 0xfff

    move-object/from16 v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move v10, v1

    move v12, v1

    move v13, v1

    move-object v15, v11

    invoke-direct/range {v0 .. v15}, Lcom/vega/adapi/config/RewardCreditAdConfig;-><init>(IZIZJIIIZLjava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IZIZJIIIZLjava/lang/String;ZZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/adapi/config/BaseLimitAdConfigData;-><init>()V

    iput p1, p0, Lcom/vega/adapi/config/RewardCreditAdConfig;->landingToastCountdownMs:I

    iput-boolean p2, p0, Lcom/vega/adapi/config/RewardCreditAdConfig;->enableWebViewAd:Z

    iput p3, p0, Lcom/vega/adapi/config/RewardCreditAdConfig;->webAdMode:I

    iput-boolean p4, p0, Lcom/vega/adapi/config/RewardCreditAdConfig;->weatherShowCloseSwitch:Z

    iput-wide p5, p0, Lcom/vega/adapi/config/RewardCreditAdConfig;->loadingTimeoutMs:J

    iput p7, p0, Lcom/vega/adapi/config/RewardCreditAdConfig;->closeReason:I

    iput p8, p0, Lcom/vega/adapi/config/RewardCreditAdConfig;->landingMode:I

    iput p9, p0, Lcom/vega/adapi/config/RewardCreditAdConfig;->fabDialogCountDownMs:I

    iput-boolean p10, p0, Lcom/vega/adapi/config/RewardCreditAdConfig;->exportBtnShowCreditIcon:Z

    iput-object p11, p0, Lcom/vega/adapi/config/RewardCreditAdConfig;->exportBtnTextKey:Ljava/lang/String;

    iput-boolean p12, p0, Lcom/vega/adapi/config/RewardCreditAdConfig;->showBottomCreditView:Z

    iput-boolean p13, p0, Lcom/vega/adapi/config/RewardCreditAdConfig;->feedShowCredit:Z

    return-void
.end method

.method public synthetic constructor <init>(IZIZJIIIZLjava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move/from16 v13, p12

    move-object/from16 v12, p11

    move/from16 v10, p9

    move/from16 v9, p8

    move/from16 v8, p7

    move-wide/from16 v6, p5

    move/from16 v5, p4

    move/from16 v4, p3

    move/from16 v3, p2

    move/from16 v1, p14

    move/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    const/16 v2, 0xc8

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const/4 v11, 0x1

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    and-int/lit8 v0, v1, 0x4

    const/4 v14, 0x0

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const-wide/16 v6, 0x1388

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    const/4 v8, 0x0

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    const/4 v9, 0x2

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    const/16 v10, 0x1388

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_b

    :goto_0
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_8

    const-string v12, ""

    :cond_8
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_9

    const/4 v13, 0x0

    :cond_9
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_a

    :goto_1
    move-object v1, p0

    invoke-direct/range {v1 .. v14}, Lcom/vega/adapi/config/RewardCreditAdConfig;-><init>(IZIZJIIIZLjava/lang/String;ZZ)V

    return-void

    :cond_a
    move/from16 v14, p13

    goto :goto_1

    :cond_b
    move/from16 v11, p10

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/adapi/config/RewardCreditAdConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/adapi/config/RewardCreditAdConfig;

    iget v1, p0, Lcom/vega/adapi/config/RewardCreditAdConfig;->landingToastCountdownMs:I

    iget v0, p1, Lcom/vega/adapi/config/RewardCreditAdConfig;->landingToastCountdownMs:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, Lcom/vega/adapi/config/RewardCreditAdConfig;->enableWebViewAd:Z

    iget-boolean v0, p1, Lcom/vega/adapi/config/RewardCreditAdConfig;->enableWebViewAd:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/vega/adapi/config/RewardCreditAdConfig;->webAdMode:I

    iget v0, p1, Lcom/vega/adapi/config/RewardCreditAdConfig;->webAdMode:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, Lcom/vega/adapi/config/RewardCreditAdConfig;->weatherShowCloseSwitch:Z

    iget-boolean v0, p1, Lcom/vega/adapi/config/RewardCreditAdConfig;->weatherShowCloseSwitch:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/adapi/config/RewardCreditAdConfig;->loadingTimeoutMs:J

    iget-wide v1, p1, Lcom/vega/adapi/config/RewardCreditAdConfig;->loadingTimeoutMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/vega/adapi/config/RewardCreditAdConfig;->closeReason:I

    iget v0, p1, Lcom/vega/adapi/config/RewardCreditAdConfig;->closeReason:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, Lcom/vega/adapi/config/RewardCreditAdConfig;->landingMode:I

    iget v0, p1, Lcom/vega/adapi/config/RewardCreditAdConfig;->landingMode:I

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget v1, p0, Lcom/vega/adapi/config/RewardCreditAdConfig;->fabDialogCountDownMs:I

    iget v0, p1, Lcom/vega/adapi/config/RewardCreditAdConfig;->fabDialogCountDownMs:I

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-boolean v1, p0, Lcom/vega/adapi/config/RewardCreditAdConfig;->exportBtnShowCreditIcon:Z

    iget-boolean v0, p1, Lcom/vega/adapi/config/RewardCreditAdConfig;->exportBtnShowCreditIcon:Z

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/adapi/config/RewardCreditAdConfig;->exportBtnTextKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adapi/config/RewardCreditAdConfig;->exportBtnTextKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-boolean v1, p0, Lcom/vega/adapi/config/RewardCreditAdConfig;->showBottomCreditView:Z

    iget-boolean v0, p1, Lcom/vega/adapi/config/RewardCreditAdConfig;->showBottomCreditView:Z

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    iget-boolean v1, p0, Lcom/vega/adapi/config/RewardCreditAdConfig;->feedShowCredit:Z

    iget-boolean v0, p1, Lcom/vega/adapi/config/RewardCreditAdConfig;->feedShowCredit:Z

    if-eq v1, v0, :cond_d

    return v5

    :cond_d
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget v0, p0, Lcom/vega/adapi/config/RewardCreditAdConfig;->landingToastCountdownMs:I

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/adapi/config/RewardCreditAdConfig;->enableWebViewAd:Z

    const/16 v5, 0x4cf

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/adapi/config/RewardCreditAdConfig;->webAdMode:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/adapi/config/RewardCreditAdConfig;->weatherShowCloseSwitch:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/adapi/config/RewardCreditAdConfig;->loadingTimeoutMs:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/adapi/config/RewardCreditAdConfig;->closeReason:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/adapi/config/RewardCreditAdConfig;->landingMode:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/adapi/config/RewardCreditAdConfig;->fabDialogCountDownMs:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/adapi/config/RewardCreditAdConfig;->exportBtnShowCreditIcon:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adapi/config/RewardCreditAdConfig;->exportBtnTextKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/adapi/config/RewardCreditAdConfig;->showBottomCreditView:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/adapi/config/RewardCreditAdConfig;->feedShowCredit:Z

    if-eqz v0, :cond_0

    :goto_4
    add-int/2addr v1, v5

    return v1

    :cond_0
    const/16 v5, 0x4d5

    goto :goto_4

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "RewardCreditAdConfig(landingToastCountdownMs="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/adapi/config/RewardCreditAdConfig;->landingToastCountdownMs:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enableWebViewAd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/adapi/config/RewardCreditAdConfig;->enableWebViewAd:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", webAdMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/adapi/config/RewardCreditAdConfig;->webAdMode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", weatherShowCloseSwitch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/adapi/config/RewardCreditAdConfig;->weatherShowCloseSwitch:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", loadingTimeoutMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/adapi/config/RewardCreditAdConfig;->loadingTimeoutMs:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", closeReason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/adapi/config/RewardCreditAdConfig;->closeReason:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", landingMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/adapi/config/RewardCreditAdConfig;->landingMode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fabDialogCountDownMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/adapi/config/RewardCreditAdConfig;->fabDialogCountDownMs:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", exportBtnShowCreditIcon="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/adapi/config/RewardCreditAdConfig;->exportBtnShowCreditIcon:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", exportBtnTextKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adapi/config/RewardCreditAdConfig;->exportBtnTextKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", showBottomCreditView="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/adapi/config/RewardCreditAdConfig;->showBottomCreditView:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", feedShowCredit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/adapi/config/RewardCreditAdConfig;->feedShowCredit:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
