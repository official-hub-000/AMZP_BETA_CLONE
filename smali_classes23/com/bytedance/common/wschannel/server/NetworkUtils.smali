.class public Lcom/bytedance/common/wschannel/server/NetworkUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/common/wschannel/server/NetworkUtils$NetworkType;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static com_bytedance_common_wschannel_server_NetworkUtils_android_telephony_TelephonyManager_getNetworkType(Landroid/telephony/TelephonyManager;Ljava/lang/String;)I
    .locals 18

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v1, 0x0

    new-array v9, v1, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "()I"

    move-object/from16 v2, p1

    invoke-direct {v10, v1, v0, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v12, 0x18e7d

    const-string v13, "android/telephony/TelephonyManager"

    const-string v14, "getNetworkType"

    const-string v17, "int"

    move-object/from16 v8, p0

    move-object v11, v3

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 p0, v10

    invoke-virtual/range {v11 .. v18}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    const v5, 0x18e7d

    const-string v6, "android/telephony/TelephonyManager"

    const-string v7, "getNetworkType"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->getReturnValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v8}, Landroid/telephony/TelephonyManager;->getNetworkType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v5, 0x18e7d

    const-string v6, "android/telephony/TelephonyManager"

    const-string v7, "getNetworkType"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return v0
.end method

