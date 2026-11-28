.class public final Lcom/vega/edit/aiclipper/config/AudioSettingConfig;
.super Ljava/lang/Object;


# instance fields
.field public final aiVoiceSetting:Lcom/vega/edit/aiclipper/config/AiVoiceSetting;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_voice"
    .end annotation
.end field

.field public final enableMuteMainTrack:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_mute_main_track"
    .end annotation
.end field

.field public final musicSetting:Lcom/vega/edit/aiclipper/config/MusicSetting;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "music"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v3, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/aiclipper/config/AudioSettingConfig;-><init>(ZLcom/vega/edit/aiclipper/config/MusicSetting;Lcom/vega/edit/aiclipper/config/AiVoiceSetting;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLcom/vega/edit/aiclipper/config/MusicSetting;Lcom/vega/edit/aiclipper/config/AiVoiceSetting;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/edit/aiclipper/config/AudioSettingConfig;->enableMuteMainTrack:Z

    iput-object p2, p0, Lcom/vega/edit/aiclipper/config/AudioSettingConfig;->musicSetting:Lcom/vega/edit/aiclipper/config/MusicSetting;

    iput-object p3, p0, Lcom/vega/edit/aiclipper/config/AudioSettingConfig;->aiVoiceSetting:Lcom/vega/edit/aiclipper/config/AiVoiceSetting;

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/vega/edit/aiclipper/config/MusicSetting;Lcom/vega/edit/aiclipper/config/AiVoiceSetting;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/edit/aiclipper/config/AudioSettingConfig;-><init>(ZLcom/vega/edit/aiclipper/config/MusicSetting;Lcom/vega/edit/aiclipper/config/AiVoiceSetting;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/edit/aiclipper/config/AiVoiceSetting;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/config/AudioSettingConfig;->aiVoiceSetting:Lcom/vega/edit/aiclipper/config/AiVoiceSetting;

    return-object v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/config/AudioSettingConfig;->enableMuteMainTrack:Z

    return v0
.end method

.method public final c()Lcom/vega/edit/aiclipper/config/MusicSetting;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/config/AudioSettingConfig;->musicSetting:Lcom/vega/edit/aiclipper/config/MusicSetting;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/aiclipper/config/AudioSettingConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/aiclipper/config/AudioSettingConfig;

    iget-boolean v1, p0, Lcom/vega/edit/aiclipper/config/AudioSettingConfig;->enableMuteMainTrack:Z

    iget-boolean v0, p1, Lcom/vega/edit/aiclipper/config/AudioSettingConfig;->enableMuteMainTrack:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/aiclipper/config/AudioSettingConfig;->musicSetting:Lcom/vega/edit/aiclipper/config/MusicSetting;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/config/AudioSettingConfig;->musicSetting:Lcom/vega/edit/aiclipper/config/MusicSetting;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/aiclipper/config/AudioSettingConfig;->aiVoiceSetting:Lcom/vega/edit/aiclipper/config/AiVoiceSetting;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/config/AudioSettingConfig;->aiVoiceSetting:Lcom/vega/edit/aiclipper/config/AiVoiceSetting;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/config/AudioSettingConfig;->enableMuteMainTrack:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aiclipper/config/AudioSettingConfig;->musicSetting:Lcom/vega/edit/aiclipper/config/MusicSetting;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aiclipper/config/AudioSettingConfig;->aiVoiceSetting:Lcom/vega/edit/aiclipper/config/AiVoiceSetting;

    if-nez v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/AiVoiceSetting;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/MusicSetting;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AudioSettingConfig(enableMuteMainTrack="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/config/AudioSettingConfig;->enableMuteMainTrack:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", musicSetting="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/config/AudioSettingConfig;->musicSetting:Lcom/vega/edit/aiclipper/config/MusicSetting;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aiVoiceSetting="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/config/AudioSettingConfig;->aiVoiceSetting:Lcom/vega/edit/aiclipper/config/AiVoiceSetting;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
