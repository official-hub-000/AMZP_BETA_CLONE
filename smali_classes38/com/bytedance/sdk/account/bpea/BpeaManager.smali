.class public Lcom/bytedance/sdk/account/bpea/BpeaManager;
.super Ljava/lang/Object;


# static fields
.field public static iBpeaAPI:Lcom/bytedance/sdk/account/bpea/IBpeaAPI; = null

.field public static open:Z = true


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static com_bytedance_sdk_account_bpea_BpeaManager_android_telephony_TelephonyManager_getNetworkType(Landroid/telephony/TelephonyManager;Ljava/lang/String;)I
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

.method public static varargs directInvoke(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v4, "getCookie"

    const-string v3, "CookieManager"

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x32e8eb77

    const/4 v1, 0x1

    const/4 v6, -0x1

    const/4 v5, 0x0

    if-eq v2, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :goto_0
    const v0, 0x65b3d6e

    if-eq v2, v0, :cond_2

    :cond_1
    const/4 v0, -0x1

    goto :goto_2

    :cond_2
    const-string v0, "phone"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    instance-of v0, v2, Lcom/bytedance/sdk/account/utils/CsrfNotFoundException;

    if-nez v0, :cond_10

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_3

    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_7

    if-eq v0, v1, :cond_4

    :cond_3
    :goto_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    :try_start_1
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x14572d5a

    if-eq v1, v0, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v6, 0x0

    :cond_6
    :goto_4
    if-eqz v6, :cond_c

    goto :goto_3

    :cond_7
    if-nez p0, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/telephony/TelephonyManager;

    if-nez v2, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x662add52

    if-eq v1, v0, :cond_a

    goto :goto_5

    :cond_a
    const-string v0, "getNetworkType"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v6, 0x0

    :cond_b
    :goto_5
    if-eqz v6, :cond_e

    goto :goto_3

    :cond_c
    aget-object v0, p3, v5

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_d
    new-instance v1, Lcom/bytedance/sdk/account/utils/CsrfNotFoundException;

    const-string v0, "directInvoke, cookieManager == null"

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/account/utils/CsrfNotFoundException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    const-string v0, "dzBzEgAjS8/YVFkiQFyXYrVAyWIUdI6xHarJswOCYEKX2n/zQJkz3A8L"

    invoke-static {v2, v0}, Lcom/bytedance/sdk/account/bpea/BpeaManager;->com_bytedance_sdk_account_bpea_BpeaManager_android_telephony_TelephonyManager_getNetworkType(Landroid/telephony/TelephonyManager;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_f
    new-instance v1, Lcom/bytedance/sdk/account/utils/CsrfNotFoundException;

    const-string v0, "directInvoke exception"

    invoke-direct {v1, v0, v2}, Lcom/bytedance/sdk/account/utils/CsrfNotFoundException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_6
    return-object v0

    :cond_10
    throw v2
.end method

.method public static getInstance()Lcom/bytedance/sdk/account/bpea/IBpeaAPI;
    .locals 2

    sget-object v0, Lcom/bytedance/sdk/account/bpea/BpeaManager;->iBpeaAPI:Lcom/bytedance/sdk/account/bpea/IBpeaAPI;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/sdk/account/bpea/BpeaManager;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/account/bpea/BpeaManager;->iBpeaAPI:Lcom/bytedance/sdk/account/bpea/IBpeaAPI;

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v0, "com.bytedance.sdk.account.adapter.bpea.AccountSdkBpeaAdapter"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/account/bpea/IBpeaAPI;

    sput-object v0, Lcom/bytedance/sdk/account/bpea/BpeaManager;->iBpeaAPI:Lcom/bytedance/sdk/account/bpea/IBpeaAPI;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_1
    :goto_1
    sget-object v0, Lcom/bytedance/sdk/account/bpea/BpeaManager;->iBpeaAPI:Lcom/bytedance/sdk/account/bpea/IBpeaAPI;

    return-object v0
.end method

.method public static varargs invokeDeviceInfoApi(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    move-object v2, p1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v3, p2

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/account/bpea/BpeaManager;->isUsable()Z

    move-result v0

    move-object v1, p0

    move-object p1, p3

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/bytedance/sdk/account/bpea/BpeaManager;->open:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/sdk/account/bpea/BpeaManager;->getInstance()Lcom/bytedance/sdk/account/bpea/IBpeaAPI;

    move-result-object v0

    const-string p0, "bpea-account_request_api"

    invoke-interface/range {v0 .. v5}, Lcom/bytedance/sdk/account/bpea/IBpeaAPI;->invokeDeviceInfoApi(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v1, v2, v3, p1}, Lcom/bytedance/sdk/account/bpea/BpeaManager;->directInvoke(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static isUsable()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/account/bpea/BpeaManager;->getInstance()Lcom/bytedance/sdk/account/bpea/IBpeaAPI;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static setOpen(Z)V
    .locals 0

    sput-boolean p0, Lcom/bytedance/sdk/account/bpea/BpeaManager;->open:Z

    return-void
.end method
