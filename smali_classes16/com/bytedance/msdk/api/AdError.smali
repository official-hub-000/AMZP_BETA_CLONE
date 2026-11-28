.class public Lcom/bytedance/msdk/api/AdError;
.super Ljava/lang/Object;


# instance fields
.field public code:I

.field public message:Ljava/lang/String;

.field public thirdSdkErrorCode:I

.field public thirdSdkErrorMessage:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    const v1, -0x1869f

    const-string v0, "no error message"

    invoke-direct {p0, v1, v0}, Lcom/bytedance/msdk/api/AdError;-><init>(ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, p1, v0}, Lcom/bytedance/msdk/api/AdError;-><init>(ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p1, p2}, Lcom/bytedance/msdk/api/AdError;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/msdk/api/AdError;->code:I

    iput-object p2, p0, Lcom/bytedance/msdk/api/AdError;->message:Ljava/lang/String;

    iput p3, p0, Lcom/bytedance/msdk/api/AdError;->thirdSdkErrorCode:I

    iput-object p4, p0, Lcom/bytedance/msdk/api/AdError;->thirdSdkErrorMessage:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const v0, -0x1869f

    invoke-direct {p0, v0, p1}, Lcom/bytedance/msdk/api/AdError;-><init>(ILjava/lang/String;)V

    return-void
.end method

