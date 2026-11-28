.class public Lcom/bytedance/sdk/ttadn/utils/SimUtils;
.super Ljava/lang/Object;


# static fields
.field public static mHasSim:Z = true

.field public static sCarrierName:Ljava/lang/String;

.field public static sInit:Z

.field public static sMCC:Ljava/lang/String;

.field public static sMNC:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getCarrierName()Ljava/lang/String;
    .locals 1

    sget-boolean v0, Lcom/bytedance/sdk/ttadn/utils/SimUtils;->sInit:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/ttadn/utils/SimUtils;->init()V

    :cond_0
    sget-object v0, Lcom/bytedance/sdk/ttadn/utils/SimUtils;->sCarrierName:Ljava/lang/String;

    return-object v0
.end method

.method public static getMCC()Ljava/lang/String;
    .locals 8

    const-string v5, "MCC"

    const-string v7, ""

    const-string v6, "getMCC"

    const-string v4, "config="

    :try_start_0
    sget-boolean v0, Lcom/bytedance/sdk/ttadn/utils/SimUtils;->sInit:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/ttadn/utils/SimUtils;->init()V

    :cond_0
    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v0, v3, Landroid/content/res/Configuration;->mcc:I

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v3, Landroid/content/res/Configuration;->mcc:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",sMCC="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/bytedance/sdk/ttadn/utils/SimUtils;->sMCC:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lcom/bytedance/sdk/ttadn/utils/SimUtils;->mHasSim:Z

    if-nez v0, :cond_2

    const-string v0, "No SIM card, MCC returns null"

    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    sget-object v2, Lcom/bytedance/sdk/ttadn/utils/SimUtils;->sMCC:Ljava/lang/String;

    goto :goto_0

    :goto_1
    return-object v7

    :cond_2
    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v7
.end method

.method public static getMNC()Ljava/lang/String;
    .locals 1

    sget-boolean v0, Lcom/bytedance/sdk/ttadn/utils/SimUtils;->sInit:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/ttadn/utils/SimUtils;->init()V

    :cond_0
    sget-object v0, Lcom/bytedance/sdk/ttadn/utils/SimUtils;->sMNC:Ljava/lang/String;

    return-object v0
.end method

.method public static init()V
    .locals 8

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/bytedance/sdk/ttadn/utils/SimUtils;->sInit:Z

    if-nez v0, :cond_a

    const/4 v4, 0x1

    :try_start_0
    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v1

    const-string v0, "phone"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/telephony/TelephonyManager;

    const/4 v6, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-virtual {v7}, Landroid/telephony/TelephonyManager;->getSimState()I

    move-result v0

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_2

    goto :goto_0

    :cond_1
    sput-boolean v6, Lcom/bytedance/sdk/ttadn/utils/SimUtils;->mHasSim:Z

    goto :goto_0

    :cond_2
    sput-boolean v6, Lcom/bytedance/sdk/ttadn/utils/SimUtils;->mHasSim:Z

    :goto_0
    const-string v1, "MCC"

    sget-boolean v0, Lcom/bytedance/sdk/ttadn/utils/SimUtils;->mHasSim:Z

    if-eqz v0, :cond_3

    const-string v0, "Has a SIM card"

    :goto_1
    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const-string v0, "No SIM card"

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    const/4 v5, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    sget-object v0, Lcom/bd/adhubsdk/core/BDAHSensitiveApiManager;->a:Lcom/bd/adhubsdk/core/BDAHSensitiveApiManager;

    invoke-virtual {v0, v7}, Lcom/bd/adhubsdk/core/BDAHSensitiveApiManager;->d(Landroid/telephony/TelephonyManager;)Ljava/lang/String;

    move-result-object v3

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-object v3, v5

    :goto_3
    :try_start_4
    sget-object v0, Lcom/bd/adhubsdk/core/BDAHSensitiveApiManager;->a:Lcom/bd/adhubsdk/core/BDAHSensitiveApiManager;

    invoke-virtual {v0, v7}, Lcom/bd/adhubsdk/core/BDAHSensitiveApiManager;->b(Landroid/telephony/TelephonyManager;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x5

    if-ge v1, v0, :cond_5

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_2
    move-object v2, v5

    :cond_4
    :goto_4
    :try_start_6
    sget-object v0, Lcom/bd/adhubsdk/core/BDAHSensitiveApiManager;->a:Lcom/bd/adhubsdk/core/BDAHSensitiveApiManager;

    invoke-virtual {v0, v7}, Lcom/bd/adhubsdk/core/BDAHSensitiveApiManager;->c(Landroid/telephony/TelephonyManager;)Ljava/lang/String;

    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    :cond_5
    :try_start_7
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x4

    if-le v1, v0, :cond_8

    const/4 v0, 0x3

    invoke-virtual {v2, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    :goto_5
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    sput-object v3, Lcom/bytedance/sdk/ttadn/utils/SimUtils;->sCarrierName:Ljava/lang/String;

    :cond_6
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    sput-object v5, Lcom/bytedance/sdk/ttadn/utils/SimUtils;->sMCC:Ljava/lang/String;

    :cond_7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    sput-object v1, Lcom/bytedance/sdk/ttadn/utils/SimUtils;->sMNC:Ljava/lang/String;

    goto :goto_6

    :cond_8
    move-object v1, v5

    goto :goto_5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    :cond_9
    :goto_6
    sput-boolean v4, Lcom/bytedance/sdk/ttadn/utils/SimUtils;->sInit:Z

    :cond_a
    return-void
.end method
