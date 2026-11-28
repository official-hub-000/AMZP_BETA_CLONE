.class public final Lcom/xt/retouch/settings/di/SettingsApiModule_ProvidePersonalRecommendationSettingFactory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/settings/api/PersonalRecommendationSetting;",
        ">;"
    }
.end annotation


# instance fields
.field public final module:Lcom/xt/retouch/settings/di/SettingsApiModule;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/settings/di/SettingsApiModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/settings/di/SettingsApiModule_ProvidePersonalRecommendationSettingFactory;->module:Lcom/xt/retouch/settings/di/SettingsApiModule;

    return-void
.end method

.method public static create(Lcom/xt/retouch/settings/di/SettingsApiModule;)Lcom/xt/retouch/settings/di/SettingsApiModule_ProvidePersonalRecommendationSettingFactory;
    .locals 1

    new-instance v0, Lcom/xt/retouch/settings/di/SettingsApiModule_ProvidePersonalRecommendationSettingFactory;

    invoke-direct {v0, p0}, Lcom/xt/retouch/settings/di/SettingsApiModule_ProvidePersonalRecommendationSettingFactory;-><init>(Lcom/xt/retouch/settings/di/SettingsApiModule;)V

    return-object v0
.end method

.method public static providePersonalRecommendationSetting(Lcom/xt/retouch/settings/di/SettingsApiModule;)Lcom/xt/retouch/settings/api/PersonalRecommendationSetting;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/xt/retouch/settings/PersonalRecommendationSettingImpl;

    invoke-direct {p0}, Lcom/xt/retouch/settings/PersonalRecommendationSettingImpl;-><init>()V

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0, v0}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/settings/api/PersonalRecommendationSetting;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/settings/di/SettingsApiModule_ProvidePersonalRecommendationSettingFactory;->module:Lcom/xt/retouch/settings/di/SettingsApiModule;

    invoke-static {v0}, Lcom/xt/retouch/settings/di/SettingsApiModule_ProvidePersonalRecommendationSettingFactory;->providePersonalRecommendationSetting(Lcom/xt/retouch/settings/di/SettingsApiModule;)Lcom/xt/retouch/settings/api/PersonalRecommendationSetting;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/settings/di/SettingsApiModule_ProvidePersonalRecommendationSettingFactory;->get()Lcom/xt/retouch/settings/api/PersonalRecommendationSetting;

    move-result-object v0

    return-object v0
.end method
