.class public final Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/settings/ISettingsUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/config/impl/ConfigManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "InnerUpdateListener"
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/config/impl/ConfigManager;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/config/impl/ConfigManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/lm/components/settings/SettingsValues;)V
    .locals 6

    const-string v3, "ConfigManager"

    const-string v5, "settingsData.phone_level_config = "

    const-string v0, "onSettingsUpdate() settingsData = ["

    const/4 v2, 0x0

    :try_start_0
    sget-object v4, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    goto :goto_1

    :goto_0
    invoke-virtual {p1}, Lcom/lm/components/settings/SettingsValues;->a()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "phone_level_config"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->D()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_bb

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getAppLibraInfoConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_3
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->R0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_ba

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getHomePage490Config()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_4
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->P()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_b9

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getBannerConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_5
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->C1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_b8

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getPerformMonitorConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_6
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->t1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_b7

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getMaterialBannerConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_7
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->h0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_b6

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getCommonConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_8
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_b5

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getCommonConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_9
    invoke-static {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->T2(Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->A2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_b4

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getTextureCacheConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_a
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_b3

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getRenderSizeConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_b
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->w0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_b2

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getErasurePenConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_c
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->v2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_b1

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getTemplateSwitchConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_d
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->S2()V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->W2()V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->R2()V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->R()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_b0

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getBatchLayerNumConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_e
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->f0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_af

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getCloneGuideGIfConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_f
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->h1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_ae

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getJigsawLayerNumConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_10
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->C()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_ad

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getAnrFilterTraceConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_11
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->W1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_ac

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getScoreGuideConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_12
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->e0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_ab

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getClientH5UrlConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_13
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->n0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_aa

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getEditGuideConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_14
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->T()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_a9

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getBlackDeleteFileListConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_15
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->U()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_a8

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getBlendModeConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_16
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->k0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_a7

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getDiffSnapshotConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_17
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->s2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_a6

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getTemplateConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_18
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->g0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_a5

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getCoilCleanerConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_19
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->Z1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_a4

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getShareConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_1a
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->J2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_a3

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getWebShareConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_1b
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->u2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_a2

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getTemplateSearchConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_1c
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->t2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_a1

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getTemplateSearchAccessConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_1d
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->D1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_a0

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getPhoneLevelConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_1e
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    sget-object v4, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " obtain?.phoneLevelConfig, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_9f

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getPhoneLevelConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_1f
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->r()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_9e

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getAiBackgroundNumConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_20
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->t()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_9d

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getAiPortraitConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_21
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->F()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_9c

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getAppLogConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_22
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->y2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_9b

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getTextLibraryConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_23
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->w1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_9a

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getMultiImageImportConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_24
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->O0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_99

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getHighResolutionExportConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_25
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->V1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    iget-object v4, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v4}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_98

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getScaleHighestQualityConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v1

    :goto_26
    const-class v0, Lcom/xt/retouch/config/api/model/ScaleHighestQualityEntity;

    invoke-static {v4, v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->n(Lcom/xt/retouch/config/impl/ConfigManager;Lcom/xt/retouch/config/api/model/JsonConfig;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->O2(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->Q()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_97

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getBatchEditConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_27
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->T0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_96

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getHomePageOutsideFuncConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_28
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->U0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_95

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getHomePageOutsideFuncConfigHypic()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_29
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->R1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_94

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getSavePageShareButtonConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_2a
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->p0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_93

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getEditPageShareButtonConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_2b
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->K()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_92

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getAwemeAnchorTitleRulePageConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_2c
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->r1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_91

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getLynxSchemaConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_2d
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->c2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_90

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getShareToDouYinDefaultShareIdConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_2e
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->U1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_8f

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getSaveVideoShareButtonConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_2f
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->r2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_8e

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getTemplateCategoryDescriptionConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_30
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->I2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_8d

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getVideoMaxPictureNumberConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_31
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->B()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_8c

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getAndroidVeNewConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_32
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->A0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_8b

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getExportVideoConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_33
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->E2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_8a

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getVeCompileJsonConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_34
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->e2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_89

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getShareToDouYinImageModeConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_35
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->d2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_88

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getShareToDouYinHashTagConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_36
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->a2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_87

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getShareOperationDialogConfigV3()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_37
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->V0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_86

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getHomepageBigDialogConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_38
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->h2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_85

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getSpecialKeywordConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_39
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->o()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_84

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getAgreementLinkConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_3a
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " obtain?.feedPreLoadConfig, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_83

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getFeedPreLoadConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_3b
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->s1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    iget-object v3, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v3}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_82

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getFeedPreLoadConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v1

    :goto_3c
    const-class v0, Lcom/xt/retouch/config/api/model/LynxTemplatePreLoadEntity;

    invoke-static {v3, v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->n(Lcom/xt/retouch/config/impl/ConfigManager;Lcom/xt/retouch/config/api/model/JsonConfig;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->O2(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->p1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    iget-object v3, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v3}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_81

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getLooperProtectConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v1

    :goto_3d
    const-class v0, Lcom/xt/retouch/config/api/model/LooperProtectConfig;

    invoke-static {v3, v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->n(Lcom/xt/retouch/config/impl/ConfigManager;Lcom/xt/retouch/config/api/model/JsonConfig;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->O2(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->S1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_80

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getSavePageVideoButtonConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_3e
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->T1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_7f

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getSavePhotoVideoDialogBtnConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_3f
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->M2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_7e

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->isSupportDngConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_40
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->x1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_7d

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getNewSavePageShareButtonConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_41
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->q2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_7c

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getSuitTemplateSwitchConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_42
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->H2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_7b

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getVideoExportConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_43
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->G1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_7a

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getPickFrameSwitchConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_44
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->F1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_79

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getPickFrameConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_45
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->y0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_78

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getExportDialogConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_46
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->G0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_77

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getForceUpgradeConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_47
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->o1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_76

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getLookBackActivityConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_48
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->D0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_75

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getFacePresetConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_49
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->p()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_74

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getAgreementReqConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_4a
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->m2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_73

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getSubscribeStaticResource()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_4b
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->l2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_72

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getSubscribeCorrectingResource()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_4c
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->L0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_71

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getHaltConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_4d
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->X0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_70

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getHqOptConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_4e
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->S0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_6f

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getHomeFeedConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_4f
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_6e

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getExportRecommendImageConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_50
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->Q1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_6d

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getResourceDiskCleanConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_51
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->A1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_6c

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getOneKeyLoginConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_52
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->w2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_6b

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getTemplateVideoCoverCategoryId()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_53
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->b2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_6a

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getShareOperationDialogFrequency()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_54
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_69

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getItemSwitchConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_55
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->E0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_68

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getFeatureEntranceConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_56
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->K0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_67

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getGuideShowAnimationConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_57
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->K1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_66

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getPresetBackgroundCutoutConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_58
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->C0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_65

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getExtendImageScaleConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_59
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->B0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_64

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getExtendImageEntranceConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_5a
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->u0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_63

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getEnhanceImageEntranceConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_5b
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->k2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_62

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getStretchEntranceConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_5c
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->u1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_61

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getMiddleTabNameConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_5d
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->F0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_60

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getFogRemoveEntranceConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_5e
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->M()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_5f

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getBackgroundRemovePresetColorConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_5f
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->V()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_5e

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getBlindWaterMarkConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_60
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_5d

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getBackgroundRecommendSizeConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_61
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->U2()V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->X1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_5c

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getScreenShieldConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_62
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->e1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_5b

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getImageBokehConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_63
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->f1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_5a

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getImageBokehConfigV2()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_64
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->c1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_59

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getIlluminateConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_65
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->d1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getIlluminateConfigV2()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_66
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->j1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_57

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getLaunchOptConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_67
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->d0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_56

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getClearDiskConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_68
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->K2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_55

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getWspCoreSettings()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_69
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->H0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_54

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getGraffitiBackupConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_6a
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->o0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_53

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getEditOperationGuideConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_6b
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_52

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getWspCoreSettings()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_6c
    invoke-static {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->Q2(Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->p2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_51

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getSuitTemplatePublishConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_6d
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->s0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_50

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getEffectCacheConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_6e
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->i1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    iget-object v3, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v3}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_4f

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getJsbValidHosts()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v1

    :goto_6f
    const-class v0, Lcom/xt/retouch/config/api/model/ValidJsbHostEntity;

    invoke-static {v3, v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->n(Lcom/xt/retouch/config/impl/ConfigManager;Lcom/xt/retouch/config/api/model/JsonConfig;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->O2(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->W0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getHomepageFeedEnableConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_70
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->y1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getNewUserGuideConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_71
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->S()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getBitmapUriLoadProtectConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_72
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->J1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getPreloadLookbackResource()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_73
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->H()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getAppsflyerConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_74
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->i0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getContentresolverQueryUriConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_75
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->O()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getBanSceneDetect()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_76
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->x2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getTemplateVisibilityConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_77
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->P0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getHomeAigcToolConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_78
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->Q0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_45

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getHomeDesignModuleConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_79
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->b0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getBusinessToolFuncConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_7a
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->f2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getShareToLemon8SwitchConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_7b
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->q0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getEditorLandingConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_7c
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->v()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getAiPortrayConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_7d
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->J()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getAutoRenewControlConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_7e
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->g2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getSimulateExceptionConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_7f
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->D2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getUnzipInterceptIllegalPathsConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_80
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->Y1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getSettingAccountSecurityConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_81
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->L2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->isEEAArea()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_82
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->q()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getAiBackgroundABConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_83
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->Z()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getBusinessTemplateFeedConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_84
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->a0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getBusinessTemplateFeedToolsConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_85
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->C2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getUnSupportRewardFeature()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_86
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->B2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getTtDownloaderConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_87
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->j2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getSplashAdSwitchConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_88
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->i2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getSplashAdFrequencyControlConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_89
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->X()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getBusinessBackgroundCutoutNavigationConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_8a
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->r0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getEditorTextRecognitionConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_8b
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->c0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getCcHypicImageEditTestConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_8c
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->E1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getPicEnhanceRoomConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_8d
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->l1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getLayerOrderConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_8e
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->Y()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getBusinessJigsawPanelTabConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_8f
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getTextTemplateConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_90
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->J0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getGreyOptimizeConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_91
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->Y0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getHypicEditDialogConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_92
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->v1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getMiddlewareScriptConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_93
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->u()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    const-string v3, ""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getTextTemplateConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_94
    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->getAiBgMixFeatConfig()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getAiBgMixFeatConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_95
    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->b()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getFaceLiftConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_96
    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->getInnerResourceOnlineConfig()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getInnerResourceOnlineConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_97
    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->getSizeConversionConfig()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getSizeConversionConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_98
    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->o2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getSubscriptionEntranceConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_99
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->a1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getHypicFree2VipConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_9a
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->n1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getLokiItemsConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_9b
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->E()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getAppLicenseConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_9c
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->m1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getLokiGrayReleaseConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_9d
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->n2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getSubscriberConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_9e
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getAiTaskConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_9f
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->P2()V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->t0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getEliminateRetainDialogConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_a0
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->M1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getProtectTransitionCrashConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_a1
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->s()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getAiExpandConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_a2
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->I1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getPreDownloadAlgorithmModels()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_a3
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->b1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getHypicI18nAbTest()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_a4
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->w()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getAiPosterSuccessRateConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_a5
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->O1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getReplaceImageEntranceConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_a6
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->I0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getGraffitiTextPenConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_a7
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->x()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getAiReplaceConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_a8
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->l0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getDraftDropOpt()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_a9
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->y()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getAiServerConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_aa
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->L1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getProjectionConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_ab
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->P1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getResolutionLimitConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_ac
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->q1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getLowFidelityConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_ad
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->x0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getExifOptConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_ae
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->G()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getAppLogoWatermarkConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_af
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->I()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getAutoBodyLokiItemConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_b0
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->V2()V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->A()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getAmbientLightConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_b1
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->Z0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getHypicEntryConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_b2
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->m0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getRetouchEditActivitySaveConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_b3
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->H1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getPlayFunctionVipTemplatePublishSwitch()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_b4
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getHighResAndMemOptConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_b5
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->M0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getHighResABTest()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_b6
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->j0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getCrakingInterceptConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_b7
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->F2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getVegaRetouchImageEditConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_b8
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->B1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getOneKeyEraserConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_b9
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->v0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getEraseNamePosition()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_ba
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->G2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getVegaRetouchImageTemplateEditConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_bb
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->W()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getBothSceneTextureReuseConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v0

    :goto_bc
    invoke-static {v1, v0}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->L()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/config/impl/ConfigManager$InnerUpdateListener;->a:Lcom/xt/retouch/config/impl/ConfigManager;

    invoke-virtual {v0}, Lcom/xt/retouch/config/impl/ConfigManager;->z1()Lcom/xt/retouch/config/impl/settings/CommonSettings;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/config/impl/settings/CommonSettings;->getBachAlgorithmConfig()Lcom/xt/retouch/config/api/model/JsonConfig;

    move-result-object v2

    :cond_1
    invoke-static {v1, v2}, Lcom/xt/retouch/config/impl/ConfigManager;->N2(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/config/api/model/JsonConfig;)V

    return-void

    :cond_2
    move-object v0, v2

    goto :goto_bc

    :cond_3
    move-object v0, v2

    goto :goto_bb

    :cond_4
    move-object v0, v2

    goto :goto_ba

    :cond_5
    move-object v0, v2

    goto :goto_b9

    :cond_6
    move-object v0, v2

    goto :goto_b8

    :cond_7
    move-object v0, v2

    goto/16 :goto_b7

    :cond_8
    move-object v0, v2

    goto/16 :goto_b6

    :cond_9
    move-object v0, v2

    goto/16 :goto_b5

    :cond_a
    move-object v0, v2

    goto/16 :goto_b4

    :cond_b
    move-object v0, v2

    goto/16 :goto_b3

    :cond_c
    move-object v0, v2

    goto/16 :goto_b2

    :cond_d
    move-object v0, v2

    goto/16 :goto_b1

    :cond_e
    move-object v0, v2

    goto/16 :goto_b0

    :cond_f
    move-object v0, v2

    goto/16 :goto_af

    :cond_10
    move-object v0, v2

    goto/16 :goto_ae

    :cond_11
    move-object v0, v2

    goto/16 :goto_ad

    :cond_12
    move-object v0, v2

    goto/16 :goto_ac

    :cond_13
    move-object v0, v2

    goto/16 :goto_ab

    :cond_14
    move-object v0, v2

    goto/16 :goto_aa

    :cond_15
    move-object v0, v2

    goto/16 :goto_a9

    :cond_16
    move-object v0, v2

    goto/16 :goto_a8

    :cond_17
    move-object v0, v2

    goto/16 :goto_a7

    :cond_18
    move-object v0, v2

    goto/16 :goto_a6

    :cond_19
    move-object v0, v2

    goto/16 :goto_a5

    :cond_1a
    move-object v0, v2

    goto/16 :goto_a4

    :cond_1b
    move-object v0, v2

    goto/16 :goto_a3

    :cond_1c
    move-object v0, v2

    goto/16 :goto_a2

    :cond_1d
    move-object v0, v2

    goto/16 :goto_a1

    :cond_1e
    move-object v0, v2

    goto/16 :goto_a0

    :cond_1f
    move-object v0, v2

    goto/16 :goto_9f

    :cond_20
    move-object v0, v2

    goto/16 :goto_9e

    :cond_21
    move-object v0, v2

    goto/16 :goto_9d

    :cond_22
    move-object v0, v2

    goto/16 :goto_9c

    :cond_23
    move-object v0, v2

    goto/16 :goto_9b

    :cond_24
    move-object v0, v2

    goto/16 :goto_9a

    :cond_25
    move-object v0, v2

    goto/16 :goto_99

    :cond_26
    move-object v0, v2

    goto/16 :goto_98

    :cond_27
    move-object v0, v2

    goto/16 :goto_97

    :cond_28
    move-object v0, v2

    goto/16 :goto_96

    :cond_29
    move-object v0, v2

    goto/16 :goto_95

    :cond_2a
    move-object v0, v2

    goto/16 :goto_94

    :cond_2b
    move-object v0, v2

    goto/16 :goto_93

    :cond_2c
    move-object v0, v2

    goto/16 :goto_92

    :cond_2d
    move-object v0, v2

    goto/16 :goto_91

    :cond_2e
    move-object v0, v2

    goto/16 :goto_90

    :cond_2f
    move-object v0, v2

    goto/16 :goto_8f

    :cond_30
    move-object v0, v2

    goto/16 :goto_8e

    :cond_31
    move-object v0, v2

    goto/16 :goto_8d

    :cond_32
    move-object v0, v2

    goto/16 :goto_8c

    :cond_33
    move-object v0, v2

    goto/16 :goto_8b

    :cond_34
    move-object v0, v2

    goto/16 :goto_8a

    :cond_35
    move-object v0, v2

    goto/16 :goto_89

    :cond_36
    move-object v0, v2

    goto/16 :goto_88

    :cond_37
    move-object v0, v2

    goto/16 :goto_87

    :cond_38
    move-object v0, v2

    goto/16 :goto_86

    :cond_39
    move-object v0, v2

    goto/16 :goto_85

    :cond_3a
    move-object v0, v2

    goto/16 :goto_84

    :cond_3b
    move-object v0, v2

    goto/16 :goto_83

    :cond_3c
    move-object v0, v2

    goto/16 :goto_82

    :cond_3d
    move-object v0, v2

    goto/16 :goto_81

    :cond_3e
    move-object v0, v2

    goto/16 :goto_80

    :cond_3f
    move-object v0, v2

    goto/16 :goto_7f

    :cond_40
    move-object v0, v2

    goto/16 :goto_7e

    :cond_41
    move-object v0, v2

    goto/16 :goto_7d

    :cond_42
    move-object v0, v2

    goto/16 :goto_7c

    :cond_43
    move-object v0, v2

    goto/16 :goto_7b

    :cond_44
    move-object v0, v2

    goto/16 :goto_7a

    :cond_45
    move-object v0, v2

    goto/16 :goto_79

    :cond_46
    move-object v0, v2

    goto/16 :goto_78

    :cond_47
    move-object v0, v2

    goto/16 :goto_77

    :cond_48
    move-object v0, v2

    goto/16 :goto_76

    :cond_49
    move-object v0, v2

    goto/16 :goto_75

    :cond_4a
    move-object v0, v2

    goto/16 :goto_74

    :cond_4b
    move-object v0, v2

    goto/16 :goto_73

    :cond_4c
    move-object v0, v2

    goto/16 :goto_72

    :cond_4d
    move-object v0, v2

    goto/16 :goto_71

    :cond_4e
    move-object v0, v2

    goto/16 :goto_70

    :cond_4f
    move-object v1, v2

    goto/16 :goto_6f

    :cond_50
    move-object v0, v2

    goto/16 :goto_6e

    :cond_51
    move-object v0, v2

    goto/16 :goto_6d

    :cond_52
    move-object v0, v2

    goto/16 :goto_6c

    :cond_53
    move-object v0, v2

    goto/16 :goto_6b

    :cond_54
    move-object v0, v2

    goto/16 :goto_6a

    :cond_55
    move-object v0, v2

    goto/16 :goto_69

    :cond_56
    move-object v0, v2

    goto/16 :goto_68

    :cond_57
    move-object v0, v2

    goto/16 :goto_67

    :cond_58
    move-object v0, v2

    goto/16 :goto_66

    :cond_59
    move-object v0, v2

    goto/16 :goto_65

    :cond_5a
    move-object v0, v2

    goto/16 :goto_64

    :cond_5b
    move-object v0, v2

    goto/16 :goto_63

    :cond_5c
    move-object v0, v2

    goto/16 :goto_62

    :cond_5d
    move-object v0, v2

    goto/16 :goto_61

    :cond_5e
    move-object v0, v2

    goto/16 :goto_60

    :cond_5f
    move-object v0, v2

    goto/16 :goto_5f

    :cond_60
    move-object v0, v2

    goto/16 :goto_5e

    :cond_61
    move-object v0, v2

    goto/16 :goto_5d

    :cond_62
    move-object v0, v2

    goto/16 :goto_5c

    :cond_63
    move-object v0, v2

    goto/16 :goto_5b

    :cond_64
    move-object v0, v2

    goto/16 :goto_5a

    :cond_65
    move-object v0, v2

    goto/16 :goto_59

    :cond_66
    move-object v0, v2

    goto/16 :goto_58

    :cond_67
    move-object v0, v2

    goto/16 :goto_57

    :cond_68
    move-object v0, v2

    goto/16 :goto_56

    :cond_69
    move-object v0, v2

    goto/16 :goto_55

    :cond_6a
    move-object v0, v2

    goto/16 :goto_54

    :cond_6b
    move-object v0, v2

    goto/16 :goto_53

    :cond_6c
    move-object v0, v2

    goto/16 :goto_52

    :cond_6d
    move-object v0, v2

    goto/16 :goto_51

    :cond_6e
    move-object v0, v2

    goto/16 :goto_50

    :cond_6f
    move-object v0, v2

    goto/16 :goto_4f

    :cond_70
    move-object v0, v2

    goto/16 :goto_4e

    :cond_71
    move-object v0, v2

    goto/16 :goto_4d

    :cond_72
    move-object v0, v2

    goto/16 :goto_4c

    :cond_73
    move-object v0, v2

    goto/16 :goto_4b

    :cond_74
    move-object v0, v2

    goto/16 :goto_4a

    :cond_75
    move-object v0, v2

    goto/16 :goto_49

    :cond_76
    move-object v0, v2

    goto/16 :goto_48

    :cond_77
    move-object v0, v2

    goto/16 :goto_47

    :cond_78
    move-object v0, v2

    goto/16 :goto_46

    :cond_79
    move-object v0, v2

    goto/16 :goto_45

    :cond_7a
    move-object v0, v2

    goto/16 :goto_44

    :cond_7b
    move-object v0, v2

    goto/16 :goto_43

    :cond_7c
    move-object v0, v2

    goto/16 :goto_42

    :cond_7d
    move-object v0, v2

    goto/16 :goto_41

    :cond_7e
    move-object v0, v2

    goto/16 :goto_40

    :cond_7f
    move-object v0, v2

    goto/16 :goto_3f

    :cond_80
    move-object v0, v2

    goto/16 :goto_3e

    :cond_81
    move-object v1, v2

    goto/16 :goto_3d

    :cond_82
    move-object v1, v2

    goto/16 :goto_3c

    :cond_83
    move-object v0, v2

    goto/16 :goto_3b

    :cond_84
    move-object v0, v2

    goto/16 :goto_3a

    :cond_85
    move-object v0, v2

    goto/16 :goto_39

    :cond_86
    move-object v0, v2

    goto/16 :goto_38

    :cond_87
    move-object v0, v2

    goto/16 :goto_37

    :cond_88
    move-object v0, v2

    goto/16 :goto_36

    :cond_89
    move-object v0, v2

    goto/16 :goto_35

    :cond_8a
    move-object v0, v2

    goto/16 :goto_34

    :cond_8b
    move-object v0, v2

    goto/16 :goto_33

    :cond_8c
    move-object v0, v2

    goto/16 :goto_32

    :cond_8d
    move-object v0, v2

    goto/16 :goto_31

    :cond_8e
    move-object v0, v2

    goto/16 :goto_30

    :cond_8f
    move-object v0, v2

    goto/16 :goto_2f

    :cond_90
    move-object v0, v2

    goto/16 :goto_2e

    :cond_91
    move-object v0, v2

    goto/16 :goto_2d

    :cond_92
    move-object v0, v2

    goto/16 :goto_2c

    :cond_93
    move-object v0, v2

    goto/16 :goto_2b

    :cond_94
    move-object v0, v2

    goto/16 :goto_2a

    :cond_95
    move-object v0, v2

    goto/16 :goto_29

    :cond_96
    move-object v0, v2

    goto/16 :goto_28

    :cond_97
    move-object v0, v2

    goto/16 :goto_27

    :cond_98
    move-object v1, v2

    goto/16 :goto_26

    :cond_99
    move-object v0, v2

    goto/16 :goto_25

    :cond_9a
    move-object v0, v2

    goto/16 :goto_24

    :cond_9b
    move-object v0, v2

    goto/16 :goto_23

    :cond_9c
    move-object v0, v2

    goto/16 :goto_22

    :cond_9d
    move-object v0, v2

    goto/16 :goto_21

    :cond_9e
    move-object v0, v2

    goto/16 :goto_20

    :cond_9f
    move-object v0, v2

    goto/16 :goto_1f

    :cond_a0
    move-object v0, v2

    goto/16 :goto_1e

    :cond_a1
    move-object v0, v2

    goto/16 :goto_1d

    :cond_a2
    move-object v0, v2

    goto/16 :goto_1c

    :cond_a3
    move-object v0, v2

    goto/16 :goto_1b

    :cond_a4
    move-object v0, v2

    goto/16 :goto_1a

    :cond_a5
    move-object v0, v2

    goto/16 :goto_19

    :cond_a6
    move-object v0, v2

    goto/16 :goto_18

    :cond_a7
    move-object v0, v2

    goto/16 :goto_17

    :cond_a8
    move-object v0, v2

    goto/16 :goto_16

    :cond_a9
    move-object v0, v2

    goto/16 :goto_15

    :cond_aa
    move-object v0, v2

    goto/16 :goto_14

    :cond_ab
    move-object v0, v2

    goto/16 :goto_13

    :cond_ac
    move-object v0, v2

    goto/16 :goto_12

    :cond_ad
    move-object v0, v2

    goto/16 :goto_11

    :cond_ae
    move-object v0, v2

    goto/16 :goto_10

    :cond_af
    move-object v0, v2

    goto/16 :goto_f

    :cond_b0
    move-object v0, v2

    goto/16 :goto_e

    :cond_b1
    move-object v0, v2

    goto/16 :goto_d

    :cond_b2
    move-object v0, v2

    goto/16 :goto_c

    :cond_b3
    move-object v0, v2

    goto/16 :goto_b

    :cond_b4
    move-object v0, v2

    goto/16 :goto_a

    :cond_b5
    move-object v0, v2

    goto/16 :goto_9

    :cond_b6
    move-object v0, v2

    goto/16 :goto_8

    :cond_b7
    move-object v0, v2

    goto/16 :goto_7

    :cond_b8
    move-object v0, v2

    goto/16 :goto_6

    :cond_b9
    move-object v0, v2

    goto/16 :goto_5

    :cond_ba
    move-object v0, v2

    goto/16 :goto_4

    :cond_bb
    move-object v0, v2

    goto/16 :goto_3
.end method
