.class public final Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/AppLauncher_androidKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a()Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/AppLauncher;
    .locals 2

    new-instance v1, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/AppLauncherImpl;

    sget-object v0, Lcom/lemon/lv/clipmonetize/platform/KMPPlatformContext;->b:Lcom/lemon/lv/clipmonetize/platform/KMPPlatformContext;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/platform/KMPPlatformContext;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/AppLauncherImpl;-><init>(Landroid/content/Context;)V

    return-object v1
.end method
