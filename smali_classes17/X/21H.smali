.class public final synthetic LX/21H;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/SettingsUpdateListener;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/news/common/settings/api/SettingsData;)V
    .locals 2

    nop

    const-class v0, Lcom/vega/main/config/NoAnchorLandingOptConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/NoAnchorLandingOptConfig;

    invoke-virtual {v0}, Lcom/vega/main/config/NoAnchorLandingOptConfig;->d()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/main/LaunchLandingTabHelper;->f:Lcom/vega/main/LaunchLandingTabHelper$LandingTabCallback;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/main/LaunchLandingTabHelper;->a:Lcom/vega/main/LaunchLandingTabHelper;

    invoke-interface {v0}, Lcom/vega/main/LaunchLandingTabHelper$LandingTabCallback;->a()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/main/LaunchLandingTabHelper;->e(I)V

    :cond_0
    return-void
.end method
