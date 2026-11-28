.class public final synthetic LX/21f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/nativesettings/BaseSettingActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/nativesettings/BaseSettingActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/21f;->a:Lcom/vega/nativesettings/BaseSettingActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/21f;->a:Lcom/vega/nativesettings/BaseSettingActivity;

    nop

    sget-object v0, Lcom/vega/core/setting/SettingUrlConfig;->a:Lcom/vega/core/setting/SettingUrlConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/setting/SettingUrlConfig;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/nativesettings/BaseSettingActivity;->k1(Ljava/lang/String;)V

    return-void
.end method
