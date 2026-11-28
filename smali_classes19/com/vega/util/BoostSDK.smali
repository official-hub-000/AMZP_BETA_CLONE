.class public final Lcom/vega/util/BoostSDK;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/util/BoostSDKInterface;


# static fields
.field public static final a:Lcom/vega/util/BoostSDK;

.field public static b:Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;

.field public static c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/util/BoostSDK;

    invoke-direct {v0}, Lcom/vega/util/BoostSDK;-><init>()V

    sput-object v0, Lcom/vega/util/BoostSDK;->a:Lcom/vega/util/BoostSDK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/util/BoostScene;)V
    .locals 5

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/util/BoostSDK;->c:Z

    if-nez v0, :cond_0

    const-string v1, "BoostSDK"

    const-string v0, "oppo boost sdk not registered"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    iget v0, p0, Lcom/vega/util/BoostScene;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "MTS:setScene:%d/60/com.vega.export.edit.view.ExportActivity/RenderThread/computingPrefer/[CPU,VPU]/MediaCodec_loop/computingPrefer/[CPU]"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/util/BoostSDK;->b:Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;->j:Lcom/oplus/ocs/hyperboost/HyperBoostUnitInterface;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/oplus/ocs/hyperboost/HyperBoostUnitInterface;->b(Ljava/lang/String;)Z

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    return-void

    :cond_2
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "mHyperBoostUnitInterface has already destroyed, call it before destroy() "

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static b()Z
    .locals 1

    sget-boolean v0, Lcom/vega/util/BoostSDK;->c:Z

    return v0
.end method

.method public static c(Landroid/app/Application;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/util/BoostSDK;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/vega/config/BoostConfigABSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/BoostConfigAB;

    invoke-virtual {v0}, Lcom/vega/config/BoostConfigAB;->a()Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, Lcom/vega/config/BoostConfigWhitelistSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/BoostConfigWhitelist;

    invoke-virtual {v0}, Lcom/vega/config/BoostConfigWhitelist;->a()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    const-class v2, Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;->i:Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/oplus/ocs/base/common/api/OplusApi;->c()V

    sget-object v1, Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;->i:Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_2

    :cond_2
    :try_start_1
    const-string v0, "com.oplus.cosa"

    invoke-static {p0, v0}, Lcom/oplus/ocs/base/utils/ServiceCheck;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;

    invoke-direct {v0}, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;-><init>()V

    :goto_0
    new-instance v1, Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;

    invoke-direct {v1, p0, v0}, Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;-><init>(Landroid/content/Context;Lcom/oplus/ocs/hyperboost/HyperBoostUnitInterface;)V

    sput-object v1, Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;->i:Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;

    goto :goto_1

    :cond_3
    new-instance v0, Lcom/oplus/ocs/hyperboost/HyperBoostUnitImpl;

    invoke-direct {v0}, Lcom/oplus/ocs/hyperboost/HyperBoostUnitImpl;-><init>()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v2

    :goto_2
    sput-object v1, Lcom/vega/util/BoostSDK;->b:Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;

    if-eqz v1, :cond_4

    new-instance v0, LX/3wu;

    invoke-direct {v0}, LX/3wu;-><init>()V

    invoke-virtual {v1, v0}, Lcom/oplus/ocs/base/common/api/OplusApi;->b(LX/3wu;)V

    :cond_4
    sget-object v1, Lcom/vega/util/BoostSDK;->b:Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;

    if-eqz v1, :cond_5

    new-instance v0, LX/3ti;

    invoke-direct {v0}, LX/3ti;-><init>()V

    invoke-virtual {v1, v0}, Lcom/oplus/ocs/base/common/api/OplusApi;->a(LX/3ti;)V

    :cond_5
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_6
    const-string v1, "BoostSDK"

    const-string v0, "oppo boost sdk not enabled"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
