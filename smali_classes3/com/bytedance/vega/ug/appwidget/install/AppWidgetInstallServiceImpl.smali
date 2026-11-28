.class public final Lcom/bytedance/vega/ug/appwidget/install/AppWidgetInstallServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/vega/ug/appwidget/install/IAppWidgetInstallService;


# static fields
.field public static final a:Lcom/bytedance/vega/ug/appwidget/install/AppWidgetInstallServiceImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/vega/ug/appwidget/install/AppWidgetInstallServiceImpl;

    invoke-direct {v0}, Lcom/bytedance/vega/ug/appwidget/install/AppWidgetInstallServiceImpl;-><init>()V

    sput-object v0, Lcom/bytedance/vega/ug/appwidget/install/AppWidgetInstallServiceImpl;->a:Lcom/bytedance/vega/ug/appwidget/install/AppWidgetInstallServiceImpl;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/content/ComponentName;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ZLcom/bytedance/vega/ug/appwidget/callback/IAppWidgetInstallCallback;Lcom/bytedance/vega/ug/appwidget/config/AppWidgetInstallAbilityType;Z)Z
    .locals 4

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v0, Lcom/bytedance/vega/ug/appwidget/AppWidgetAbilityManager;->a:Lcom/bytedance/vega/ug/appwidget/AppWidgetAbilityManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/vega/ug/appwidget/AppWidgetAbilityManager;->c:Lcom/bytedance/vega/ug/appwidget/config/AppWidgetAbilityConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/lv/ug/base/UGSdkAPI;->b:Lcom/bytedance/lv/ug/base/UGSdkAPI;

    invoke-virtual {v0}, Lcom/bytedance/lv/ug/base/UGSdkAPI;->d()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/common/util/ToolUtils;->isMainProcess(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/vega/ug/appwidget/install/AppWidgetInstallServiceImpl;->b()Lcom/bytedance/vega/ug/appwidget/ability/DefaultInstallAbility;

    move-result-object v3

    sget-object v2, Lcom/bytedance/vega/ug/appwidget/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/appwidget/utils/LoggerUtils;

    const-string v1, "AppWidgetInstallServiceImpl"

    const-string v0, "[requestInstallAppWidget] install appWidget by DEFAULT"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, p2, p1, p6}, Lcom/bytedance/vega/ug/appwidget/ability/DefaultInstallAbility;->a(Ljava/lang/String;Landroid/content/ComponentName;Lcom/bytedance/vega/ug/appwidget/callback/IAppWidgetInstallCallback;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :cond_0
    :try_start_1
    const-string v3, "[requestInstallAppWidget]cur ability only support for main process"

    sget-object v2, Lcom/bytedance/vega/ug/appwidget/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/appwidget/utils/LoggerUtils;

    const-string v1, "AppWidgetInstallServiceImpl"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p6, :cond_3

    if-eqz p7, :cond_1

    invoke-virtual {p7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, "DEFAULT"

    :cond_2
    const/4 v0, 0x1

    invoke-interface {p6, v0, v1, v3}, Lcom/bytedance/vega/ug/appwidget/callback/IAppWidgetInstallCallback;->b(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized b()Lcom/bytedance/vega/ug/appwidget/ability/DefaultInstallAbility;
    .locals 1

    monitor-enter p0

    :try_start_0
    new-instance v0, Lcom/bytedance/vega/ug/appwidget/ability/DefaultInstallAbility;

    invoke-direct {v0}, Lcom/bytedance/vega/ug/appwidget/ability/DefaultInstallAbility;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
