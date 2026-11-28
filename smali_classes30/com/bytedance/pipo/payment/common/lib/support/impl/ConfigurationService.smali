.class public Lcom/bytedance/pipo/payment/common/lib/support/impl/ConfigurationService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pipo/payment/common/lib/support/service/IConfigurationService;


# instance fields
.field public a:Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_pipo_payment_common_lib_support_impl_ConfigurationService_com_vega_launcher_lancet_Target35AdapterLancet_localeGetLanguage(Ljava/util/Locale;)Ljava/lang/String;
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


# virtual methods
.method public final a()Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/support/impl/ConfigurationService;->a:Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;

    return-object v0
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/support/impl/ConfigurationService;->a:Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;

    iget-boolean v0, v0, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;->d:Z

    return v0
.end method

.method public final c()Lcom/bytedance/pipo/payment/common/lib/configuration/IapConfiguration;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/support/impl/ConfigurationService;->a:Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;

    iget-object v0, v0, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;->h:Lcom/bytedance/pipo/payment/common/lib/configuration/IapConfiguration;

    return-object v0
.end method

.method public final d(Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/support/impl/ConfigurationService;->a:Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/bytedance/pipo/payment/common/lib/support/impl/ConfigurationService;->a:Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;

    :cond_0
    return-void
.end method

.method public final getAppInfo()Lcom/bytedance/pipo/payment/common/lib/model/AppInfo;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/support/impl/ConfigurationService;->a:Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;

    iget-object v0, v0, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;->b:Lcom/bytedance/pipo/payment/common/lib/model/AppInfo;

    return-object v0
.end method

.method public final getCommonParams()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-wide/32 v0, 0x1f71f6

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sdk_version_code"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "sdk_version_name"

    const-string v0, "2.6.7"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/bytedance/pipo/payment/common/lib/support/impl/ConfigurationService;->a:Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;

    iget-object v0, v1, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;->f:Lcom/bytedance/pipo/payment/common/lib/configuration/DeviceInfoConfig;

    const-string v3, ""

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/configuration/DeviceInfoConfig;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;->f:Lcom/bytedance/pipo/payment/common/lib/configuration/DeviceInfoConfig;

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/configuration/DeviceInfoConfig;->getDeviceId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "device_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/bytedance/pipo/payment/common/lib/support/impl/ConfigurationService;->a:Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;

    iget-object v0, v1, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;->f:Lcom/bytedance/pipo/payment/common/lib/configuration/DeviceInfoConfig;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/configuration/DeviceInfoConfig;->getInstallId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;->f:Lcom/bytedance/pipo/payment/common/lib/configuration/DeviceInfoConfig;

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/configuration/DeviceInfoConfig;->getInstallId()Ljava/lang/String;

    move-result-object v3

    :cond_0
    :goto_1
    const-string v0, "iid"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/support/impl/ConfigurationService;->a:Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;

    iget-object v0, v0, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;->a:Landroid/app/Application;

    invoke-static {v0}, Lcom/bytedance/common/utility/NetworkUtils;->getNetworkAccessType(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "ac"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/support/impl/ConfigurationService;->a:Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;

    iget-object v0, v0, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;->b:Lcom/bytedance/pipo/payment/common/lib/model/AppInfo;

    iget-object v1, v0, Lcom/bytedance/pipo/payment/common/lib/model/AppInfo;->e:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "channel"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/support/impl/ConfigurationService;->a:Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;

    iget-object v0, v0, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;->b:Lcom/bytedance/pipo/payment/common/lib/model/AppInfo;

    iget v0, v0, Lcom/bytedance/pipo/payment/common/lib/model/AppInfo;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "aid"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/support/impl/ConfigurationService;->a:Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;

    iget-object v0, v0, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;->b:Lcom/bytedance/pipo/payment/common/lib/model/AppInfo;

    iget-object v1, v0, Lcom/bytedance/pipo/payment/common/lib/model/AppInfo;->f:Ljava/lang/String;

    const-string v0, "app_name"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/support/impl/ConfigurationService;->a:Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;

    iget-object v0, v0, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;->b:Lcom/bytedance/pipo/payment/common/lib/model/AppInfo;

    iget v0, v0, Lcom/bytedance/pipo/payment/common/lib/model/AppInfo;->c:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "version_code"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/support/impl/ConfigurationService;->a:Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;

    iget-object v0, v0, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;->b:Lcom/bytedance/pipo/payment/common/lib/model/AppInfo;

    iget-object v1, v0, Lcom/bytedance/pipo/payment/common/lib/model/AppInfo;->b:Ljava/lang/String;

    const-string v0, "version_name"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/support/impl/ConfigurationService;->a:Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;

    iget-object v0, v0, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;->b:Lcom/bytedance/pipo/payment/common/lib/model/AppInfo;

    iget v0, v0, Lcom/bytedance/pipo/payment/common/lib/model/AppInfo;->d:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "update_version_code"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "device_platform"

    const-string v0, "android"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "device_type"

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "device_brand"

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "device_manufacturer"

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/pipo/payment/common/lib/support/impl/ConfigurationService;->INVOKEVIRTUAL_com_bytedance_pipo_payment_common_lib_support_impl_ConfigurationService_com_vega_launcher_lancet_Target35AdapterLancet_localeGetLanguage(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "language"

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "os_api"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v3, v1

    goto/16 :goto_1

    :cond_4
    iget-object v0, v1, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v1, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;->e:Ljava/lang/String;

    goto/16 :goto_0

    :cond_5
    move-object v1, v3

    goto/16 :goto_0

    :goto_2
    :try_start_0
    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xa

    if-le v0, v1, :cond_6

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    :cond_6
    const-string v0, "os_version"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/support/impl/ConfigurationService;->a:Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;

    iget-object v0, v0, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;->b:Lcom/bytedance/pipo/payment/common/lib/model/AppInfo;

    iget-object v0, v0, Lcom/bytedance/pipo/payment/common/lib/model/AppInfo;->g:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "package"

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/support/impl/ConfigurationService;->a:Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;

    iget-object v0, v0, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;->b:Lcom/bytedance/pipo/payment/common/lib/model/AppInfo;

    iget-object v0, v0, Lcom/bytedance/pipo/payment/common/lib/model/AppInfo;->g:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v0

    div-int/lit16 v0, v0, 0x3e8

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tz_offset"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "tz_name"

    invoke-virtual {v4}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/pipo/payment/common/lib/support/impl/ConfigurationService;->INVOKEVIRTUAL_com_bytedance_pipo_payment_common_lib_support_impl_ConfigurationService_com_vega_launcher_lancet_Target35AdapterLancet_localeGetLanguage(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/support/impl/ConfigurationService;->a:Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;

    iget-object v0, v0, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;->c:Lcom/bytedance/pipo/payment/common/lib/configuration/HostConfiguration;

    iget-object v0, v0, Lcom/bytedance/pipo/payment/common/lib/configuration/HostConfiguration;->c:Lcom/bytedance/pipo/payment/common/lib/enums/Region;

    if-eqz v0, :cond_9

    const-string v1, "app_region"

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-object v2

    :cond_a
    iget-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/support/impl/ConfigurationService;->a:Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;

    iget-object v0, v0, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;->a:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/support/impl/ConfigurationService;->a:Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;

    iget-object v0, v0, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;->a:Landroid/app/Application;

    return-object v0
.end method
