.class public Lcom/bytedance/sdk/ttadn/z2;
.super Ljava/lang/Object;


# direct methods
.method public static a(I)Ljava/lang/String;
    .locals 1

    const/16 v0, -0x10

    if-eq p0, v0, :cond_16

    const/16 v0, -0xf

    if-eq p0, v0, :cond_15

    const/16 v0, 0x75

    if-eq p0, v0, :cond_14

    const/16 v0, 0x76

    if-eq p0, v0, :cond_13

    const/16 v0, 0x7f

    if-eq p0, v0, :cond_12

    const/16 v0, 0x80

    if-eq p0, v0, :cond_11

    const/16 v0, 0xc9

    if-eq p0, v0, :cond_10

    const/16 v0, 0xca

    if-eq p0, v0, :cond_f

    const/16 v0, 0x2712

    if-eq p0, v0, :cond_e

    const/16 v0, 0x2713

    if-eq p0, v0, :cond_d

    const v0, 0xea61

    if-eq p0, v0, :cond_c

    const v0, 0xea62

    if-eq p0, v0, :cond_b

    const/16 v0, -0x64

    if-eq p0, v0, :cond_a

    const/16 v0, 0x71

    if-eq p0, v0, :cond_9

    const/16 v0, 0x7b

    if-eq p0, v0, :cond_8

    const/16 v0, 0x4e21

    if-eq p0, v0, :cond_7

    const v0, 0xc351

    if-eq p0, v0, :cond_6

    const v0, 0xea67

    if-eq p0, v0, :cond_5

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    const/4 v0, -0x5

    if-eq p0, v0, :cond_4

    const/4 v0, -0x4

    if-eq p0, v0, :cond_3

    const/4 v0, -0x3

    if-eq p0, v0, :cond_2

    const/4 v0, -0x2

    if-eq p0, v0, :cond_1

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_2

    const-string v0, "Unknown error"

    return-object v0

    :pswitch_0
    const-string v0, "main template load fail"

    return-object v0

    :pswitch_1
    const-string v0, "Template loading timeout"

    return-object v0

    :pswitch_2
    const-string v0, "Render timeout"

    return-object v0

    :pswitch_3
    const-string v0, "Render failed unknown"

    return-object v0

    :pswitch_4
    const-string v0, "Template parsing error"

    return-object v0

    :pswitch_5
    const-string v0, "Template invalid"

    return-object v0

    :pswitch_6
    const-string v0, "Template diff invalid"

    return-object v0

    :pswitch_7
    const-string v0, "Main template invalid"

    return-object v0

    :pswitch_8
    const-string v0, "Render parsing failed"

    return-object v0

    :cond_0
    const-string v0, "Parsing error"

    return-object v0

    :cond_1
    const-string v0, "Network error"

    return-object v0

    :cond_2
    const-string v0, "Parsing data without ad"

    return-object v0

    :cond_3
    const-string v0, "Response data error"

    return-object v0

    :cond_4
    const-string v0, "Banner loading failed"

    return-object v0

    :pswitch_9
    const-string v0, "Splash loading failed"

    return-object v0

    :pswitch_a
    const-string v0, "Ad requests are too frequent"

    return-object v0

    :pswitch_b
    const-string v0, "Request entity is empty"

    return-object v0

    :pswitch_c
    const-string v0, "Cache parsing failed"

    return-object v0

    :pswitch_d
    const-string v0, "Cache expired"

    return-object v0

    :pswitch_e
    const-string v0, "No splash cache"

    return-object v0

    :pswitch_f
    const-string v0, "Sdk version too low"

    return-object v0

    :pswitch_10
    const-string v0, "Os type error"

    return-object v0

    :pswitch_11
    const-string v0, "Origin type error"

    return-object v0

    :pswitch_12
    const-string v0, "Illegal apk sha1 value"

    return-object v0

    :pswitch_13
    const-string v0, "New ad slot exceeded daily request limit"

    return-object v0

    :pswitch_14
    const-string v0, "Ad type error"

    return-object v0

    :pswitch_15
    const-string v0, "Package name error"

    return-object v0

    :pswitch_16
    const-string v0, "SlotId and AppId match error"

    return-object v0

    :pswitch_17
    const-string v0, "Invalid request"

    return-object v0

    :pswitch_18
    const-string v0, "Redirect error"

    return-object v0

    :pswitch_19
    const-string v0, "Splash ad type error"

    return-object v0

    :pswitch_1a
    const-string v0, "Illegal access method"

    return-object v0

    :pswitch_1b
    const-string v0, "Illegal ad type"

    return-object v0

    :pswitch_1c
    const-string v0, "Illegal media type"

    return-object v0

    :pswitch_1d
    const-string v0, "Illegal media id"

    return-object v0

    :pswitch_1e
    const-string v0, "Illegal image size"

    return-object v0

    :pswitch_1f
    const-string v0, "Incorrect number of ad"

    return-object v0

    :pswitch_20
    const-string v0, "Illegal ad slot id"

    return-object v0

    :pswitch_21
    const-string v0, "Empty ad slot size"

    return-object v0

    :pswitch_22
    const-string v0, "No request ad slot"

    return-object v0

    :pswitch_23
    const-string v0, "No request wap"

    return-object v0

    :pswitch_24
    const-string v0, "No request app"

    return-object v0

    :pswitch_25
    const-string v0, "Http request pb error"

    return-object v0

    :pswitch_26
    const-string v0, "Http content type error"

    return-object v0

    :cond_5
    const-string v0, "Reward verify error"

    return-object v0

    :cond_6
    const-string v0, "System error"

    return-object v0

    :cond_7
    const-string v0, "No ad"

    return-object v0

    :cond_8
    const-string v0, "dynamic2 parse error"

    return-object v0

    :cond_9
    const-string v0, "dynamic1 parse error"

    return-object v0

    :cond_a
    const-string v0, "Setting initialization is not completed"

    return-object v0

    :cond_b
    const-string v0, "Click event error"

    return-object v0

    :cond_c
    const-string v0, "Show event error"

    return-object v0

    :cond_d
    const-string v0, "resource error"

    return-object v0

    :cond_e
    const-string v0, "load time out"

    return-object v0

    :cond_f
    const-string v0, "Icon loading failed"

    return-object v0

    :cond_10
    const-string v0, "Icon loading error"

    return-object v0

    :cond_11
    const-string v0, "dynamic2 render error"

    return-object v0

    :cond_12
    const-string v0, "dynamic2 render time_out"

    return-object v0

    :cond_13
    const-string v0, "dynamic1 render error"

    return-object v0

    :cond_14
    const-string v0, "dynamic1 render time_out"

    return-object v0

    :cond_15
    const-string v0, "Initialization check error, please check the AndroidManifes"

    return-object v0

    :cond_16
    const-string v0, "Prohibit request ads by compliance, please check COPPA/CCPA/GDPR settings"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x9c40
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_1a
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0xc
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x65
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
