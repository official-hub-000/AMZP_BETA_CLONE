.class public final Lcom/bytedance/android/push/depths/i18n/account/main/MainDepthsI18nAccountAuthenticatorService;
.super Lcom/bytedance/vega/ug/push/depths/account/BaseDepthsI18nAccountAuthenticatorService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/vega/ug/push/depths/account/BaseDepthsI18nAccountAuthenticatorService;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 1

    invoke-static {p2, p3, p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ServiceLifecycleHook;->a(IILandroid/app/Service;Landroid/content/Intent;)V

    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    move-result v0

    return v0
.end method
