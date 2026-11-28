.class public final Lcom/bytedance/vega/ug/appwidget/callback/AppWidgetInstallReceiver;
.super Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "APP_WIDGET_INSTALL_SUCCESS_ACTION"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "KEY_APP_WIDGET_INSTALL_ABILITY_TYPE"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    sget-object v0, Lcom/bytedance/vega/ug/appwidget/utils/AppWidgetSupporter;->a:Lcom/bytedance/vega/ug/appwidget/utils/AppWidgetSupporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/vega/ug/appwidget/callback/AppWidgetCallbackServiceImpl;->a:Lcom/bytedance/vega/ug/appwidget/callback/AppWidgetCallbackServiceImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/vega/ug/appwidget/callback/AppWidgetCallbackServiceImpl;->b:Lcom/bytedance/vega/ug/appwidget/callback/IAppWidgetInstallCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/vega/ug/appwidget/callback/IAppWidgetInstallCallback;->a()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
