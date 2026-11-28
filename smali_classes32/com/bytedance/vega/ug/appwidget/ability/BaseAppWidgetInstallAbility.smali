.class public abstract Lcom/bytedance/vega/ug/appwidget/ability/BaseAppWidgetInstallAbility;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/bytedance/vega/ug/appwidget/AppWidgetAbilityManager;->a:Lcom/bytedance/vega/ug/appwidget/AppWidgetAbilityManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/vega/ug/appwidget/AppWidgetAbilityManager;->c:Lcom/bytedance/vega/ug/appwidget/config/AppWidgetAbilityConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/lv/ug/base/UGSdkAPI;->b:Lcom/bytedance/lv/ug/base/UGSdkAPI;

    invoke-virtual {v0}, Lcom/bytedance/lv/ug/base/UGSdkAPI;->d()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/vega/ug/appwidget/ability/BaseAppWidgetInstallAbility;->a:Landroid/content/Context;

    return-void
.end method
