.class public Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$bytedance$privacy$pumbaa$adapter$api$settings$PumbaaSettings;
.super Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;-><init>(Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;)V

    return-void
.end method


# virtual methods
.method public getInstance()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettings;

    invoke-direct {v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettings;-><init>()V

    return-object v0
.end method

.method public setFieldValue(Ljava/lang/String;Ljava/lang/Object;Lcom/google/gson/stream/JsonReader;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, 0x1

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :sswitch_0
    const-string v0, "cross_thread_stack_config"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    const-class v0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;->getAdapter(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettings;

    check-cast v0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;

    iput-object v0, p2, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettings;->crossThreadStackConfig:Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;

    return v2

    :sswitch_1
    const-string v0, "system_api_monitor_config"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    const-class v0, Lcom/bytedance/pumbaa/inventory/ApiCallingConfig;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;->getAdapter(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettings;

    check-cast v0, Lcom/bytedance/pumbaa/inventory/ApiCallingConfig;

    iput-object v0, p2, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettings;->systemApiMonitorConfig:Lcom/bytedance/pumbaa/inventory/ApiCallingConfig;

    return v2

    :sswitch_2
    const-string v0, "network_monitor_config"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    const-class v0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSettingsConfig;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;->getAdapter(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettings;

    check-cast v0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSettingsConfig;

    iput-object v0, p2, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettings;->networkMonitorConfig:Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSettingsConfig;

    return v2

    :sswitch_3
    const-string v0, "decision_engine_config"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->gson:Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;

    const-class v0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/gsonopt/GsonProxy;->getAdapter(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettings;

    check-cast v0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;

    iput-object v0, p2, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettings;->decisionEngineConfig:Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;

    return v2

    :sswitch_data_0
    .sparse-switch
        -0x69d11744 -> :sswitch_3
        -0x5f146408 -> :sswitch_2
        -0x2712e964 -> :sswitch_1
        -0x22b22991 -> :sswitch_0
    .end sparse-switch
.end method
