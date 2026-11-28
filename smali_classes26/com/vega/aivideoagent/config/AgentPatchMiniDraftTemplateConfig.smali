.class public final Lcom/vega/aivideoagent/config/AgentPatchMiniDraftTemplateConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/aivideoagent/config/AgentPatchMiniDraftTemplateConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final draftTemplate:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "draft_template"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/vega/aivideoagent/config/AgentPatchMiniDraftTemplateConfig;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/aivideoagent/config/AgentPatchMiniDraftTemplateConfig;->draftTemplate:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const-string p1, "{\"header\":{\"version\":\"1\",\"type\":\"minidraft\",\"modify_timestamp\":123456},\"draft\":{\"id\":\"D059627E-9EA8-4258-B3BE-4F63FB5333B6\",\"new_version\":\"current draft version\uff0c142.0.0\",\"name\":\"display name\",\"create_time\":100,\"update_time\":1110,\"duration\":1000,\"fps\":30,\"canvas_scale\":{\"x\":100,\"y\":100},\"color_space\":-1,\"canvas_config\":{\"width\":100,\"height\":100,\"ratio\":0,\"background\":{\"id\":\"\",\"type\":0,\"color\":\"\",\"blur\":\"0.0\",\"image\":\"\",\"album_image\":\"\",\"image_id\":\"\",\"image_name\":\"\",\"source_platform\":0,\"team_id\":\"\"}},\"tracks\":[{\"id\":\"\",\"attribute\":0,\"segments\":[{\"id\":\"\"}]}],\"config\":{\"video_mute\":false,\"maintrack_adsorb\":true,\"export_range\":{\"start\":0,\"duration\":0},\"zoom_info_params\":{\"zoom_ratio\":1,\"offset_x\":0,\"offset_y\":0}}},\"segments\":[{\"type\":\"segment_video\",\"id\":\"xxx-yyy-zzz-OOOO\",\"desc\":\"\",\"track_index\":0,\"segment_index\":1,\"offset\":0,\"state\":0,\"visible\":true,\"track_attribute\":0,\"target_time_range\":{\"start\":0,\"duration\":0},\"template_id\":\"\",\"template_scene\":0,\"source_time_range\":{\"start\":1000,\"duration\":2000}},{\"type\":\"segment_audio\",\"id\":\"xxx-yyy-zzz-OOOO\",\"desc\":\"\",\"track_index\":0,\"segment_index\":1,\"offset\":0,\"state\":0,\"visible\":true,\"track_attribute\":0,\"target_time_range\":{\"start\":0,\"duration\":0},\"template_id\":\"\",\"template_scene\":0,\"source_time_range\":{\"start\":1000,\"duration\":2000}},{\"type\":\"segment_text\",\"id\":\"xxx-yyy-zzz-OOOO\",\"desc\":\"\",\"track_index\":0,\"segment_index\":1,\"offset\":0,\"state\":0,\"visible\":true,\"track_attribute\":0,\"target_time_range\":{\"start\":0,\"duration\":0},\"template_id\":\"\",\"template_scene\":0,\"source_time_range\":{\"start\":1000,\"duration\":2000}},{\"type\":\"segment_sticker\",\"id\":\"xxx-yyy-zzz-OOOO\",\"desc\":\"\",\"track_index\":0,\"segment_index\":1,\"offset\":0,\"state\":0,\"visible\":true,\"track_attribute\":0,\"target_time_range\":{\"start\":0,\"duration\":0},\"template_id\":\"\",\"template_scene\":0,\"source_time_range\":{\"start\":1000,\"duration\":2000}},{\"type\":\"segment_image_sticker\",\"id\":\"xxx-yyy-zzz-OOOO\",\"desc\":\"\",\"track_index\":0,\"segment_index\":1,\"offset\":0,\"state\":0,\"visible\":true,\"track_attribute\":0,\"target_time_range\":{\"start\":0,\"duration\":0},\"template_id\":\"\",\"template_scene\":0,\"source_time_range\":{\"start\":1000,\"duration\":2000}},{\"type\":\"segment_text_template\",\"id\":\"xxx-yyy-zzz-OOOO\",\"desc\":\"\",\"track_index\":0,\"segment_index\":1,\"offset\":0,\"state\":0,\"visible\":true,\"track_attribute\":0,\"target_time_range\":{\"start\":0,\"duration\":0},\"template_id\":\"\",\"template_scene\":0,\"source_time_range\":{\"start\":1000,\"duration\":2000}},{\"type\":\"segment_video_effect\",\"id\":\"xxx-yyy-zzz-OOOO\",\"desc\":\"\",\"track_index\":0,\"segment_index\":1,\"offset\":0,\"state\":0,\"visible\":true,\"track_attribute\":0,\"target_time_range\":{\"start\":0,\"duration\":0},\"template_id\":\"\",\"template_scene\":0,\"source_time_range\":{\"start\":1000,\"duration\":2000}},{\"type\":\"segment_composition\",\"id\":\"xxx-yyy-zzz-OOOO\",\"desc\":\"\",\"track_index\":0,\"segment_index\":1,\"offset\":0,\"state\":0,\"visible\":true,\"track_attribute\":0,\"target_time_range\":{\"start\":0,\"duration\":0},\"template_id\":\"\",\"template_scene\":0,\"source_time_range\":{\"start\":1000,\"duration\":2000}},{\"type\":\"segment_tail_leader\",\"id\":\"xxx-yyy-zzz-OOOO\",\"desc\":\"\",\"track_index\":0,\"segment_index\":1,\"offset\":0,\"state\":0,\"visible\":true,\"track_attribute\":0,\"target_time_range\":{\"start\":0,\"duration\":0},\"template_id\":\"\",\"template_scene\":0,\"source_time_range\":{\"start\":1000,\"duration\":2000}},{\"type\":\"segment_handwrite\",\"id\":\"xxx-yyy-zzz-OOOO\",\"desc\":\"\",\"track_index\":0,\"segment_index\":1,\"offset\":0,\"state\":0,\"visible\":true,\"track_attribute\":0,\"target_time_range\":{\"start\":0,\"duration\":0},\"template_id\":\"\",\"template_scene\":0,\"source_time_range\":{\"start\":1000,\"duration\":2000}},{\"type\":\"segment_filter\",\"id\":\"xxx-yyy-zzz-OOOO\",\"desc\":\"\",\"track_index\":0,\"segment_index\":1,\"offset\":0,\"state\":0,\"visible\":true,\"track_attribute\":0,\"target_time_range\":{\"start\":0,\"duration\":0},\"template_id\":\"\",\"template_scene\":0,\"source_time_range\":{\"start\":1000,\"duration\":2000}},{\"type\":\"segment_shape\",\"id\":\"xxx-yyy-zzz-OOOO\",\"desc\":\"\",\"track_index\":0,\"segment_index\":1,\"offset\":0,\"state\":0,\"visible\":true,\"track_attribute\":0,\"target_time_range\":{\"start\":0,\"duration\":0},\"template_id\":\"\",\"template_scene\":0,\"source_time_range\":{\"start\":1000,\"duration\":2000}},{\"type\":\"segment_picture_adjust\",\"id\":\"xxx-yyy-zzz-OOOO\",\"desc\":\"\",\"track_index\":0,\"segment_index\":1,\"offset\":0,\"state\":0,\"visible\":true,\"track_attribute\":0,\"target_time_range\":{\"start\":0,\"duration\":0},\"template_id\":\"\",\"template_scene\":0,\"source_time_range\":{\"start\":1000,\"duration\":2000}},{\"type\":\"segment_adcube\",\"id\":\"xxx-yyy-zzz-OOOO\",\"desc\":\"\",\"track_index\":0,\"segment_index\":1,\"offset\":0,\"state\":0,\"visible\":true,\"track_attribute\":0,\"target_time_range\":{\"start\":0,\"duration\":0},\"template_id\":\"\",\"template_scene\":0,\"source_time_range\":{\"start\":1000,\"duration\":2000}}]}"

    :cond_0
    invoke-direct {p0, p1}, Lcom/vega/aivideoagent/config/AgentPatchMiniDraftTemplateConfig;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/aivideoagent/config/AgentPatchMiniDraftTemplateConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/aivideoagent/config/AgentPatchMiniDraftTemplateConfig;

    iget-object v1, p0, Lcom/vega/aivideoagent/config/AgentPatchMiniDraftTemplateConfig;->draftTemplate:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aivideoagent/config/AgentPatchMiniDraftTemplateConfig;->draftTemplate:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/config/AgentPatchMiniDraftTemplateConfig;->draftTemplate:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AgentPatchMiniDraftTemplateConfig(draftTemplate="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/config/AgentPatchMiniDraftTemplateConfig;->draftTemplate:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
