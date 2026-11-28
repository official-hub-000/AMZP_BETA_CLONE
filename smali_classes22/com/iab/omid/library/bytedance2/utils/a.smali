.class public final Lcom/iab/omid/library/bytedance2/utils/a;
.super Ljava/lang/Object;


# static fields
.field public static a:Landroid/app/UiModeManager;


# direct methods
.method public static a()Lcom/iab/omid/library/bytedance2/adsession/DeviceCategory;
    .locals 2

    sget-object v0, Lcom/iab/omid/library/bytedance2/utils/a;->a:Landroid/app/UiModeManager;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/UiModeManager;->getCurrentModeType()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/iab/omid/library/bytedance2/adsession/DeviceCategory;->OTHER:Lcom/iab/omid/library/bytedance2/adsession/DeviceCategory;

    return-object v0

    :cond_0
    sget-object v0, Lcom/iab/omid/library/bytedance2/adsession/DeviceCategory;->CTV:Lcom/iab/omid/library/bytedance2/adsession/DeviceCategory;

    return-object v0

    :cond_1
    sget-object v0, Lcom/iab/omid/library/bytedance2/adsession/DeviceCategory;->MOBILE:Lcom/iab/omid/library/bytedance2/adsession/DeviceCategory;

    return-object v0

    :cond_2
    sget-object v0, Lcom/iab/omid/library/bytedance2/adsession/DeviceCategory;->OTHER:Lcom/iab/omid/library/bytedance2/adsession/DeviceCategory;

    return-object v0
.end method

.method public static a(Landroid/content/Context;)V
    .locals 1

    if-eqz p0, :cond_0

    const-string v0, "uimode"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/UiModeManager;

    sput-object v0, Lcom/iab/omid/library/bytedance2/utils/a;->a:Landroid/app/UiModeManager;

    :cond_0
    return-void
.end method
