.class public Lcom/bytedance/vega/ug/appwidget/ability/DefaultInstallAbility;
.super Lcom/bytedance/vega/ug/appwidget/ability/BaseAppWidgetInstallAbility;


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/vega/ug/appwidget/ability/BaseAppWidgetInstallAbility;-><init>()V

    const-string v0, "DefaultInstallAbility"

    iput-object v0, p0, Lcom/bytedance/vega/ug/appwidget/ability/DefaultInstallAbility;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/content/ComponentName;Lcom/bytedance/vega/ug/appwidget/callback/IAppWidgetInstallCallback;)Z
    .locals 10

    const-string v5, "BaseAppWidgetInstallAbility"

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v6, 0x0

    const/16 v0, 0x1a

    const/4 v2, 0x1

    const/4 v4, 0x0

    const-string v3, "DEFAULT"

    if-ge v1, v0, :cond_1

    sget-object v5, Lcom/bytedance/vega/ug/appwidget/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/appwidget/utils/LoggerUtils;

    iget-object v1, p0, Lcom/bytedance/vega/ug/appwidget/ability/DefaultInstallAbility;->b:Ljava/lang/String;

    const-string v0, "[requestInstallAppWidget] cur ability only support after Android O"

    invoke-virtual {v5, v1, v0, v6}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p3, :cond_0

    invoke-interface {p3, v2, v3, v0}, Lcom/bytedance/vega/ug/appwidget/callback/IAppWidgetInstallCallback;->b(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v4

    :cond_1
    iget-object v0, p0, Lcom/bytedance/vega/ug/appwidget/ability/BaseAppWidgetInstallAbility;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/appwidget/AppWidgetManager;->isRequestPinAppWidgetSupported()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v5, Lcom/bytedance/vega/ug/appwidget/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/appwidget/utils/LoggerUtils;

    iget-object v1, p0, Lcom/bytedance/vega/ug/appwidget/ability/DefaultInstallAbility;->b:Ljava/lang/String;

    const-string v0, "[requestInstallAppWidget] isRequestPinAppWidgetSupported is false"

    invoke-virtual {v5, v1, v0, v6}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p3, :cond_2

    invoke-interface {p3, v2, v3, v0}, Lcom/bytedance/vega/ug/appwidget/callback/IAppWidgetInstallCallback;->b(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    return v4

    :cond_3
    sget-object v0, Lcom/bytedance/vega/ug/appwidget/utils/AppWidgetSupporter;->a:Lcom/bytedance/vega/ug/appwidget/utils/AppWidgetSupporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/vega/ug/appwidget/callback/AppWidgetCallbackServiceImpl;->a:Lcom/bytedance/vega/ug/appwidget/callback/AppWidgetCallbackServiceImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p3, Lcom/bytedance/vega/ug/appwidget/callback/AppWidgetCallbackServiceImpl;->b:Lcom/bytedance/vega/ug/appwidget/callback/IAppWidgetInstallCallback;

    const-string v7, "[requestInstallAppWidgetReal] success = "

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/vega/ug/appwidget/ability/BaseAppWidgetInstallAbility;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v8

    new-instance v9, Landroid/content/Intent;

    iget-object v1, p0, Lcom/bytedance/vega/ug/appwidget/ability/BaseAppWidgetInstallAbility;->a:Landroid/content/Context;

    const-class v0, Lcom/bytedance/vega/ug/appwidget/callback/AppWidgetInstallReceiver;

    invoke-direct {v9, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "APP_WIDGET_INSTALL_SUCCESS_ACTION"

    invoke-virtual {v9, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "KEY_APP_WIDGET_INSTALL_ABILITY_TYPE"

    invoke-virtual {v9, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/bytedance/vega/ug/appwidget/ability/BaseAppWidgetInstallAbility;->a:Landroid/content/Context;

    const/high16 v0, 0xc000000

    invoke-static {v1, v4, v9, v0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8, p2, v6, v0}, Landroid/appwidget/AppWidgetManager;->requestPinAppWidget(Landroid/content/ComponentName;Landroid/os/Bundle;Landroid/app/PendingIntent;)Z

    move-result v4

    sget-object v1, Lcom/bytedance/vega/ug/appwidget/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/appwidget/utils/LoggerUtils;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v4, :cond_4

    const-string v0, "[requestInstallAppWidgetReal] requestPinAppWidget fail"

    invoke-virtual {v1, v5, v0, v6}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p3, :cond_4

    invoke-interface {p3, v2, v3, v0}, Lcom/bytedance/vega/ug/appwidget/callback/IAppWidgetInstallCallback;->b(ILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[requestInstallAppWidgetReal] requestPinAppWidget throwable: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/vega/ug/appwidget/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/appwidget/utils/LoggerUtils;

    invoke-virtual {v0, v5, v1, v6}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p3, :cond_5

    const/4 v0, 0x7

    invoke-interface {p3, v0, v3, v1}, Lcom/bytedance/vega/ug/appwidget/callback/IAppWidgetInstallCallback;->b(ILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    return v4
.end method
