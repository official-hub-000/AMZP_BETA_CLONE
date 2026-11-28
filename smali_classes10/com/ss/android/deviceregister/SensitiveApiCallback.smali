.class public interface abstract Lcom/ss/android/deviceregister/SensitiveApiCallback;
.super Ljava/lang/Object;


# virtual methods
.method public abstract getActiveSubscriptionInfoList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/telephony/SubscriptionInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getConnectionInfo()Landroid/net/wifi/WifiInfo;
.end method

.method public abstract getCountry()Ljava/lang/String;
.end method

.method public abstract getDeviceId()Ljava/lang/String;
.end method

.method public abstract getGaid()Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getHardwareAddress(Ljava/net/NetworkInterface;)[B
.end method

.method public abstract getIccId(Landroid/telephony/SubscriptionInfo;)Ljava/lang/String;
.end method

.method public abstract getImeiBy0()Ljava/lang/String;
.end method

.method public abstract getImeiBy1()Ljava/lang/String;
.end method

.method public abstract getMacAddress(Landroid/net/wifi/WifiInfo;)Ljava/lang/String;
.end method

.method public abstract getMeidBy0()Ljava/lang/String;
.end method

.method public abstract getMeidBy1()Ljava/lang/String;
.end method

.method public abstract getNetworkInterfaces()Ljava/util/Enumeration;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Enumeration<",
            "Ljava/net/NetworkInterface;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getNetworkOperator()Ljava/lang/String;
.end method

.method public abstract getNetworkOperatorName()Ljava/lang/String;
.end method

.method public abstract getSSID(Landroid/net/wifi/WifiInfo;)Ljava/lang/String;
.end method

.method public abstract getSerial()Ljava/lang/String;
.end method

.method public abstract getSimCountryIso()Ljava/lang/String;
.end method

.method public abstract getSimSerialNumber()Ljava/lang/String;
.end method