.method public static getMessage(I)Ljava/lang/String;
    .locals 1

    const/4 v0, -0x2

    if-eq p0, v0, :cond_5

    const/4 v0, -0x1

    if-eq p0, v0, :cond_4

    const v0, 0x9c6f

    if-eq p0, v0, :cond_3

    const v0, 0x9c70

    if-eq p0, v0, :cond_2

    const v0, 0xad74

    if-eq p0, v0, :cond_1

    const v0, 0xad75

    if-eq p0, v0, :cond_0

    sparse-switch p0, :sswitch_data_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    packed-switch p0, :pswitch_data_2

    packed-switch p0, :pswitch_data_3

    packed-switch p0, :pswitch_data_4

    packed-switch p0, :pswitch_data_5

    const-string v0, "unknown error!"

    return-object v0

    :pswitch_0
    const-string v0, "Custom ADN native video playback failed"

    return-object v0

    :pswitch_1
    const-string v0, "Custom ADN native show failed"

    return-object v0

    :pswitch_2
    const-string v0, "Custom ADN native load failed"

    return-object v0

    :pswitch_3
    const-string v0, "Custom ADN splash show failed"

    return-object v0

    :pswitch_4
    const-string v0, "Custom ADN splash load failed"

    return-object v0

    :pswitch_5
    const-string v0, "Custom ADN full video show failed"

    return-object v0

    :pswitch_6
    const-string v0, "Custom ADN full video load failed"

    return-object v0

    :pswitch_7
    const-string v0, "Custom ADN reward video show failed"

    return-object v0

    :pswitch_8
    const-string v0, "Custom ADN reward video load failed"

    return-object v0

    :pswitch_9
    const-string v0, "Custom ADN interstitial show failed"

    return-object v0

    :pswitch_a
    const-string v0, "Custom ADN interstitial load failed"

    return-object v0

    :pswitch_b
    const-string v0, "Custom ADN banner show failed"

    return-object v0

    :pswitch_c
    const-string v0, "Custom ADN banner load failed"

    return-object v0

    :pswitch_d
    const-string v0, "Ad request is disabled by Rit config."

    return-object v0

    :pswitch_e
    const-string v0, "Destroy() method has been called"

    return-object v0

    :pswitch_f
    const-string v0, "Msdk thread handler is null"

    return-object v0

    :pswitch_10
    const-string v0, "The display interval specified by the code bit level is not exceeded, the request is frequent, and no request is actually initiated"

    return-object v0

    :pswitch_11
    const-string v0, "The user display limit specified by the code bit level is exceeded, the request is not actually initiated, and the request fails"

    return-object v0

    :pswitch_12
    const-string v0, "Display ads not given by pangolins"

    return-object v0

    :pswitch_13
    const-string v0, "Unable to parse price tag, please confirm and update platform configuration"

    return-object v0

    :pswitch_14
    const-string v0, "The price tag is empty, and there is no multi-level reserve price permission or permission exception"

    return-object v0

    :pswitch_15
    const-string v0, "The request is not allowed within the current ADN limit"

    return-object v0

    :pswitch_16
    const-string v0, "Ad requests are too frequent, please try again later"

    return-object v0

    :pswitch_17
    const-string v0, "The waterfall level display interval does not exceed the specified minimum time, this ad is blocked from loading"

    return-object v0

    :pswitch_18
    const-string v0, "The waterfall level impression limit is reached, this ad is blocked from loading"

    return-object v0

    :pswitch_19
    const-string v0, "There is no configuration information, please try again later, or register the config callback, please refer to the demo for details"

    return-object v0

    :pswitch_1a
    const-string v0, "There are no advertisements returned from the self-rendering advertisement of the information flow, please try again later"

    return-object v0

    :pswitch_1b
    const-string v0, "There are no ads returned for full screen video ads, please try again later"

    return-object v0

    :pswitch_1c
    const-string v0, "Rewarded video ads have no ads returned, please try again later"

    return-object v0

    :pswitch_1d
    const-string v0, "There are currently no ads returned for the feed template ads, please try again later"

    return-object v0

    :pswitch_1e
    const-string v0, "There are no ads returned for the opening screen ads, please try again later"

    return-object v0

    :pswitch_1f
    const-string v0, "Interstitial ads have no ads returned, please try again later"

    return-object v0

    :pswitch_20
    const-string v0, "No banner ads are currently returned, please try again later"

    return-object v0

    :pswitch_21
    const-string v0, "The ad type corresponding to the aggregated ad slot is inconsistent with the current ad type"

    return-object v0

    :pswitch_22
    const-string v0, "The pangle appId in the bottom of the pocket is customized by the developer of the open screen advertisement, which is inconsistent with the appId initialized by the pangle sdk. Please check and pass in the same appId as initialized."

    return-object v0

    :pswitch_23
    const-string v0, "The custom bottom parameters of the screen-opening advertisement are incorrect, please verify"

    return-object v0

    :pswitch_24
    const-string v0, "adSlot cannot be null"

    return-object v0

    :sswitch_0
    const-string v0, "This bid is below the auction floor price"

    return-object v0

    :sswitch_1
    const-string v0, "Context is null, please check the incoming Context"

    return-object v0

    :sswitch_2
    const-string v0, "The setting config exists, but there is no corresponding config information for this Rit. Please check if the ad configuration is correct."

    return-object v0

    :sswitch_3
    const-string v0, "Ad display failed, no ad is available, please reload"

    return-object v0

    :sswitch_4
    const-string v0, "Current adn do not support privacy config, request is limited"

    return-object v0

    :sswitch_5
    const-string v0, "All code bits request failed"

    return-object v0

    :sswitch_6
    const-string v0, "load ad timeout, try to connect right vpn!!!"

    return-object v0

    :sswitch_7
    const-string v0, "MSDK has not been initialized"

    return-object v0

    :cond_0
    const-string v0, "Network timeout"

    return-object v0

    :cond_1
    const-string v0, "No internet"

    return-object v0

    :cond_2
    const-string v0, "Ad objects are not reusable"

    return-object v0

    :cond_3
    const-string v0, "The ad object is unused and cannot be reloaded"

    return-object v0

    :cond_4
    const-string v0, "Parsing failed"

    return-object v0

    :cond_5
    const-string v0, "Network request failed"

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_7
        0x2713 -> :sswitch_6
        0x4e25 -> :sswitch_5
        0x9c41 -> :sswitch_4
        0x9c74 -> :sswitch_3
        0x9c83 -> :sswitch_2
        0xa02d -> :sswitch_1
        0xc3b4 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x9c5a
        :pswitch_24
        :pswitch_23
        :pswitch_22
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x9c5f
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x9c68
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x9c7d
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0xa051
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0xbf68
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AdError{code="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/msdk/api/AdError;->code:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", message=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/msdk/api/AdError;->message:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', thirdSdkErrorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/msdk/api/AdError;->thirdSdkErrorCode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", thirdSdkErrorMessage=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/msdk/api/AdError;->thirdSdkErrorMessage:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
