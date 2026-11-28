.class public Lcom/mbridge/msdk/util/a;
.super Ljava/lang/Object;


# direct methods
.method public static a(ILjava/lang/String;)I
    .locals 4

    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return p0

    :cond_0
    const-string v0, "errorCode: "

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/16 v1, 0xf

    const/16 v3, 0x10

    const/16 v2, 0xb

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v3, :cond_1

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_1
    const-string v0, "do not have sorceList"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit16 p0, p0, 0x258

    goto/16 :goto_1

    :cond_2
    const-string v0, "Network error,UnknownHostException"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit16 p0, p0, 0x258

    goto/16 :goto_3

    :cond_3
    const-string v0, "v3 is timeout"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit16 p0, p0, 0x258

    goto/16 :goto_15

    :cond_4
    const-string v0, "Current unit is loading!"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    const-string v0, "current unit is loading"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_16

    :cond_5
    const-string v0, "Network error,I/O exception response null"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit16 p0, p0, 0x258

    goto/16 :goto_5

    :cond_6
    const-string v0, "Network error,ConnectException"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit16 p0, p0, 0x258

    goto/16 :goto_7

    :cond_7
    const-string v0, "Network error,socket timeout exception"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit16 p0, p0, 0x258

    goto/16 :goto_9

    :cond_8
    const-string v0, "Network error,disconnected network exception"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    add-int/lit16 p0, p0, 0x258

    goto/16 :goto_12

    :cond_9
    const-string v0, "Network error,timeout exception"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    add-int/lit16 p0, p0, 0x258

    goto/16 :goto_b

    :cond_a
    const-string v0, "Network error,please check state code"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    add-int/lit16 p0, p0, 0x258

    goto/16 :goto_d

    :cond_b
    const-string v0, "Network error,I/O exception contents null"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    add-int/lit16 p0, p0, 0x258

    goto/16 :goto_e

    :cond_c
    const-string v0, "Network unknown error"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    add-int/lit16 p0, p0, 0x258

    goto/16 :goto_f

    :cond_d
    const-string v0, "Network error,I/O exception"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_19

    :cond_e
    const-string v0, "web env is not support"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    add-int/lit16 p0, p0, 0x258

    const/16 v1, 0xe

    goto/16 :goto_1a

    :cond_f
    const-string v0, "Network error,unknown"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    add-int/lit16 p0, p0, 0x258

    goto/16 :goto_1a

    :cond_10
    const-string v0, "Network error\uff0csslp exception"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    add-int/lit16 p0, p0, 0x258

    const/16 v1, 0x10

    goto/16 :goto_1a

    :cond_11
    const-string v0, "Cast exception, return data"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    add-int/lit16 p0, p0, 0x258

    const/16 v1, 0x11

    goto/16 :goto_1a

    :cond_12
    const-string v0, "REQUEST_TIMEOUT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_0

    :cond_13
    const-string v0, "The server returns an exception"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_2

    :cond_14
    const-string v0, "APP ALREADY INSTALLED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    const-string v0, "Need show campaign list is NULL!"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto/16 :goto_13

    :cond_15
    const-string v0, "load no ad"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    add-int/lit16 p0, p0, 0x2bc

    goto/16 :goto_18

    :cond_16
    const-string v0, "EXCEPTION_UNIT_NOT_FOUND_IN_APP"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_4

    :cond_17
    const-string v0, "EXCEPTION_UNIT_BIDDING_TYPE_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_6

    :cond_18
    const-string v0, "No video campaign"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_8

    :cond_19
    const-string v0, "EXCEPTION_RETURN_EMPTY"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto/16 :goto_11

    :cond_1a
    const-string v0, "EXCEPTION_APP_PLATFORM_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto/16 :goto_a

    :cond_1b
    const-string v0, "EXCEPTION_SERVICE_REQUEST_OS_VERSION_REQUIRED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    goto/16 :goto_c

    :cond_1c
    const-string v0, "banner res load failed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    add-int/lit16 p0, p0, 0x320

    goto :goto_1

    :goto_0
    add-int/lit16 p0, p0, 0x2bc

    :goto_1
    const/4 v1, 0x1

    goto/16 :goto_1a

    :cond_1d
    const-string v0, "resource load timeout is tpl: false"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    add-int/lit16 p0, p0, 0x320

    goto :goto_3

    :goto_2
    add-int/lit16 p0, p0, 0x2bc

    :goto_3
    const/4 v1, 0x2

    goto/16 :goto_1a

    :cond_1e
    const-string v0, "resource download failed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    goto/16 :goto_14

    :cond_1f
    const-string v0, "temp preload success but isReady false"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    goto/16 :goto_17

    :cond_20
    const-string v0, "temp resource download failed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    add-int/lit16 p0, p0, 0x320

    goto :goto_5

    :goto_4
    add-int/lit16 p0, p0, 0x2bc

    :goto_5
    const/4 v1, 0x5

    goto/16 :goto_1a

    :cond_21
    const-string v0, "tpl temp resource download failed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    add-int/lit16 p0, p0, 0x320

    goto :goto_7

    :goto_6
    add-int/lit16 p0, p0, 0x2bc

    :goto_7
    const/4 v1, 0x6

    goto :goto_1a

    :cond_22
    const-string v0, "resource load timeout is tpl: true"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    add-int/lit16 p0, p0, 0x320

    goto :goto_9

    :goto_8
    add-int/lit16 p0, p0, 0x2bc

    :goto_9
    const/4 v1, 0x7

    goto :goto_1a

    :cond_23
    const-string v0, "https://"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_28

    const-string v0, "http://"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24

    goto :goto_10

    :cond_24
    const-string v0, "mraid resource write fail"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    add-int/lit16 p0, p0, 0x320

    goto :goto_b

    :goto_a
    add-int/lit16 p0, p0, 0x2bc

    :goto_b
    const/16 v1, 0x9

    goto :goto_1a

    :cond_25
    const-string v0, "data save failed:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_26

    add-int/lit16 p0, p0, 0x320

    goto :goto_d

    :goto_c
    add-int/lit16 p0, p0, 0x2bc

    :goto_d
    const/16 v1, 0xa

    goto :goto_1a

    :cond_26
    const-string v0, "resource load timeout"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    add-int/lit16 p0, p0, 0x320

    :goto_e
    const/16 v1, 0xb

    goto :goto_1a

    :cond_27
    const-string v0, "tpl temp preload failed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2b

    add-int/lit16 p0, p0, 0x320

    :goto_f
    const/16 v1, 0xc

    goto :goto_1a

    :cond_28
    :goto_10
    add-int/lit16 p0, p0, 0x320

    goto :goto_12

    :goto_11
    add-int/lit16 p0, p0, 0x2bc

    :goto_12
    const/16 v1, 0x8

    goto :goto_1a

    :cond_29
    :goto_13
    add-int/lit16 p0, p0, 0x2bc

    goto :goto_15

    :goto_14
    add-int/lit16 p0, p0, 0x320

    :goto_15
    const/4 v1, 0x3

    goto :goto_1a

    :cond_2a
    :goto_16
    add-int/lit16 p0, p0, 0x258

    goto :goto_18

    :goto_17
    add-int/lit16 p0, p0, 0x320

    :goto_18
    const/4 v1, 0x4

    goto :goto_1a
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1b

    :goto_19
    add-int/lit16 p0, p0, 0x258

    const/16 v1, 0xd

    :goto_1a
    add-int/2addr p0, v1

    :cond_2b
    :goto_1b
    return p0
.end method

.method public static b(ILjava/lang/String;)I
    .locals 0

    add-int/lit16 p0, p0, 0x384

    return p0
.end method
