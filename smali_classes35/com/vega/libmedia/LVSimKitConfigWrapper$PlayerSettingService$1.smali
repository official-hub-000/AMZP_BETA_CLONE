.class public final Lcom/vega/libmedia/LVSimKitConfigWrapper$PlayerSettingService$1;
.super Lcom/ss/android/ugc/playerkit/exp/PlayerSettingService;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libmedia/LVSimKitConfigWrapper;->PlayerSettingService()Lcom/ss/android/ugc/playerkit/exp/PlayerSettingService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingService;-><init>()V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;ZZ)Ljava/lang/Object;
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    return-object p3

    :sswitch_0
    const-string v0, "enable_precise_cache_control"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/core/settings/CoreSettings;->a:Lcom/vega/core/settings/CoreSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/settings/CoreSettings;->f()Lcom/vega/core/settings/VideoPlayerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/settings/VideoPlayerConfig;->getEnablePreciseCache()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    goto :goto_0

    :sswitch_1
    const-string v0, "enable_async_report_event"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :sswitch_2
    const-string v0, "down_volume_percent_on_audio_focus_loss"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :sswitch_3
    const-string v0, "simplayer_force_use_native_render_since_3030"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :sswitch_4
    const-string v0, "enable_algo_config_play_load_string"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/core/settings/CoreSettings;->a:Lcom/vega/core/settings/CoreSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/settings/CoreSettings;->f()Lcom/vega/core/settings/VideoPlayerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/settings/VideoPlayerConfig;->getPlayLoadConfig()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :sswitch_5
    const-string v0, "play_load_json"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/core/settings/CoreSettings;->a:Lcom/vega/core/settings/CoreSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/settings/CoreSettings;->f()Lcom/vega/core/settings/VideoPlayerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/settings/VideoPlayerConfig;->getPlayLoadConfig()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :sswitch_6
    const-string v0, "down_volume_on_audio_focus_loss"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :sswitch_7
    const-string v0, "enable_audio_focus_when_play"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_5
    sget-object v0, Lcom/vega/core/settings/GsonOptConfigKt;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/settings/PlayerOptConfig;

    invoke-virtual {v0}, Lcom/vega/core/settings/PlayerOptConfig;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    sget-object v0, Lcom/vega/libmedia/setting/SimplePlayerAudioOptConfig;->a:Lcom/vega/libmedia/setting/SimplePlayerAudioOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libmedia/setting/SimplePlayerAudioOptConfig$Companion;->a()Lcom/vega/libmedia/setting/SimplePlayerAudioOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libmedia/setting/SimplePlayerAudioOptConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/vega/libmedia/setting/SimplePlayerAudioOptConfig$Companion;->a()Lcom/vega/libmedia/setting/SimplePlayerAudioOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libmedia/setting/SimplePlayerAudioOptConfig;->a()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3c23d70a    # 0.01f

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_7
    return-object p3

    :cond_8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/vega/libmedia/setting/simplayer/SimplePlayerSurfaceOptConfig;->a:Lcom/vega/libmedia/setting/simplayer/SimplePlayerSurfaceOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libmedia/setting/simplayer/SimplePlayerSurfaceOptConfig$Companion;->a()Lcom/vega/libmedia/setting/simplayer/SimplePlayerSurfaceOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libmedia/setting/simplayer/SimplePlayerSurfaceOptConfig;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    return-object p3

    :cond_a
    sget-object v0, Lcom/vega/libmedia/setting/SimplePlayerAudioOptConfig;->a:Lcom/vega/libmedia/setting/SimplePlayerAudioOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libmedia/setting/SimplePlayerAudioOptConfig$Companion;->a()Lcom/vega/libmedia/setting/SimplePlayerAudioOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libmedia/setting/SimplePlayerAudioOptConfig;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_b
    sget-object v0, Lcom/vega/libmedia/setting/SimplePlayerAudioOptConfig;->a:Lcom/vega/libmedia/setting/SimplePlayerAudioOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libmedia/setting/SimplePlayerAudioOptConfig$Companion;->a()Lcom/vega/libmedia/setting/SimplePlayerAudioOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libmedia/setting/SimplePlayerAudioOptConfig;->c()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x7e36b9b3 -> :sswitch_7
        -0x7b0e6655 -> :sswitch_6
        -0x4b38eaaa -> :sswitch_5
        -0x228a0054 -> :sswitch_4
        -0xbcf74cd -> :sswitch_3
        0xc621eb1 -> :sswitch_2
        0x162478ee -> :sswitch_1
        0x31378500 -> :sswitch_0
    .end sparse-switch
.end method
