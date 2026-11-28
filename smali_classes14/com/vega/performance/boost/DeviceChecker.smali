.class public Lcom/vega/performance/boost/DeviceChecker;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/performance/boost/DeviceChecker$CheckThread;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .locals 2

    const/16 v0, 0xfe

    if-eq p0, v0, :cond_1

    const/16 v0, 0xff

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "(UnknownType)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string v0, "5(TYPE_MTK_TWO, MtkTwo)"

    return-object v0

    :pswitch_1
    const-string v0, "4(TYPE_QCOM_OLD, LegacyQcomBoostSupported)"

    return-object v0

    :pswitch_2
    const-string v0, "3(TYPE_KIRIN, KirinBoostSupported)"

    return-object v0

    :pswitch_3
    const-string v0, "2(TYPE_MTK, MtkBoostSupported)"

    return-object v0

    :pswitch_4
    const-string v0, "1(TYPE_QCOM, QcomBoostSupported)"

    return-object v0

    :pswitch_5
    const-string v0, "0(TYPE_INIT, NotProbed)"

    return-object v0

    :pswitch_6
    const-string v0, "-1(NotInitialized)"

    return-object v0

    :cond_0
    const-string v0, "255(TYPE_FAIL, NoMatchedHardware)"

    return-object v0

    :cond_1
    const-string v0, "254(TYPE_FREQ_FAIL, FreqCheckFailed)"

    return-object v0

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
