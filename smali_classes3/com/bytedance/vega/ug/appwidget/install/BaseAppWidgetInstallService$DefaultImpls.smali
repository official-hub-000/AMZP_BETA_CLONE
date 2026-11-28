.class public final Lcom/bytedance/vega/ug/appwidget/install/BaseAppWidgetInstallService$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/vega/ug/appwidget/install/BaseAppWidgetInstallService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/bytedance/vega/ug/appwidget/IAppWidgetService;Landroid/content/ComponentName;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/vega/ug/appwidget/callback/IAppWidgetInstallCallback;)Z
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object p0, p4

    move-object p1, v4

    move p2, v5

    invoke-interface/range {v0 .. v8}, Lcom/bytedance/vega/ug/appwidget/install/BaseAppWidgetInstallService;->a(Landroid/content/ComponentName;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ZLcom/bytedance/vega/ug/appwidget/callback/IAppWidgetInstallCallback;Lcom/bytedance/vega/ug/appwidget/config/AppWidgetInstallAbilityType;Z)Z

    move-result v0

    return v0
.end method