.method public static getNetworkState(Landroid/content/Context;)I
    .locals 1

    invoke-static {p0}, Lcom/bytedance/common/wschannel/server/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    invoke-static {p0}, Lcom/bytedance/common/wschannel/server/NetworkUtils;->getNetworkType(Landroid/content/Context;)Lcom/bytedance/common/wschannel/server/NetworkUtils$NetworkType;

    move-result-object p0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    :goto_0
    return v0

    :cond_0
    sget-object v0, Lcom/bytedance/common/wschannel/server/NetworkUtils$NetworkType;->WIFI:Lcom/bytedance/common/wschannel/server/NetworkUtils$NetworkType;

    if-ne v0, p0, :cond_1

    const/4 v0, 0x3

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/bytedance/common/wschannel/server/NetworkUtils$NetworkType;->NONE:Lcom/bytedance/common/wschannel/server/NetworkUtils$NetworkType;

    if-eq v0, p0, :cond_2

    const/4 v0, 0x4

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static getNetworkType(Landroid/content/Context;)Lcom/bytedance/common/wschannel/server/NetworkUtils$NetworkType;
    .locals 3

    const-string v2, "dzBzEgAjS8/YVFkiQFyHacu2SzYe/bvZip/6gIBD6urZ0ODyQS8INHkD+ZAwhwr/yW8="

    :try_start_0
    const-string v0, "connectivity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/bytedance/common/wschannel/server/NetworkUtils$NetworkType;->NONE:Lcom/bytedance/common/wschannel/server/NetworkUtils$NetworkType;

    return-object v0

    :cond_1
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getType()I

    move-result v1

    const/4 v0, 0x1

    if-ne v0, v1, :cond_2

    sget-object v0, Lcom/bytedance/common/wschannel/server/NetworkUtils$NetworkType;->WIFI:Lcom/bytedance/common/wschannel/server/NetworkUtils$NetworkType;

    return-object v0

    :cond_2
    if-nez v1, :cond_7

    const-string v0, "phone"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/TelephonyManager;

    if-nez p0, :cond_3

    sget-object v0, Lcom/bytedance/common/wschannel/server/NetworkUtils$NetworkType;->MOBILE:Lcom/bytedance/common/wschannel/server/NetworkUtils$NetworkType;

    return-object v0

    :cond_3
    invoke-static {p0, v2}, Lcom/bytedance/common/wschannel/server/NetworkUtils;->com_bytedance_common_wschannel_server_NetworkUtils_android_telephony_TelephonyManager_getNetworkType(Landroid/telephony/TelephonyManager;Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    invoke-static {p0, v2}, Lcom/bytedance/common/wschannel/server/NetworkUtils;->com_bytedance_common_wschannel_server_NetworkUtils_android_telephony_TelephonyManager_getNetworkType(Landroid/telephony/TelephonyManager;Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    invoke-static {p0, v2}, Lcom/bytedance/common/wschannel/server/NetworkUtils;->com_bytedance_common_wschannel_server_NetworkUtils_android_telephony_TelephonyManager_getNetworkType(Landroid/telephony/TelephonyManager;Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_4

    invoke-static {p0, v2}, Lcom/bytedance/common/wschannel/server/NetworkUtils;->com_bytedance_common_wschannel_server_NetworkUtils_android_telephony_TelephonyManager_getNetworkType(Landroid/telephony/TelephonyManager;Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_4

    invoke-static {p0, v2}, Lcom/bytedance/common/wschannel/server/NetworkUtils;->com_bytedance_common_wschannel_server_NetworkUtils_android_telephony_TelephonyManager_getNetworkType(Landroid/telephony/TelephonyManager;Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_4

    invoke-static {p0, v2}, Lcom/bytedance/common/wschannel/server/NetworkUtils;->com_bytedance_common_wschannel_server_NetworkUtils_android_telephony_TelephonyManager_getNetworkType(Landroid/telephony/TelephonyManager;Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_4

    invoke-static {p0, v2}, Lcom/bytedance/common/wschannel/server/NetworkUtils;->com_bytedance_common_wschannel_server_NetworkUtils_android_telephony_TelephonyManager_getNetworkType(Landroid/telephony/TelephonyManager;Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0xc

    if-eq v1, v0, :cond_4

    invoke-static {p0, v2}, Lcom/bytedance/common/wschannel/server/NetworkUtils;->com_bytedance_common_wschannel_server_NetworkUtils_android_telephony_TelephonyManager_getNetworkType(Landroid/telephony/TelephonyManager;Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0xe

    if-eq v1, v0, :cond_4

    invoke-static {p0, v2}, Lcom/bytedance/common/wschannel/server/NetworkUtils;->com_bytedance_common_wschannel_server_NetworkUtils_android_telephony_TelephonyManager_getNetworkType(Landroid/telephony/TelephonyManager;Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0xf

    if-ne v1, v0, :cond_5

    :cond_4
    sget-object v0, Lcom/bytedance/common/wschannel/server/NetworkUtils$NetworkType;->MOBILE_3G:Lcom/bytedance/common/wschannel/server/NetworkUtils$NetworkType;

    return-object v0

    :cond_5
    invoke-static {p0, v2}, Lcom/bytedance/common/wschannel/server/NetworkUtils;->com_bytedance_common_wschannel_server_NetworkUtils_android_telephony_TelephonyManager_getNetworkType(Landroid/telephony/TelephonyManager;Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0xd

    if-ne v1, v0, :cond_6

    sget-object v0, Lcom/bytedance/common/wschannel/server/NetworkUtils$NetworkType;->MOBILE_4G:Lcom/bytedance/common/wschannel/server/NetworkUtils$NetworkType;

    return-object v0

    :cond_6
    sget-object v0, Lcom/bytedance/common/wschannel/server/NetworkUtils$NetworkType;->MOBILE:Lcom/bytedance/common/wschannel/server/NetworkUtils$NetworkType;

    return-object v0

    :cond_7
    sget-object v0, Lcom/bytedance/common/wschannel/server/NetworkUtils$NetworkType;->MOBILE:Lcom/bytedance/common/wschannel/server/NetworkUtils$NetworkType;

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v0, Lcom/bytedance/common/wschannel/server/NetworkUtils$NetworkType;->MOBILE:Lcom/bytedance/common/wschannel/server/NetworkUtils$NetworkType;

    return-object v0
.end method

.method public static isNetworkAvailable(Landroid/content/Context;)Z
    .locals 2

    const/4 v1, 0x0

    :try_start_0
    const-string v0, "connectivity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return v1
.end method
