.class public final Lcom/ss/ugc/effectplatform/ErrorConstants;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/ss/ugc/effectplatform/ErrorConstants;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/ugc/effectplatform/ErrorConstants;

    invoke-direct {v0}, Lcom/ss/ugc/effectplatform/ErrorConstants;-><init>()V

    sput-object v0, Lcom/ss/ugc/effectplatform/ErrorConstants;->a:Lcom/ss/ugc/effectplatform/ErrorConstants;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/16 v0, 0x271e

    if-eq p0, v0, :cond_3

    const/16 v0, 0x2720

    if-eq p0, v0, :cond_2

    const/16 v0, 0x44c

    if-eq p0, v0, :cond_1

    const/16 v0, 0x44d

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    packed-switch p0, :pswitch_data_2

    packed-switch p0, :pswitch_data_3

    const-string v0, "Unkown error"

    :goto_0
    return-object v0

    :pswitch_0
    const-string v0, "io error"

    goto :goto_0

    :pswitch_1
    const-string v0, "No network"

    goto :goto_0

    :pswitch_2
    const-string v0, "MD5 error"

    goto :goto_0

    :pswitch_3
    const-string v0, "No local TAG cache"

    goto :goto_0

    :pswitch_4
    const-string v0, "panel is null"

    goto :goto_0

    :pswitch_5
    const-string v0, "No Downloaded Effects"

    goto :goto_0

    :pswitch_6
    const-string v0, "SDK error"

    goto :goto_0

    :pswitch_7
    const-string v0, "Invalid effect list cache !!!"

    goto :goto_0

    :pswitch_8
    const-string v0, "Sticker is null"

    goto :goto_0

    :pswitch_9
    const-string v0, "Download error"

    goto :goto_0

    :pswitch_a
    const-string v0, "Cancel download"

    goto :goto_0

    :pswitch_b
    const-string v0, "App needs to be updated"

    goto :goto_0

    :pswitch_c
    const-string v0, "Not on allowed list"

    goto :goto_0

    :pswitch_d
    const-string v0, "The current effect id does not exist"

    goto :goto_0

    :pswitch_e
    const-string v0, "Does not support the current device"

    goto :goto_0

    :pswitch_f
    const-string v0, "Effect is offline"

    goto :goto_0

    :pswitch_10
    const-string v0, "no change in content"

    goto :goto_0

    :pswitch_11
    const-string v0, "app_channel is invalid"

    goto :goto_0

    :pswitch_12
    const-string v0, "channel is invalid"

    goto :goto_0

    :pswitch_13
    const-string v0, "device_type is invalid"

    goto :goto_0

    :pswitch_14
    const-string v0, "device_platform is invalid"

    goto :goto_0

    :pswitch_15
    const-string v0, "device_id is invalid"

    goto :goto_0

    :pswitch_16
    const-string v0, "sdk_version is invalid"

    goto :goto_0

    :pswitch_17
    const-string v0, "app_version is invalid"

    goto :goto_0

    :pswitch_18
    const-string v0, "access_key is invalid"

    goto :goto_0

    :pswitch_19
    const-string v0, "Illegal params (missing or wrong params)"

    goto :goto_0

    :cond_0
    const-string v0, "access_key does not exist"

    goto :goto_0

    :cond_1
    const-string v0, "The current application is not a test application"

    goto :goto_0

    :cond_2
    const-string v0, "link-selector context is null"

    goto :goto_0

    :cond_3
    const-string v0, "Invalid effect id"

    goto :goto_0

    :cond_4
    const-string v0, "unknown error"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x3e8
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7d1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x2711
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x2719
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
