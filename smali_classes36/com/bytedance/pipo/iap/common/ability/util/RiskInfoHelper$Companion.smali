.class public final Lcom/bytedance/pipo/iap/common/ability/util/RiskInfoHelper$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/pipo/iap/common/ability/util/RiskInfoHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_pipo_iap_common_ability_util_RiskInfoHelper$Companion_com_vega_launcher_lancet_Target35AdapterLancet_localeGetLanguage(Ljava/util/Locale;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-le v1, v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    return-object p0

    :sswitch_0
    const-string v0, "yi"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_1
    const-string v0, "id"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_2
    const-string v0, "he"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "iw"

    goto :goto_0

    :cond_2
    const-string v0, "ji"

    return-object v0

    :cond_3
    const-string v0, "in"

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0xcfd -> :sswitch_2
        0xd1b -> :sswitch_1
        0xf10 -> :sswitch_0
    .end sparse-switch
.end method

.method public static a(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)Ljava/util/Map;
    .locals 24

    const-string v2, ""

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v1

    check-cast v1, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v1}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->c()Lcom/bytedance/pipo/payment/common/lib/support/service/IConfigurationService;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/pipo/payment/common/lib/support/service/IConfigurationService;->a()Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;

    move-result-object v1

    const/4 v5, 0x0

    :try_start_0
    const-string v6, "did"

    iget-object v4, v1, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;->f:Lcom/bytedance/pipo/payment/common/lib/configuration/DeviceInfoConfig;

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Lcom/bytedance/pipo/payment/common/lib/configuration/DeviceInfoConfig;->getDeviceId()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :goto_0
    move-object v4, v5

    :goto_1
    if-nez v4, :cond_1

    iget-object v4, v1, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;->e:Ljava/lang/String;

    :cond_1
    if-nez v4, :cond_2

    move-object v4, v2

    :cond_2
    invoke-virtual {v0, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "iid"

    iget-object v4, v1, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;->f:Lcom/bytedance/pipo/payment/common/lib/configuration/DeviceInfoConfig;

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v4}, Lcom/bytedance/pipo/payment/common/lib/configuration/DeviceInfoConfig;->getInstallId()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :goto_2
    move-object v4, v5

    :goto_3
    if-nez v4, :cond_4

    move-object v4, v5

    :cond_4
    if-nez v4, :cond_5

    move-object v4, v2

    :cond_5
    invoke-virtual {v0, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v4, v1, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;->b:Lcom/bytedance/pipo/payment/common/lib/model/AppInfo;

    iget-object v6, v4, Lcom/bytedance/pipo/payment/common/lib/model/AppInfo;->b:Ljava/lang/String;

    if-nez v6, :cond_6

    move-object v6, v2

    :cond_6
    const-string v4, "app_version"

    invoke-virtual {v0, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "device_platform"

    const-string v4, "android"

    invoke-virtual {v0, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v4, "device_type"

    invoke-virtual {v0, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "os_version"

    invoke-virtual {v0, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x18

    const/4 v14, 0x0

    if-lt v6, v4, :cond_d

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v4

    invoke-virtual {v4, v14}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v11

    :goto_4
    invoke-static {v11}, Lcom/bytedance/pipo/iap/common/ability/util/RiskInfoHelper$Companion;->INVOKEVIRTUAL_com_bytedance_pipo_iap_common_ability_util_RiskInfoHelper$Companion_com_vega_launcher_lancet_Target35AdapterLancet_localeGetLanguage(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "sys_language"

    invoke-virtual {v0, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v4

    check-cast v4, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v4}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->c()Lcom/bytedance/pipo/payment/common/lib/support/service/IConfigurationService;

    move-result-object v4

    if-nez v4, :cond_a

    :goto_5
    if-nez v5, :cond_7

    new-instance v6, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v6}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v12, v14, [Ljava/lang/Object;

    new-instance v13, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v5, "()Ljava/lang/String;"

    const-string v4, "dzBzEgAjS8/YVFkiQFyUb/aLhx4bXGMiIhtawxGoR/LL3uud7j1mW+DSh3lOKaiGY9e59yZEeCXU"

    invoke-direct {v13, v14, v5, v4}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v16, 0xb45

    const-string v17, "java/util/Locale"

    const-string v18, "getCountry"

    const-string v21, "java.lang.String"

    move-object v15, v6

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v22, v13

    invoke-virtual/range {v15 .. v22}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v4

    if-eqz v4, :cond_9

    const/4 v7, 0x0

    const/16 v8, 0xb45

    const-string v9, "java/util/Locale"

    const-string v10, "getCountry"

    invoke-virtual/range {v6 .. v14}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    invoke-virtual {v5}, Lcom/bytedance/helios/statichook/api/Result;->getReturnValue()Ljava/lang/Object;

    move-result-object v5

    :cond_7
    :goto_6
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "sys_region"

    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v1, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;->b:Lcom/bytedance/pipo/payment/common/lib/model/AppInfo;

    iget-object v5, v4, Lcom/bytedance/pipo/payment/common/lib/model/AppInfo;->e:Ljava/lang/String;

    if-nez v5, :cond_8

    move-object v5, v2

    :cond_8
    const-string v4, "channel"

    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v1, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;->b:Lcom/bytedance/pipo/payment/common/lib/model/AppInfo;

    iget v4, v4, Lcom/bytedance/pipo/payment/common/lib/model/AppInfo;->a:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "aid"

    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v4, "timestamp"

    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "timezone_name"

    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v1, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;->b:Lcom/bytedance/pipo/payment/common/lib/model/AppInfo;

    iget v4, v4, Lcom/bytedance/pipo/payment/common/lib/model/AppInfo;->a:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "app_id"

    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v1, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;->b:Lcom/bytedance/pipo/payment/common/lib/model/AppInfo;

    iget-object v5, v4, Lcom/bytedance/pipo/payment/common/lib/model/AppInfo;->f:Ljava/lang/String;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "app_name"

    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_9
    invoke-virtual {v11}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v5

    const/16 v17, 0xb45

    const-string v18, "java/util/Locale"

    const-string v19, "getCountry"

    const/16 v23, 0x1

    move-object v15, v6

    move-object/from16 v16, v5

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    invoke-virtual/range {v15 .. v23}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_6

    :cond_a
    invoke-interface {v4}, Lcom/bytedance/pipo/payment/common/lib/support/service/IConfigurationService;->a()Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;

    move-result-object v4

    if-nez v4, :cond_b

    goto/16 :goto_5

    :cond_b
    iget-object v4, v4, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;->g:Lcom/bytedance/pipo/payment/common/lib/configuration/ComplianceWrapperConfig;

    if-nez v4, :cond_c

    goto/16 :goto_5

    :cond_c
    invoke-interface {v4}, Lcom/bytedance/pipo/payment/common/lib/configuration/ComplianceWrapperConfig;->a()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_5

    :cond_d
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget-object v11, v4, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    goto/16 :goto_4

    :goto_7
    :try_start_1
    const-string v5, "app_language"

    iget-object v4, v1, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;->b:Lcom/bytedance/pipo/payment/common/lib/model/AppInfo;

    if-nez v4, :cond_e

    goto :goto_8

    :cond_e
    iget-object v4, v4, Lcom/bytedance/pipo/payment/common/lib/model/AppInfo;->i:Lcom/bytedance/pipo/payment/common/lib/model/AppInfo$IGetValue;

    if-nez v4, :cond_f

    goto :goto_8

    :cond_f
    invoke-interface {v4}, Lcom/bytedance/pipo/payment/common/lib/model/AppInfo$IGetValue;->getValue()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_10

    :goto_8
    move-object v4, v2

    :cond_10
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "app_region"

    iget-object v1, v1, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;->b:Lcom/bytedance/pipo/payment/common/lib/model/AppInfo;

    if-nez v1, :cond_11

    goto :goto_9

    :cond_11
    iget-object v1, v1, Lcom/bytedance/pipo/payment/common/lib/model/AppInfo;->h:Lcom/bytedance/pipo/payment/common/lib/model/AppInfo$IGetValue;

    if-nez v1, :cond_12

    goto :goto_9

    :cond_12
    invoke-interface {v1}, Lcom/bytedance/pipo/payment/common/lib/model/AppInfo$IGetValue;->getValue()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_13

    :goto_9
    move-object v1, v2

    :cond_13
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "sdk_version"

    const-string v1, "2.6.7"

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    const-string v1, "http.agent"

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_14
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-object v4, v2

    :cond_14
    const-string v1, "user_agent"

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v1

    check-cast v1, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v1}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->b()Lcom/bytedance/pipo/payment/common/lib/support/service/ISecService;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/pipo/payment/common/lib/support/service/ISecService;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_15

    const/4 v14, 0x1

    :cond_15
    if-eqz v14, :cond_16

    const-string v1, "envcode"

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    move-object/from16 v0, p0

    if-nez v0, :cond_17

    :goto_a
    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->c()Lcom/bytedance/pipo/payment/common/lib/support/service/IConfigurationService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/IConfigurationService;->a()Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v3

    :cond_17
    iget-object v1, v0, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->traceId:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trace_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
.end method
