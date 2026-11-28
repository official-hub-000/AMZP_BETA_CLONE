.class public final Lcom/draft/ve/data/AllowedMetadataKeysKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 92

    const-string v0, "musicId"

    const-string v1, "infoStickerId"

    const-string v2, "videoEffectId"

    const-string v3, "stickerId"

    const-string v4, "os"

    const-string v5, "product"

    const-string v6, "videoId"

    const-string v7, "editType"

    const-string v8, "exportType"

    const-string v9, "editSource"

    const-string v10, "transferMethod"

    const-string v11, "resourceTypeApplied"

    const-string v12, "templateId"

    const-string v13, "filterId"

    const-string v14, "transitions"

    const-string v15, "textSpecialEffect"

    const-string v16, "videoAnimation"

    const-string v17, "region"

    const-string v18, "appVersion"

    const-string v19, "launchMode"

    const-string v20, "did"

    const-string v21, "uid"

    const-string v22, "videoParams"

    const-string v23, "tiktokAnchorConfig"

    const-string v24, "slowMotion"

    const-string v25, "ccTtVid"

    const-string v26, "capabilityName"

    const-string v27, "capability_extra"

    const-string v28, "source_templateId"

    const-string v29, "source_capabilityName"

    const-string v30, "capability_effect_id"

    const-string v31, "draftInfo"

    const-string v32, "enterFrom"

    const-string v33, "taskId"

    const-string v34, "taskName"

    const-string v35, "provider"

    const-string v36, "adsTemplateId"

    const-string v37, "ad_type"

    const-string v38, "room_id"

    const-string v39, "greenscreenLayoutType"

    const-string v40, "templateAddTextCnt"

    const-string v41, "businessTemplateId"

    const-string v42, "businessComponentId"

    const-string v43, "is_keyframe"

    const-string v44, "useSpecialEffectKeyFrame"

    const-string v45, "commercial_params"

    const-string v46, "aigcMetaData"

    const-string v47, "movie3dTextTemplateId"

    const-string v48, "is_use_smart_motion"

    const-string v49, "ad_ai_avatar_params"

    const-string v50, "is_velocity_edited"

    const-string v51, "extendTemplateId"

    const-string v52, "extendTemplateType"

    const-string v53, "is_use_voice_optimization"

    const-string v54, "is_use_audio_separation"

    const-string v55, "is_use_aimusic_bgm"

    const-string v56, "is_use_ai_music_vocal"

    const-string v57, "is_aimusic_mv"

    const-string v58, "is_from_knowledge_share"

    const-string v59, "is_mid_template"

    const-string v60, "used_ugc_timbre_info"

    const-string v61, "music_volume"

    const-string v62, "original_volume"

    const-string v63, "meta_anchor_info"

    const-string v64, "campaign_key"

    const-string v65, "sub_campaign_key"

    const-string v66, "common_campaign"

    const-string v67, "is_use_relight"

    const-string v68, "custom_meta"

    const-string v69, "lock_cnt_list"

    const-string v70, "theme_params"

    const-string v71, "is_use_voice_clone"

    const-string v72, "is_use_vision_to_video"

    const-string v73, "is_use_ai_translation"

    const-string v74, "isFromEditor"

    const-string v75, "change_song_status"

    const-string v76, "editorScene"

    const-string v77, "is_use_ai_image_generation"

    const-string v78, "is_use_ai_video_generation"

    const-string v79, "export_enter_from"

    const-string v80, "export_draw_type"

    const-string v81, "launch_enter_from"

    const-string v82, "is_use_jichuang_mode_in_ai_writer"

    const-string v83, "is_use_lyrics_template"

    const-string v84, "ending_mark_text"

    const-string v85, "water_mark_text"

    const-string v86, "is_use_ai_dubbing"

    const-string v87, "global_data_for_metadata_write"

    const-string v88, "source_platform"

    const-string v89, "oplustag"

    const-string v90, "watermark_removal_function_id"

    const-string v91, "anchor_feature"

    filled-new-array/range {v0 .. v91}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/draft/ve/data/AllowedMetadataKeysKt;->a:Ljava/util/List;

    const-string v0, "is_velocity_edited"

    const-string v1, "is_use_smart_motion"

    const-string v2, "is_use_voice_optimization"

    const-string v3, "is_use_audio_separation"

    const-string v4, "is_use_voice_clone"

    const-string v5, "is_use_relight"

    const-string v6, "is_use_vision_to_video"

    const-string v7, "is_use_ai_translation"

    const-string v8, "is_aimusic_mv"

    const-string v9, "is_use_aimusic_bgm"

    const-string v10, "is_use_aimusic_vocal"

    const-string v11, "is_use_ai_image_generation"

    const-string v12, "is_use_ai_video_generation"

    const-string v13, "visual_lipsync"

    const-string v14, "is_use_lyrics_template"

    const-string v15, "is_use_jichuang_mode_in_ai_writer"

    const-string v16, "is_from_knowledge_share"

    const-string v17, "is_mid_template"

    const-string v18, "is_keyframe"

    const-string v19, "is_use_ai_dubbing"

    const-string v20, "is_use_ai_music_vocal"

    const-string v21, "export_enter_from"

    const-string v22, "export_draw_type"

    const-string v23, "launch_enter_from"

    const-string v24, "capability_extra"

    const-string v25, "useSpecialEffectKeyFrame"

    const-string v26, "resourceTypeApplied"

    const-string v27, "ad_type"

    const-string v28, "ccTtVid"

    const-string v29, "music_volume"

    const-string v30, "original_volume"

    const-string v31, "campaign_key"

    const-string v32, "sub_campaign_key"

    const-string v33, "common_campaign"

    const-string v34, "water_mark_text"

    const-string v35, "source_templateId"

    const-string v36, "source_capabilityName"

    const-string v37, "capability_effect_id"

    const-string v38, "ending_mark_text"

    filled-new-array/range {v0 .. v38}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/draft/ve/data/AllowedMetadataKeysKt;->b:Ljava/util/List;

    return-void
.end method
