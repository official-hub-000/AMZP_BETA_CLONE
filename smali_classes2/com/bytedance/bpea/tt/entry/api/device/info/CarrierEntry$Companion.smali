.class public final Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry;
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

.method public static INVOKEVIRTUAL_com_bytedance_bpea_tt_entry_api_device_info_CarrierEntry$Companion_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    .locals 2

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->fixedOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->doHWReceiverFix()V

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->doRegisterHandler()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterLancet;->initHandler()V

    sget-object v1, Lcom/bytedance/sysoptimizer/ReceiverRegisterLancet;->sReceiverHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p0, p1, p2}, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion;->INVOKEVIRTUAL_com_bytedance_bpea_tt_entry_api_device_info_CarrierEntry$Companion_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_2(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->fixedOpen()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, p2}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_2
    throw v1
.end method

.method public static INVOKEVIRTUAL_com_bytedance_bpea_tt_entry_api_device_info_CarrierEntry$Companion_com_bytedance_sysoptimizer_ReceiverRegisterLancet_unregisterReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/bytedance/sysoptimizer/ReceiverRegisterLancet;->loge(Landroid/content/BroadcastReceiver;Z)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_bpea_tt_entry_api_device_info_CarrierEntry$Companion_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_2(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    .locals 0

    invoke-static {p1, p2}, Lcom/vega/launcher/lancet/ReceiverLancet;->a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static a(ILjava/lang/String;Lcom/bytedance/bpea/basics/Cert;)Lcom/bytedance/bpea/basics/CertContext;
    .locals 7

    new-instance v1, Lcom/bytedance/bpea/basics/CertContext;

    const-string v0, "country/carrier"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "Collect"

    move-object v3, p1

    move-object v2, p2

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/bpea/basics/CertContext;-><init>(Lcom/bytedance/bpea/basics/Cert;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-object v1
.end method

.method public static b()V
    .locals 4

    const-string v0, ""

    const/4 v3, 0x0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "SubscriptionInfo_getMcc"

    const/4 v0, 0x0

    invoke-static {v0, v1, v3}, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion;->a(ILjava/lang/String;Lcom/bytedance/bpea/basics/Cert;)Lcom/bytedance/bpea/basics/CertContext;

    move-result-object v2

    const-string v1, "android/telephony/SubscriptionInfo"

    const-string v0, "getMcc()I"

    invoke-static {v2, v1, v0, v3}, Lcom/bytedance/bpea/basics/UtilsKt;->a(Lcom/bytedance/bpea/basics/CertContext;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lcom/bytedance/bpea/entry/common/BaseAuthEntry;->a:Lcom/bytedance/bpea/entry/common/BaseAuthEntry$Companion;

    new-instance v0, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion$getMcc$1;

    invoke-direct {v0}, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion$getMcc$1;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/bytedance/bpea/entry/common/BaseAuthEntry$Companion;->a(Lcom/bytedance/bpea/basics/CertContext;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    return-void
.end method

.method public static c()V
    .locals 4

    const-string v0, ""

    const/4 v3, 0x0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "SubscriptionInfo_getMnc"

    const/4 v0, 0x0

    invoke-static {v0, v1, v3}, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion;->a(ILjava/lang/String;Lcom/bytedance/bpea/basics/Cert;)Lcom/bytedance/bpea/basics/CertContext;

    move-result-object v2

    const-string v1, "android/telephony/SubscriptionInfo"

    const-string v0, "getMnc()I"

    invoke-static {v2, v1, v0, v3}, Lcom/bytedance/bpea/basics/UtilsKt;->a(Lcom/bytedance/bpea/basics/CertContext;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lcom/bytedance/bpea/entry/common/BaseAuthEntry;->a:Lcom/bytedance/bpea/entry/common/BaseAuthEntry$Companion;

    new-instance v0, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion$getMnc$1;

    invoke-direct {v0}, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion$getMnc$1;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/bytedance/bpea/entry/common/BaseAuthEntry$Companion;->a(Lcom/bytedance/bpea/basics/CertContext;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    return-void
.end method

.method public static d(Landroid/telephony/TelephonyManager;Lcom/bytedance/bpea/basics/Cert;)Ljava/lang/String;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "TelephonyManager_getNetworkCountryIso"

    const v0, 0x18a39

    invoke-static {v0, v1, p1}, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion;->a(ILjava/lang/String;Lcom/bytedance/bpea/basics/Cert;)Lcom/bytedance/bpea/basics/CertContext;

    move-result-object v3

    const-string v2, "android/telephony/TelephonyManager"

    const-string v1, "getNetworkCountryIso()Ljava/lang/String;"

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Lcom/bytedance/bpea/basics/UtilsKt;->a(Lcom/bytedance/bpea/basics/CertContext;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lcom/bytedance/bpea/entry/common/BaseAuthEntry;->a:Lcom/bytedance/bpea/entry/common/BaseAuthEntry$Companion;

    new-instance v0, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion$getNetworkCountryIso$1;

    invoke-direct {v0, p0}, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion$getNetworkCountryIso$1;-><init>(Landroid/telephony/TelephonyManager;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/bytedance/bpea/entry/common/BaseAuthEntry$Companion;->a(Lcom/bytedance/bpea/basics/CertContext;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static e(Landroid/telephony/TelephonyManager;)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/bpea/tt/entry/api/device/info/cert/CountryCarrierDFID;->b:Lcom/bytedance/bpea/tt/entry/api/device/info/cert/CountryCarrierDFID;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/bpea/tt/entry/api/device/info/CacheSwitcher;->d:Lcom/bytedance/bpea/tt/entry/api/device/info/CacheSwitcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/bpea/tt/entry/api/device/info/cert/CountryCarrierDFID;->a:Lcom/bytedance/bpea/basics/Cert;

    const/16 v0, 0xaf2

    invoke-static {v0, v2}, Lcom/bytedance/bpea/tt/entry/api/device/info/UtilKt;->b(ILcom/bytedance/bpea/basics/Cert;)Lcom/bytedance/pumbaa/inventory/ApiCalling$ApiSession;

    move-result-object v1

    new-instance v0, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion$getNetworkCountryIsoByPnS$1;

    invoke-direct {v0, p0, v2}, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion$getNetworkCountryIsoByPnS$1;-><init>(Landroid/telephony/TelephonyManager;Lcom/bytedance/bpea/basics/Cert;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/pumbaa/inventory/ApiCalling$ApiSession;->c(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static f(Landroid/telephony/TelephonyManager;Lcom/bytedance/bpea/basics/Cert;)Ljava/lang/String;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "TelephonyManager_getNetworkOperator"

    const v0, 0x18a37

    invoke-static {v0, v1, p1}, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion;->a(ILjava/lang/String;Lcom/bytedance/bpea/basics/Cert;)Lcom/bytedance/bpea/basics/CertContext;

    move-result-object v3

    const-string v2, "android/telephony/TelephonyManager"

    const-string v1, "getNetworkOperator()Ljava/lang/String;"

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Lcom/bytedance/bpea/basics/UtilsKt;->a(Lcom/bytedance/bpea/basics/CertContext;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lcom/bytedance/bpea/entry/common/BaseAuthEntry;->a:Lcom/bytedance/bpea/entry/common/BaseAuthEntry$Companion;

    new-instance v0, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion$getNetworkOperator$1;

    invoke-direct {v0, p0}, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion$getNetworkOperator$1;-><init>(Landroid/telephony/TelephonyManager;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/bytedance/bpea/entry/common/BaseAuthEntry$Companion;->a(Lcom/bytedance/bpea/basics/CertContext;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static g(Landroid/telephony/TelephonyManager;)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/bpea/tt/entry/api/device/info/cert/CountryCarrierDFID;->b:Lcom/bytedance/bpea/tt/entry/api/device/info/cert/CountryCarrierDFID;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/bpea/tt/entry/api/device/info/CacheSwitcher;->d:Lcom/bytedance/bpea/tt/entry/api/device/info/CacheSwitcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/bpea/tt/entry/api/device/info/cert/CountryCarrierDFID;->a:Lcom/bytedance/bpea/basics/Cert;

    const/16 v0, 0xaef

    invoke-static {v0, v2}, Lcom/bytedance/bpea/tt/entry/api/device/info/UtilKt;->b(ILcom/bytedance/bpea/basics/Cert;)Lcom/bytedance/pumbaa/inventory/ApiCalling$ApiSession;

    move-result-object v1

    new-instance v0, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion$getNetworkOperatorByPnS$1;

    invoke-direct {v0, p0, v2}, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion$getNetworkOperatorByPnS$1;-><init>(Landroid/telephony/TelephonyManager;Lcom/bytedance/bpea/basics/Cert;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/pumbaa/inventory/ApiCalling$ApiSession;->c(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static h(Landroid/telephony/TelephonyManager;Lcom/bytedance/bpea/basics/Cert;)Ljava/lang/String;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "TelephonyManager_getNetworkOperatorName"

    const v0, 0x18a38

    invoke-static {v0, v1, p1}, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion;->a(ILjava/lang/String;Lcom/bytedance/bpea/basics/Cert;)Lcom/bytedance/bpea/basics/CertContext;

    move-result-object v3

    const-string v2, "android/telephony/TelephonyManager"

    const-string v1, "getNetworkOperatorName()Ljava/lang/String;"

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Lcom/bytedance/bpea/basics/UtilsKt;->a(Lcom/bytedance/bpea/basics/CertContext;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lcom/bytedance/bpea/entry/common/BaseAuthEntry;->a:Lcom/bytedance/bpea/entry/common/BaseAuthEntry$Companion;

    new-instance v0, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion$getNetworkOperatorName$1;

    invoke-direct {v0, p0}, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion$getNetworkOperatorName$1;-><init>(Landroid/telephony/TelephonyManager;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/bytedance/bpea/entry/common/BaseAuthEntry$Companion;->a(Lcom/bytedance/bpea/basics/CertContext;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static i(Landroid/telephony/TelephonyManager;)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/bpea/tt/entry/api/device/info/cert/CountryCarrierDFID;->b:Lcom/bytedance/bpea/tt/entry/api/device/info/cert/CountryCarrierDFID;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/bpea/tt/entry/api/device/info/CacheSwitcher;->d:Lcom/bytedance/bpea/tt/entry/api/device/info/CacheSwitcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/bpea/tt/entry/api/device/info/cert/CountryCarrierDFID;->a:Lcom/bytedance/bpea/basics/Cert;

    const/16 v0, 0xaf3

    invoke-static {v0, v2}, Lcom/bytedance/bpea/tt/entry/api/device/info/UtilKt;->b(ILcom/bytedance/bpea/basics/Cert;)Lcom/bytedance/pumbaa/inventory/ApiCalling$ApiSession;

    move-result-object v1

    new-instance v0, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion$getNetworkOperatorNameByPnS$1;

    invoke-direct {v0, p0, v2}, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion$getNetworkOperatorNameByPnS$1;-><init>(Landroid/telephony/TelephonyManager;Lcom/bytedance/bpea/basics/Cert;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/pumbaa/inventory/ApiCalling$ApiSession;->c(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static j(Landroid/telephony/TelephonyManager;Lcom/bytedance/bpea/basics/Cert;)Ljava/lang/String;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "TelephonyManager_getSimCountryIso"

    const v0, 0x18a3a

    invoke-static {v0, v1, p1}, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion;->a(ILjava/lang/String;Lcom/bytedance/bpea/basics/Cert;)Lcom/bytedance/bpea/basics/CertContext;

    move-result-object v3

    const-string v2, "android/telephony/TelephonyManager"

    const-string v1, "getSimCountryIso()Ljava/lang/String;"

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Lcom/bytedance/bpea/basics/UtilsKt;->a(Lcom/bytedance/bpea/basics/CertContext;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lcom/bytedance/bpea/entry/common/BaseAuthEntry;->a:Lcom/bytedance/bpea/entry/common/BaseAuthEntry$Companion;

    new-instance v0, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion$getSimCountryIso$1;

    invoke-direct {v0, p0}, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion$getSimCountryIso$1;-><init>(Landroid/telephony/TelephonyManager;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/bytedance/bpea/entry/common/BaseAuthEntry$Companion;->a(Lcom/bytedance/bpea/basics/CertContext;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static k(Landroid/telephony/TelephonyManager;)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/bpea/tt/entry/api/device/info/cert/CountryCarrierDFID;->b:Lcom/bytedance/bpea/tt/entry/api/device/info/cert/CountryCarrierDFID;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/bpea/tt/entry/api/device/info/CacheSwitcher;->d:Lcom/bytedance/bpea/tt/entry/api/device/info/CacheSwitcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/bpea/tt/entry/api/device/info/cert/CountryCarrierDFID;->a:Lcom/bytedance/bpea/basics/Cert;

    const/16 v0, 0xb69

    invoke-static {v0, v2}, Lcom/bytedance/bpea/tt/entry/api/device/info/UtilKt;->b(ILcom/bytedance/bpea/basics/Cert;)Lcom/bytedance/pumbaa/inventory/ApiCalling$ApiSession;

    move-result-object v1

    new-instance v0, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion$getSimCountryIsoByPnS$1;

    invoke-direct {v0, p0, v2}, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion$getSimCountryIsoByPnS$1;-><init>(Landroid/telephony/TelephonyManager;Lcom/bytedance/bpea/basics/Cert;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/pumbaa/inventory/ApiCalling$ApiSession;->c(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static l(Landroid/telephony/TelephonyManager;Lcom/bytedance/bpea/basics/Cert;)Ljava/lang/String;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "TelephonyManager_getSimOperator"

    const v0, 0x18a35

    invoke-static {v0, v1, p1}, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion;->a(ILjava/lang/String;Lcom/bytedance/bpea/basics/Cert;)Lcom/bytedance/bpea/basics/CertContext;

    move-result-object v3

    const-string v2, "android/telephony/TelephonyManager"

    const-string v1, "getSimOperator()Ljava/lang/String;"

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Lcom/bytedance/bpea/basics/UtilsKt;->a(Lcom/bytedance/bpea/basics/CertContext;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lcom/bytedance/bpea/entry/common/BaseAuthEntry;->a:Lcom/bytedance/bpea/entry/common/BaseAuthEntry$Companion;

    new-instance v0, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion$getSimOperator$1;

    invoke-direct {v0, p0}, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion$getSimOperator$1;-><init>(Landroid/telephony/TelephonyManager;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/bytedance/bpea/entry/common/BaseAuthEntry$Companion;->a(Lcom/bytedance/bpea/basics/CertContext;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static m(Landroid/telephony/TelephonyManager;)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/bpea/tt/entry/api/device/info/cert/CountryCarrierDFID;->b:Lcom/bytedance/bpea/tt/entry/api/device/info/cert/CountryCarrierDFID;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/bpea/tt/entry/api/device/info/CacheSwitcher;->d:Lcom/bytedance/bpea/tt/entry/api/device/info/CacheSwitcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/bpea/tt/entry/api/device/info/cert/CountryCarrierDFID;->a:Lcom/bytedance/bpea/basics/Cert;

    const/16 v0, 0xaf0

    invoke-static {v0, v2}, Lcom/bytedance/bpea/tt/entry/api/device/info/UtilKt;->b(ILcom/bytedance/bpea/basics/Cert;)Lcom/bytedance/pumbaa/inventory/ApiCalling$ApiSession;

    move-result-object v1

    new-instance v0, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion$getSimOperatorByPnS$1;

    invoke-direct {v0, p0, v2}, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion$getSimOperatorByPnS$1;-><init>(Landroid/telephony/TelephonyManager;Lcom/bytedance/bpea/basics/Cert;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/pumbaa/inventory/ApiCalling$ApiSession;->c(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static n(Landroid/telephony/TelephonyManager;Lcom/bytedance/bpea/basics/Cert;)Ljava/lang/String;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "TelephonyManager_getSimOperatorName"

    const v0, 0x18a36

    invoke-static {v0, v1, p1}, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion;->a(ILjava/lang/String;Lcom/bytedance/bpea/basics/Cert;)Lcom/bytedance/bpea/basics/CertContext;

    move-result-object v3

    const-string v2, "android/telephony/TelephonyManager"

    const-string v1, "getSimOperatorName()Ljava/lang/String;"

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Lcom/bytedance/bpea/basics/UtilsKt;->a(Lcom/bytedance/bpea/basics/CertContext;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lcom/bytedance/bpea/entry/common/BaseAuthEntry;->a:Lcom/bytedance/bpea/entry/common/BaseAuthEntry$Companion;

    new-instance v0, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion$getSimOperatorName$1;

    invoke-direct {v0, p0}, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion$getSimOperatorName$1;-><init>(Landroid/telephony/TelephonyManager;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/bytedance/bpea/entry/common/BaseAuthEntry$Companion;->a(Lcom/bytedance/bpea/basics/CertContext;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static o(Landroid/telephony/TelephonyManager;)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/bpea/tt/entry/api/device/info/cert/CountryCarrierDFID;->b:Lcom/bytedance/bpea/tt/entry/api/device/info/cert/CountryCarrierDFID;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/bpea/tt/entry/api/device/info/CacheSwitcher;->d:Lcom/bytedance/bpea/tt/entry/api/device/info/CacheSwitcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/bpea/tt/entry/api/device/info/cert/CountryCarrierDFID;->a:Lcom/bytedance/bpea/basics/Cert;

    const/16 v0, 0xc11

    invoke-static {v0, v2}, Lcom/bytedance/bpea/tt/entry/api/device/info/UtilKt;->b(ILcom/bytedance/bpea/basics/Cert;)Lcom/bytedance/pumbaa/inventory/ApiCalling$ApiSession;

    move-result-object v1

    new-instance v0, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion$getSimOperatorNameByPnS$1;

    invoke-direct {v0, p0, v2}, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion$getSimOperatorNameByPnS$1;-><init>(Landroid/telephony/TelephonyManager;Lcom/bytedance/bpea/basics/Cert;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/pumbaa/inventory/ApiCalling$ApiSession;->c(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static p(Landroid/content/Context;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v2, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.SERVICE_STATE"

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.SIM_STATE_CHANGED"

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry;->d:Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion$carrierListener$1;

    invoke-static {p0, v0, v1}, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion;->INVOKEVIRTUAL_com_bytedance_bpea_tt_entry_api_device_info_CarrierEntry$Companion_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    new-instance v0, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion$registerCarrierChangeListener$handlerThread$1;

    invoke-direct {v0, p0}, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion$registerCarrierChangeListener$handlerThread$1;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v0, Lcom/bytedance/bpea/tt/entry/api/device/info/CacheSwitcher;->d:Lcom/bytedance/bpea/tt/entry/api/device/info/CacheSwitcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-void
.end method
