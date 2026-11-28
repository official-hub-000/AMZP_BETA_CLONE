.class public final Lcom/lemon/safemode/mock/SafeModeMockHelper$init$1;
.super Lcom/vega/core/ActivityLifecycleCallback;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/core/ActivityLifecycleCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/safemode/mock/SafeModeMockHelper;->a:Lcom/lemon/safemode/mock/SafeModeMockHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/safemode/mock/SafeModeMockHelper;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "mock_settings_crash"

    :cond_0
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_1
    invoke-static {}, Lcom/lemon/safemode/mock/SafeModeMockHelper;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "mock_local_ab_crash"

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/lemon/safemode/mock/SafeModeMockHelper;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v2, "mock_file_crash"

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/vega/core/settings/obtain/SettingsObtainer;->a:Lcom/vega/core/settings/obtain/SettingsObtainer;

    const-class v0, Lcom/lemon/safemode/mock/SafeModeMockLocalSettings;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/settings/obtain/SettingsObtainer;->d(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/safemode/mock/SafeModeMockLocalSettings;

    invoke-interface {v0}, Lcom/lemon/safemode/mock/SafeModeMockLocalSettings;->isMockEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "mock_crash_must_fix_by_offline_strategy"

    goto :goto_0

    :cond_4
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
