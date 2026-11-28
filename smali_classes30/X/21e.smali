.class public final synthetic LX/21e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/nativesettings/BaseSettingActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/nativesettings/BaseSettingActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/21e;->a:Lcom/vega/nativesettings/BaseSettingActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/21e;->a:Lcom/vega/nativesettings/BaseSettingActivity;

    nop

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_private_information_setting_pm"

    invoke-virtual {v1, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/nativesettings/BaseSettingActivity;->g1()V

    return-void
.end method
