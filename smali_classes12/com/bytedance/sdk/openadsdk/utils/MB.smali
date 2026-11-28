.class public Lcom/bytedance/sdk/openadsdk/utils/MB;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/utils/MB$WK;
    }
.end annotation


# static fields
.field public static Kn:Ljava/lang/String; = null

.field public static WK:Ljava/lang/String; = null

.field public static cq:Ljava/lang/String; = null

.field public static volatile dr:Z = true


# direct methods
.method public static Kn()Ljava/lang/String;
    .locals 6

    const/4 v5, 0x0

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/MB$WK;->WK()V

    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/utils/MB;->dr:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, "MCC"

    if-nez v0, :cond_1

    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getMCC"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/utils/MB;->dr:Z

    if-eqz v0, :cond_0

    const-string v0, "Have SIM card"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bytedance/sdk/component/utils/Eg;->cq(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const-string v0, "No SIM card, MCC returns null"

    goto :goto_0

    :goto_1
    return-object v5

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v0, v3, Landroid/content/res/Configuration;->mcc:I

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "config="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v3, Landroid/content/res/Configuration;->mcc:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",sMCC="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/MB;->Kn:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bytedance/sdk/component/utils/Eg;->cq(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    sget-object v2, Lcom/bytedance/sdk/openadsdk/utils/MB;->Kn:Ljava/lang/String;

    goto :goto_2

    :goto_3
    return-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    const-string v1, "SimUtils"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/Eg;->cq(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5
.end method

.method public static Rgg()V
    .locals 8

    const-string v7, "dzBzEgAjS8/YVFkiQFyXYrVAx3ESdZq7GuDA7ROXJ2x4VXMw"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    sput-boolean v2, Lcom/bytedance/sdk/openadsdk/utils/MB;->dr:Z

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v1

    const-string v0, "phone"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/telephony/TelephonyManager;

    const/4 v5, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-virtual {v6}, Landroid/telephony/TelephonyManager;->getSimState()I

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sput-boolean v5, Lcom/bytedance/sdk/openadsdk/utils/MB;->dr:Z

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    const-string v1, "SimUtils"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/Eg;->cq(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    if-eq v0, v2, :cond_2

    :goto_1
    const/4 v4, 0x0

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :cond_2
    :try_start_3
    sput-boolean v5, Lcom/bytedance/sdk/openadsdk/utils/MB;->dr:Z

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    :try_start_4
    invoke-static {v6, v7}, Lcom/bytedance/sdk/openadsdk/utils/MB;->com_bytedance_sdk_openadsdk_utils_MB_android_telephony_TelephonyManager_getSimOperatorName(Landroid/telephony/TelephonyManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-object v3, v4

    :goto_3
    :try_start_5
    invoke-static {v6, v7}, Lcom/bytedance/sdk/openadsdk/utils/MB;->com_bytedance_sdk_openadsdk_utils_MB_android_telephony_TelephonyManager_getNetworkOperator(Landroid/telephony/TelephonyManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x5

    if-ge v1, v0, :cond_4

    goto :goto_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_2
    move-object v2, v4

    :cond_3
    :goto_4
    :try_start_7
    invoke-static {v6, v7}, Lcom/bytedance/sdk/openadsdk/utils/MB;->com_bytedance_sdk_openadsdk_utils_MB_android_telephony_TelephonyManager_getSimOperator(Landroid/telephony/TelephonyManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    :cond_4
    :try_start_8
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x4

    if-le v1, v0, :cond_7

    const/4 v0, 0x3

    invoke-virtual {v2, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    :goto_5
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    sput-object v3, Lcom/bytedance/sdk/openadsdk/utils/MB;->WK:Ljava/lang/String;

    :cond_5
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    sput-object v4, Lcom/bytedance/sdk/openadsdk/utils/MB;->Kn:Ljava/lang/String;

    :cond_6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    sput-object v1, Lcom/bytedance/sdk/openadsdk/utils/MB;->cq:Ljava/lang/String;

    goto :goto_6

    :cond_7
    move-object v1, v4

    goto :goto_5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    :cond_8
    :goto_6
    return-void
.end method

.method public static WK()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/MB$WK;->WK()V

    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/MB;->WK:Ljava/lang/String;

    return-object v0
.end method

.method public static com_bytedance_sdk_openadsdk_utils_MB_android_telephony_TelephonyManager_getNetworkOperator(Landroid/telephony/TelephonyManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 18

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v1, 0x0

    new-array v9, v1, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "()Ljava/lang/String;"

    move-object/from16 v2, p1

    invoke-direct {v10, v1, v0, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v12, 0x18a37

    const-string v13, "android/telephony/TelephonyManager"

    const-string v14, "getNetworkOperator"

    const-string v17, "java.lang.String"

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

    const v5, 0x18a37

    const-string v6, "android/telephony/TelephonyManager"

    const-string v7, "getNetworkOperator"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->getReturnValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-virtual {v8}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    move-result-object v4

    const v5, 0x18a37

    const-string v6, "android/telephony/TelephonyManager"

    const-string v7, "getNetworkOperator"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-object v4
.end method

.method public static com_bytedance_sdk_openadsdk_utils_MB_android_telephony_TelephonyManager_getSimOperator(Landroid/telephony/TelephonyManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 18

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v1, 0x0

    new-array v9, v1, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "()Ljava/lang/String;"

    move-object/from16 v2, p1

    invoke-direct {v10, v1, v0, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v12, 0x18a35

    const-string v13, "android/telephony/TelephonyManager"

    const-string v14, "getSimOperator"

    const-string v17, "java.lang.String"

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

    const v5, 0x18a35

    const-string v6, "android/telephony/TelephonyManager"

    const-string v7, "getSimOperator"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->getReturnValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-virtual {v8}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    move-result-object v4

    const v5, 0x18a35

    const-string v6, "android/telephony/TelephonyManager"

    const-string v7, "getSimOperator"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-object v4
.end method

.method public static com_bytedance_sdk_openadsdk_utils_MB_android_telephony_TelephonyManager_getSimOperatorName(Landroid/telephony/TelephonyManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 18

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v1, 0x0

    new-array v9, v1, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "()Ljava/lang/String;"

    move-object/from16 v2, p1

    invoke-direct {v10, v1, v0, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v12, 0x18a36

    const-string v13, "android/telephony/TelephonyManager"

    const-string v14, "getSimOperatorName"

    const-string v17, "java.lang.String"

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

    const v5, 0x18a36

    const-string v6, "android/telephony/TelephonyManager"

    const-string v7, "getSimOperatorName"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->getReturnValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-virtual {v8}, Landroid/telephony/TelephonyManager;->getSimOperatorName()Ljava/lang/String;

    move-result-object v4

    const v5, 0x18a36

    const-string v6, "android/telephony/TelephonyManager"

    const-string v7, "getSimOperatorName"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-object v4
.end method

.method public static cq()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/MB$WK;->WK()V

    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/MB;->cq:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic dr()V
    .locals 0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/MB;->Rgg()V

    return-void
.end method
