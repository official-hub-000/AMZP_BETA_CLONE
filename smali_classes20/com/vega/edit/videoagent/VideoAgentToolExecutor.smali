.class public final Lcom/vega/edit/videoagent/VideoAgentToolExecutor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/aivideoagent/api/IVideoAgentToolExecutor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/videoagent/VideoAgentToolExecutor$Companion;,
        Lcom/vega/edit/videoagent/VideoAgentToolExecutor$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic g:I


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/clipflow/ClipflowAgentToolsExecutor;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/vega/edit/videoagent/clipflow/VideoAgentASRTask;

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/model/AgentSegmentType;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/videoagent/VideoAgentToolExecutor$Companion;

    invoke-direct {v0}, Lcom/vega/edit/videoagent/VideoAgentToolExecutor$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/videoagent/VideoAgentToolExecutor;->a:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/videoagent/VideoAgentToolExecutor;->b:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/videoagent/VideoAgentToolExecutor;->c:Ljava/util/Map;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v3, p0, Lcom/vega/edit/videoagent/VideoAgentToolExecutor;->e:Ljava/util/Map;

    const-string v0, "smart_edit_combo_applyToMainDraft"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "smart_roughly_edit"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ADD_TEXT_AUDIO_ACTION"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "text_to_speech"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "ADD_MULTI_TEXT"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "subtitle_recognize"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "UPDATE_TRANSLATE_ORIGINAL_TEXT"

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "subtitle_translation"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "enableVocalBeautify"

    const-string v4, "setVocalBeautifyProductionPath"

    filled-new-array {v5, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "smart_voice_improve"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    filled-new-array {v5, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "smart_voice_improve_batch"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "VIDEO_LOUDNESS_UNIFY"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "smart_loudness"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "updateTextTemplateSubtitleKeywords"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "smart_highlight"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "applyAIEditAudioToMainDraft"

    const-string v4, "saveAIEditMusicClipInfo"

    const-string v1, "applyRoughCutEditToMainDraftInMainSid"

    const-string v0, "saveAIEditAudioResulInfo"

    filled-new-array {v1, v0, v5, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "ai_creator_title"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "SET_EFFECT_FIGURE"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "auto_beautify"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "SMART_BEAUTY_ACTION"

    filled-new-array {v2, v6, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "create_ai_package"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "VIDEO_SET_LOCAL_ALGORITHM_ACTION"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "quality_increasing"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "mergeDraftTextSegment"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "smart_editing_text"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "createSubtitleFragmentInfos"

    const-string v0, "deleteWordsVideos"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "remove_filler_word"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "VIDEO_STABLE"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "video_anti_shake"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "VIDEO_AI_MATTING_TOGGLE_ACTION"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "smart_auto_removal"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "VIDEO_REALTIME_DENOISE"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "audio_denoise"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "LVVE_UPDATE_VOCAL_SEPARATION_CHOICE_ACTION"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "voice_separation"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "batchApplyTextTemplate"

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "lyrics_recognize"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "isLyricEffectNeedMotionBlur"

    const-string v1, "updateLyricTemplate"

    const-string v0, "getLyricsRecognizeInfo"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "apply_lyrics_effect"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "VIDEO_TRACKING"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "object_tracking"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "VIDEO_ALGORITHM_UPDATE_ACTION"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "ai_erase"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x7

    new-array v2, v0, [Lcom/vega/aivideoagent/model/AgentSegmentType;

    sget-object v1, Lcom/vega/aivideoagent/model/AgentSegmentType;->b:Lcom/vega/aivideoagent/model/AgentSegmentType;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/aivideoagent/model/AgentSegmentType;->c:Lcom/vega/aivideoagent/model/AgentSegmentType;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/aivideoagent/model/AgentSegmentType;->d:Lcom/vega/aivideoagent/model/AgentSegmentType;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/aivideoagent/model/AgentSegmentType;->e:Lcom/vega/aivideoagent/model/AgentSegmentType;

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/aivideoagent/model/AgentSegmentType;->f:Lcom/vega/aivideoagent/model/AgentSegmentType;

    const/4 v0, 0x4

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/aivideoagent/model/AgentSegmentType;->h:Lcom/vega/aivideoagent/model/AgentSegmentType;

    const/4 v0, 0x5

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/aivideoagent/model/AgentSegmentType;->i:Lcom/vega/aivideoagent/model/AgentSegmentType;

    const/4 v0, 0x6

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videoagent/VideoAgentToolExecutor;->f:Ljava/util/List;

    return-void
.end method

.method public static m()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/vega/edit/videoagent/VideoAgentToolExecutor;->q()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    const-string v2, ""

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/core/utils/DirectoryUtil;->k0(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v0

    :cond_0
    return-object v2
.end method

.method public static n()Lcom/vega/edit/editpage/activity/EditActivity;
    .locals 2

    const-class v0, Lcom/vega/edit/config/AgentGetActivityConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/config/AgentGetActivityConfig;

    invoke-virtual {v0}, Lcom/vega/edit/config/AgentGetActivityConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    sget-object v0, Lcom/vega/edit/videoagent/VideoAgentToolExecutor$getEditActivity$1;->e:Lcom/vega/edit/videoagent/VideoAgentToolExecutor$getEditActivity$1;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/AppActivityRecorder;->g(Lkotlin/jvm/functions/Function1;)Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/editpage/activity/EditActivity;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/edit/editpage/activity/EditActivity;

    :goto_0
    return-object v1

    :cond_0
    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/editpage/activity/EditActivity;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/edit/editpage/activity/EditActivity;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static o()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 3

    invoke-static {}, Lcom/vega/edit/videoagent/VideoAgentToolExecutor;->n()Lcom/vega/edit/editpage/activity/EditActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/videoagent/VideoAgentToolExecutor$getEditUIViewModel$$inlined$factoryViewModel$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/videoagent/VideoAgentToolExecutor$getEditUIViewModel$$inlined$factoryViewModel$1;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static p(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/aivideoagent/model/AgentSegmentType;
    .locals 3

    if-nez p1, :cond_0

    sget-object v0, Lcom/vega/aivideoagent/model/AgentSegmentType;->s:Lcom/vega/aivideoagent/model/AgentSegmentType;

    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a:Lcom/vega/edit/base/utils/DigitalHumanUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/edit/base/utils/DigitalHumanUtils;->p(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/aivideoagent/model/AgentSegmentType;->o:Lcom/vega/aivideoagent/model/AgentSegmentType;

    return-object v0

    :cond_1
    invoke-static {p1}, Lcom/vega/ve/expand/UnifyTextExpandKt;->N(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/aivideoagent/model/AgentSegmentType;->g:Lcom/vega/aivideoagent/model/AgentSegmentType;

    return-object v0

    :cond_2
    invoke-static {p1}, Lcom/vega/edit/base/utils/DraftExKt;->N(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/aivideoagent/model/AgentSegmentType;->h:Lcom/vega/aivideoagent/model/AgentSegmentType;

    return-object v0

    :cond_3
    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentFilter;

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/aivideoagent/model/AgentSegmentType;->k:Lcom/vega/aivideoagent/model/AgentSegmentType;

    :goto_0
    return-object v0

    :cond_4
    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    if-eqz v0, :cond_6

    check-cast p1, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->t()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/aivideoagent/model/AgentSegmentType;->k:Lcom/vega/aivideoagent/model/AgentSegmentType;

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/vega/aivideoagent/model/AgentSegmentType;->m:Lcom/vega/aivideoagent/model/AgentSegmentType;

    goto :goto_0

    :cond_6
    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentImageSticker;

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    :goto_1
    sget-object v0, Lcom/vega/aivideoagent/model/AgentSegmentType;->n:Lcom/vega/aivideoagent/model/AgentSegmentType;

    goto :goto_0

    :cond_7
    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentSticker;

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_8
    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentVideoEffect;

    if-eqz v0, :cond_9

    sget-object v0, Lcom/vega/aivideoagent/model/AgentSegmentType;->p:Lcom/vega/aivideoagent/model/AgentSegmentType;

    goto :goto_0

    :cond_9
    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->a0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_a

    sget-object v0, Lcom/vega/aivideoagent/model/AgentSegmentType;->f:Lcom/vega/aivideoagent/model/AgentSegmentType;

    goto :goto_0

    :cond_a
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->f:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v1, v0, :cond_b

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->g:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_c

    :cond_b
    sget-object v0, Lcom/vega/aivideoagent/model/AgentSegmentType;->h:Lcom/vega/aivideoagent/model/AgentSegmentType;

    goto :goto_0

    :cond_c
    sget-object v0, Lcom/vega/aivideoagent/model/AgentSegmentType;->i:Lcom/vega/aivideoagent/model/AgentSegmentType;

    goto :goto_0

    :cond_d
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    if-nez v0, :cond_13

    :goto_2
    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_14

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_e

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-nez v1, :cond_10

    :cond_e
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_f

    sget-object v0, Lcom/vega/aivideoagent/model/AgentSegmentType;->c:Lcom/vega/aivideoagent/model/AgentSegmentType;

    :goto_3
    return-object v0

    :cond_f
    sget-object v0, Lcom/vega/aivideoagent/model/AgentSegmentType;->e:Lcom/vega/aivideoagent/model/AgentSegmentType;

    goto :goto_3

    :cond_10
    sget-object v0, Lcom/vega/middlebridge/utils/DraftQueryUtils;->a:Lcom/vega/middlebridge/utils/DraftQueryUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/middlebridge/utils/DraftQueryUtils;->d(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_12

    sget-object v0, Lcom/vega/aivideoagent/model/AgentSegmentType;->b:Lcom/vega/aivideoagent/model/AgentSegmentType;

    goto :goto_3

    :cond_12
    sget-object v0, Lcom/vega/aivideoagent/model/AgentSegmentType;->d:Lcom/vega/aivideoagent/model/AgentSegmentType;

    goto :goto_3

    :cond_13
    sget-object v1, Lcom/vega/edit/videoagent/VideoAgentToolExecutor$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_16

    const/4 v0, 0x2

    if-eq v1, v0, :cond_15

    goto :goto_2

    :cond_14
    sget-object v0, Lcom/vega/aivideoagent/model/AgentSegmentType;->s:Lcom/vega/aivideoagent/model/AgentSegmentType;

    goto/16 :goto_0

    :cond_15
    sget-object v0, Lcom/vega/aivideoagent/model/AgentSegmentType;->q:Lcom/vega/aivideoagent/model/AgentSegmentType;

    goto/16 :goto_0

    :cond_16
    sget-object v0, Lcom/vega/aivideoagent/model/AgentSegmentType;->l:Lcom/vega/aivideoagent/model/AgentSegmentType;

    goto/16 :goto_0
.end method

.method public static q()Lcom/vega/container/session/core/ISession;
    .locals 1

    invoke-static {}, Lcom/vega/edit/videoagent/VideoAgentToolExecutor;->o()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/videoagent/VideoAgentToolExecutor;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/videoagent/VideoAgentToolExecutor;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/videoagent/VideoAgentToolExecutor;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/videoagent/VideoAgentToolExecutor;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/clipflow/ClipflowAgentToolsExecutor;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/vega/clipflow/ClipflowLog;->a:Lcom/vega/clipflow/ClipflowLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "[cancel] taskId not exit!!"

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowLog;->d(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ClipflowTask;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTask;->F()V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/videoagent/VideoAgentToolExecutor;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    goto :goto_0
.end method

.method public final b(ILjava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libsticker/streaming/AIRecognitionStreamingManager;->a:Lcom/vega/libsticker/streaming/AIRecognitionStreamingManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3}, Lcom/vega/libsticker/streaming/AIRecognitionStreamingManager;->c(ILjava/lang/String;Z)V

    return-void
.end method

.method public final c(Ljava/lang/String;)Lcom/vega/aivideoagent/model/AgentSegmentType;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/edit/videoagent/VideoAgentToolExecutor;->q()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    invoke-static {}, Lcom/vega/edit/videoagent/VideoAgentToolExecutor;->q()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lcom/vega/edit/videoagent/VideoAgentToolExecutor;->p(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/aivideoagent/model/AgentSegmentType;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/nuro/AssistantMessage;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/lemon/nuro/AssistantMessage;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/aivideoagent/api/ToolExecuteResult;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v3, ""

    move-object/from16 v10, p1

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p3

    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p4

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "retry executeTool conversationId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", taskId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "VideoAgent-ToolExecutor"

    invoke-static {v0, v2, v1}, Lcom/vega/aivideoagent/log/VideoAgentLogger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/aivideoagent/report/VideoAgentReporter;->m:Z

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/videoagent/IVideoAgentService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/videoagent/IVideoAgentService;

    invoke-interface {v0, v10, v4}, Lcom/vega/edit/base/videoagent/IVideoAgentService;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {v15}, Lcom/lemon/nuro/AssistantMessage;->getId()Ljava/lang/String;

    move-result-object v11

    :try_start_0
    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/vega/edit/videoagent/VideoAgentToolExecutor;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v8, Lcom/vega/edit/videoagent/VideoAgentToolExecutor;->a:Ljava/util/Map;

    new-instance v0, Lcom/vega/clipflow/ClipflowAgentToolsExecutor;

    invoke-direct {v0}, Lcom/vega/clipflow/ClipflowAgentToolsExecutor;-><init>()V

    invoke-interface {v1, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v8, Lcom/vega/edit/videoagent/VideoAgentToolExecutor;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v8, Lcom/vega/edit/videoagent/VideoAgentToolExecutor;->b:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v1, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v8, Lcom/vega/edit/videoagent/VideoAgentToolExecutor;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_3

    return-object v2

    :cond_3
    new-instance v4, Lcom/vega/clipflow/swig/ClipflowAgentToolsExecutorParams;

    invoke-direct {v4}, Lcom/vega/clipflow/swig/ClipflowAgentToolsExecutorParams;-><init>()V

    iget-wide v0, v4, Lcom/vega/clipflow/swig/ClipflowAgentToolsExecutorParams;->a:J

    invoke-static {v0, v1, v4, v9}, Lcom/vega/clipflow/swig/ClipflowAgentToolsExecutorParamsModuleJNI;->ClipflowAgentToolsExecutorParams_tool_calls_json_set(JLcom/vega/clipflow/swig/ClipflowAgentToolsExecutorParams;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/edit/videoagent/VideoAgentToolExecutor;->q()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v0

    :goto_0
    iget-wide v5, v4, Lcom/vega/clipflow/swig/ClipflowAgentToolsExecutorParams;->a:J

    invoke-static {v5, v6, v4, v0, v1}, Lcom/vega/clipflow/swig/ClipflowAgentToolsExecutorParamsModuleJNI;->ClipflowAgentToolsExecutorParams_session_id_set(JLcom/vega/clipflow/swig/ClipflowAgentToolsExecutorParams;J)V

    invoke-static {}, Lcom/vega/edit/videoagent/VideoAgentToolExecutor;->m()Ljava/lang/String;

    move-result-object v5

    iget-wide v0, v4, Lcom/vega/clipflow/swig/ClipflowAgentToolsExecutorParams;->a:J

    invoke-static {v0, v1, v4, v5}, Lcom/vega/clipflow/swig/ClipflowAgentToolsExecutorParamsModuleJNI;->ClipflowAgentToolsExecutorParams_cache_dir_set(JLcom/vega/clipflow/swig/ClipflowAgentToolsExecutorParams;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/clipflow/swig/MapOfStringString;

    invoke-direct {v5}, Lcom/vega/clipflow/swig/MapOfStringString;-><init>()V

    const-string v0, "message_id"

    invoke-virtual {v5, v0, v11}, Lcom/vega/clipflow/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lcom/vega/edit/base/videoagent/DataKt;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "scene_tag"

    const-string v0, "agent"

    invoke-virtual {v5, v1, v0}, Lcom/vega/clipflow/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_4
    iget-wide v0, v4, Lcom/vega/clipflow/swig/ClipflowAgentToolsExecutorParams;->a:J

    invoke-static {v5}, Lcom/vega/clipflow/swig/MapOfStringString;->b(Lcom/vega/clipflow/swig/MapOfStringString;)J

    move-result-wide v19

    move-wide/from16 v16, v0

    move-object/from16 v18, v4

    move-object/from16 v21, v5

    invoke-static/range {v16 .. v21}, Lcom/vega/clipflow/swig/ClipflowAgentToolsExecutorParamsModuleJNI;->ClipflowAgentToolsExecutorParams_node_extra_params_set(JLcom/vega/clipflow/swig/ClipflowAgentToolsExecutorParams;JLcom/vega/clipflow/swig/MapOfStringString;)V

    iget-object v0, v8, Lcom/vega/edit/videoagent/VideoAgentToolExecutor;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_5

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/vega/aivideoagent/model/executor/ToolCallJson;

    invoke-virtual {v1, v9, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/aivideoagent/model/executor/ToolCallJson;

    invoke-virtual {v7}, Lcom/vega/aivideoagent/model/executor/ToolCallJson;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/model/executor/ToolCall;

    iget-object v1, v8, Lcom/vega/edit/videoagent/VideoAgentToolExecutor;->e:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/executor/ToolCall;->c()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_6
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/aivideoagent/api/IConversationTaskManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/api/IConversationTaskManager;

    invoke-interface {v0, v5}, Lcom/vega/aivideoagent/api/IConversationTaskManager;->p(Ljava/util/List;)V

    goto :goto_1

    :cond_7
    const-wide/16 v0, 0x0

    goto/16 :goto_0

    :cond_8
    sget-object v6, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->a:Lcom/vega/aivideoagent/conversation/VideoAgentTracing;

    invoke-virtual {v15}, Lcom/lemon/nuro/AssistantMessage;->getSectionInfo()Lcom/lemon/nuro/SectionInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/nuro/SectionInfo;->getLocalId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/lemon/nuro/AssistantMessage;->getSectionInfo()Lcom/lemon/nuro/SectionInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/nuro/SectionInfo;->getRemoteId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/aivideoagent/model/executor/ToolCallJson;->a()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1, v0}, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->r(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v8, Lcom/vega/edit/videoagent/VideoAgentToolExecutor;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ClipflowAgentToolsExecutor;

    if-eqz v0, :cond_9

    new-instance v7, Lcom/vega/edit/videoagent/VideoAgentToolExecutor$retryTask$2$2;

    invoke-direct/range {v7 .. v12}, Lcom/vega/edit/videoagent/VideoAgentToolExecutor$retryTask$2$2;-><init>(Lcom/vega/edit/videoagent/VideoAgentToolExecutor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4, v7}, Lcom/vega/clipflow/ClipflowAgentToolsExecutor;->a(Lcom/vega/clipflow/swig/ClipflowAgentToolsExecutorParams;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_9
    move-object v5, v2

    :goto_2
    if-eqz v5, :cond_a

    iget-object v0, v8, Lcom/vega/edit/videoagent/VideoAgentToolExecutor;->c:Ljava/util/Map;

    invoke-interface {v0, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    sget-object v0, Lcom/vega/clipflow/ClipflowAgentToolsExecutor;->a:Lcom/vega/clipflow/ClipflowAgentToolsExecutor$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/clipflow/ClipflowAgentToolsExecutor;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_c
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/aivideoagent/api/IConversationTaskManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/aivideoagent/api/IConversationTaskManager;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/clipflow/AnonymousTask;

    invoke-static {}, Lcom/vega/edit/videoagent/VideoAgentToolExecutor;->n()Lcom/vega/edit/editpage/activity/EditActivity;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v14, v10

    move-object/from16 v16, v4

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    invoke-interface/range {v13 .. v18}, Lcom/vega/aivideoagent/api/IConversationTaskManager;->s(Ljava/lang/String;Lcom/lemon/nuro/AssistantMessage;Ljava/lang/String;Lcom/vega/clipflow/AnonymousTask;Lcom/vega/edit/editpage/activity/EditActivity;)V

    goto :goto_4

    :cond_d
    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v4, Lcom/vega/aivideoagent/api/ToolExecuteResult;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    :goto_5
    invoke-direct {v4, v1, v3}, Lcom/vega/aivideoagent/api/ToolExecuteResult;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-interface {v12, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    return-object v2

    :cond_f
    move-object v3, v0

    goto :goto_5
.end method

.method public final e(JLcom/vega/middlebridge/lyrasession/LyraSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p4

    move-object/from16 v5, p3

    instance-of v0, v3, Lcom/vega/edit/videoagent/VideoAgentToolExecutor$getToolCallContextRefer$1;

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, Lcom/vega/edit/videoagent/VideoAgentToolExecutor$getToolCallContextRefer$1;

    iget v2, v6, Lcom/vega/edit/videoagent/VideoAgentToolExecutor$getToolCallContextRefer$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/edit/videoagent/VideoAgentToolExecutor$getToolCallContextRefer$1;->w:I

    :goto_0
    iget-object v0, v6, Lcom/vega/edit/videoagent/VideoAgentToolExecutor$getToolCallContextRefer$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, v6, Lcom/vega/edit/videoagent/VideoAgentToolExecutor$getToolCallContextRefer$1;->w:I

    const/4 v3, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object v8, v6, Lcom/vega/edit/videoagent/VideoAgentToolExecutor$getToolCallContextRefer$1;->t:Lcom/vega/aivideoagent/model/UserStateContext;

    iget-object v7, v6, Lcom/vega/edit/videoagent/VideoAgentToolExecutor$getToolCallContextRefer$1;->s:Lcom/vega/aivideoagent/model/EditingMaterialContext;

    iget-object v9, v6, Lcom/vega/edit/videoagent/VideoAgentToolExecutor$getToolCallContextRefer$1;->r:Lcom/vega/aivideoagent/model/CanvasPreviewContext;

    iget-object v5, v6, Lcom/vega/edit/videoagent/VideoAgentToolExecutor$getToolCallContextRefer$1;->q:Lcom/vega/middlebridge/lyrasession/LyraSession;

    goto :goto_1

    :cond_0
    new-instance v6, Lcom/vega/edit/videoagent/VideoAgentToolExecutor$getToolCallContextRefer$1;

    invoke-direct {v6, p0, v3}, Lcom/vega/edit/videoagent/VideoAgentToolExecutor$getToolCallContextRefer$1;-><init>(Lcom/vega/edit/videoagent/VideoAgentToolExecutor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v9, Lcom/vega/aivideoagent/model/CanvasPreviewContext;

    invoke-static/range {p1 .. p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v9, v10, v0, v3, v10}, Lcom/vega/aivideoagent/model/CanvasPreviewContext;-><init>(Ljava/util/List;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v7, Lcom/vega/aivideoagent/model/EditingMaterialContext;

    invoke-direct {v7, v10, v3, v10}, Lcom/vega/aivideoagent/model/EditingMaterialContext;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v8, Lcom/vega/aivideoagent/model/UserStateContext;

    const/4 v0, 0x3

    invoke-direct {v8, v10, v10, v0, v10}, Lcom/vega/aivideoagent/model/UserStateContext;-><init>(Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v10, v3, v10}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/QueryLatestPatchIndexReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/QueryLatestPatchIndexReqStruct;-><init>()V

    new-instance v0, LX/4P9;

    invoke-direct {v0, v2}, LX/4P9;-><init>(Lkotlinx/coroutines/CompletableDeferred;)V

    invoke-static {v5, v1, v0, v3}, Lcom/vega/middlebridge/client/PatchClient;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/QueryLatestPatchIndexReqStruct;Lcom/vega/middlebridge/client/callback/patch/IQueryLatestPatchIndexCallback;Z)V

    :try_start_0
    iput-object v5, v6, Lcom/vega/edit/videoagent/VideoAgentToolExecutor$getToolCallContextRefer$1;->q:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object v9, v6, Lcom/vega/edit/videoagent/VideoAgentToolExecutor$getToolCallContextRefer$1;->r:Lcom/vega/aivideoagent/model/CanvasPreviewContext;

    iput-object v7, v6, Lcom/vega/edit/videoagent/VideoAgentToolExecutor$getToolCallContextRefer$1;->s:Lcom/vega/aivideoagent/model/EditingMaterialContext;

    iput-object v8, v6, Lcom/vega/edit/videoagent/VideoAgentToolExecutor$getToolCallContextRefer$1;->t:Lcom/vega/aivideoagent/model/UserStateContext;

    iput v3, v6, Lcom/vega/edit/videoagent/VideoAgentToolExecutor$getToolCallContextRefer$1;->w:I

    invoke-interface {v2, v6}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    goto :goto_2

    :goto_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    goto :goto_3

    :goto_2
    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v11, 0x0

    :goto_3
    invoke-static {v5}, Lcom/vega/container/session/ext/LyraSessionExKt;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v10

    :cond_4
    if-nez v10, :cond_5

    const-string v10, ""

    :cond_5
    new-instance v6, Lcom/vega/aivideoagent/model/MessageRefer;

    const/4 v12, 0x0

    const/16 v13, 0x20

    move-object v14, v12

    invoke-direct/range {v6 .. v14}, Lcom/vega/aivideoagent/model/MessageRefer;-><init>(Lcom/vega/aivideoagent/model/EditingMaterialContext;Lcom/vega/aivideoagent/model/UserStateContext;Lcom/vega/aivideoagent/model/CanvasPreviewContext;Ljava/lang/String;ILcom/vega/aivideoagent/model/FunctionRecommendContext;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6
.end method

.method public final f()V
    .locals 11

    sget-object v0, Lcom/vega/libsticker/streaming/AIRecognitionStreamingManager;->a:Lcom/vega/libsticker/streaming/AIRecognitionStreamingManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libsticker/streaming/AIRecognitionStreamingManager;->b()V

    sget-object v2, Lcom/vega/libsticker/streaming/AIRecognitionStreamingManager;->f:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    sput-object v1, Lcom/vega/libsticker/streaming/AIRecognitionStreamingManager;->f:Lkotlinx/coroutines/Job;

    sget-object v2, Lcom/vega/libsticker/streaming/AIRecognitionStreamingManager;->e:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_1

    new-instance v3, Lcom/vega/libsticker/streaming/AIRecognitionStreamingResult;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const v7, -0x186a2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libsticker/streaming/AIRecognitionStreamingManager;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]user cancel"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    const/4 v10, 0x6

    move-object v6, v5

    invoke-direct/range {v3 .. v10}, Lcom/vega/libsticker/streaming/AIRecognitionStreamingResult;-><init>(ZLjava/lang/String;Ljava/util/List;ILjava/lang/String;ZI)V

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final g(Ljava/lang/String;Lcom/lemon/nuro/AssistantMessage;Ljava/lang/String;Lcom/lemon/nuro/ConversationDetail;Lkotlin/jvm/functions/Function1;)V
    .locals 22

    const-string v12, "message_id"

    const-string v3, "local_conversation_id"

    const-string v4, ""

    move-object/from16 v5, p1

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p2

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p3

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p5

    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/lemon/nuro/AssistantMessage;->getId()Ljava/lang/String;

    move-result-object v10

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start executeTool conversationId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", messageId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " executeTool: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v13, "VideoAgent-ToolExecutor"

    invoke-static {v13, v1, v0}, Lcom/vega/aivideoagent/log/VideoAgentLogger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/vega/edit/videoagent/VideoAgentToolExecutor;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v6, Lcom/vega/edit/videoagent/VideoAgentToolExecutor;->a:Ljava/util/Map;

    new-instance v0, Lcom/vega/clipflow/ClipflowAgentToolsExecutor;

    invoke-direct {v0}, Lcom/vega/clipflow/ClipflowAgentToolsExecutor;-><init>()V

    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v6, Lcom/vega/edit/videoagent/VideoAgentToolExecutor;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v6, Lcom/vega/edit/videoagent/VideoAgentToolExecutor;->b:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v12, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_2

    const-string v1, "local_section_id"

    invoke-virtual/range {p4 .. p4}, Lcom/lemon/nuro/ConversationDetail;->getLocalSectionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "section_id"

    invoke-virtual/range {p4 .. p4}, Lcom/lemon/nuro/ConversationDetail;->getSectionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "conversation_id"

    invoke-virtual/range {p4 .. p4}, Lcom/lemon/nuro/ConversationDetail;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p4 .. p4}, Lcom/lemon/nuro/ConversationDetail;->getLocalConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v11, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v9, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v1, "clipflow_custom_event"

    const-string v0, "agent_tool_action"

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lcom/vega/clipflow/swig/ClipflowAgentToolsExecutorParams;

    invoke-direct {v7}, Lcom/vega/clipflow/swig/ClipflowAgentToolsExecutorParams;-><init>()V

    iget-wide v0, v7, Lcom/vega/clipflow/swig/ClipflowAgentToolsExecutorParams;->a:J

    invoke-static {v0, v1, v7, v8}, Lcom/vega/clipflow/swig/ClipflowAgentToolsExecutorParamsModuleJNI;->ClipflowAgentToolsExecutorParams_tool_calls_json_set(JLcom/vega/clipflow/swig/ClipflowAgentToolsExecutorParams;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/edit/videoagent/VideoAgentToolExecutor;->q()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v2

    goto :goto_0

    :cond_3
    const-wide/16 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    :try_start_1
    iget-wide v0, v7, Lcom/vega/clipflow/swig/ClipflowAgentToolsExecutorParams;->a:J

    invoke-static {v0, v1, v7, v2, v3}, Lcom/vega/clipflow/swig/ClipflowAgentToolsExecutorParamsModuleJNI;->ClipflowAgentToolsExecutorParams_session_id_set(JLcom/vega/clipflow/swig/ClipflowAgentToolsExecutorParams;J)V

    invoke-static {}, Lcom/vega/edit/videoagent/VideoAgentToolExecutor;->m()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v7, Lcom/vega/clipflow/swig/ClipflowAgentToolsExecutorParams;->a:J

    invoke-static {v0, v1, v7, v2}, Lcom/vega/clipflow/swig/ClipflowAgentToolsExecutorParamsModuleJNI;->ClipflowAgentToolsExecutorParams_cache_dir_set(JLcom/vega/clipflow/swig/ClipflowAgentToolsExecutorParams;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/clipflow/swig/MapOfStringString;

    invoke-direct {v2}, Lcom/vega/clipflow/swig/MapOfStringString;-><init>()V

    invoke-virtual {v2, v11}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-wide v0, v7, Lcom/vega/clipflow/swig/ClipflowAgentToolsExecutorParams;->a:J

    invoke-static {v2}, Lcom/vega/clipflow/swig/MapOfStringString;->b(Lcom/vega/clipflow/swig/MapOfStringString;)J

    move-result-wide v19

    move-object/from16 v18, v7

    move-object/from16 v21, v2

    move-wide/from16 v16, v0

    invoke-static/range {v16 .. v21}, Lcom/vega/clipflow/swig/ClipflowAgentToolsExecutorParamsModuleJNI;->ClipflowAgentToolsExecutorParams_task_report_params_set(JLcom/vega/clipflow/swig/ClipflowAgentToolsExecutorParams;JLcom/vega/clipflow/swig/MapOfStringString;)V

    new-instance v2, Lcom/vega/clipflow/swig/MapOfStringString;

    invoke-direct {v2}, Lcom/vega/clipflow/swig/MapOfStringString;-><init>()V

    invoke-virtual {v2, v9}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-wide v0, v7, Lcom/vega/clipflow/swig/ClipflowAgentToolsExecutorParams;->a:J

    invoke-static {v2}, Lcom/vega/clipflow/swig/MapOfStringString;->b(Lcom/vega/clipflow/swig/MapOfStringString;)J

    move-result-wide v19

    move-object/from16 v18, v7

    move-object/from16 v21, v2

    move-wide/from16 v16, v0

    invoke-static/range {v16 .. v21}, Lcom/vega/clipflow/swig/ClipflowAgentToolsExecutorParamsModuleJNI;->ClipflowAgentToolsExecutorParams_node_report_params_set(JLcom/vega/clipflow/swig/ClipflowAgentToolsExecutorParams;JLcom/vega/clipflow/swig/MapOfStringString;)V

    new-instance v2, Lcom/vega/clipflow/swig/MapOfStringString;

    invoke-direct {v2}, Lcom/vega/clipflow/swig/MapOfStringString;-><init>()V

    invoke-virtual {v2, v12, v10}, Lcom/vega/clipflow/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lcom/vega/edit/base/videoagent/DataKt;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "scene_tag"

    const-string v0, "agent"

    invoke-virtual {v2, v1, v0}, Lcom/vega/clipflow/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_4
    const-class v0, Lcom/vega/aivideoagent/config/AgentOptimizeUIConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/config/AgentOptimizeUIConfig;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/config/AgentOptimizeUIConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "enable_simulated_progress"

    const-string v0, "true"

    invoke-virtual {v2, v1, v0}, Lcom/vega/clipflow/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_5
    iget-wide v0, v7, Lcom/vega/clipflow/swig/ClipflowAgentToolsExecutorParams;->a:J

    invoke-static {v2}, Lcom/vega/clipflow/swig/MapOfStringString;->b(Lcom/vega/clipflow/swig/MapOfStringString;)J

    move-result-wide v19

    move-object/from16 v18, v7

    move-object/from16 v21, v2

    move-wide/from16 v16, v0

    invoke-static/range {v16 .. v21}, Lcom/vega/clipflow/swig/ClipflowAgentToolsExecutorParamsModuleJNI;->ClipflowAgentToolsExecutorParams_node_extra_params_set(JLcom/vega/clipflow/swig/ClipflowAgentToolsExecutorParams;JLcom/vega/clipflow/swig/MapOfStringString;)V

    iget-object v0, v6, Lcom/vega/edit/videoagent/VideoAgentToolExecutor;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_6

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_6
    sget-object v0, Lcom/vega/clipflow/ClipflowAgentToolsExecutor;->a:Lcom/vega/clipflow/ClipflowAgentToolsExecutor$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/clipflow/ClipflowAgentToolsExecutor;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/vega/aivideoagent/model/executor/ToolCallJson;

    invoke-virtual {v1, v8, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/aivideoagent/model/executor/ToolCallJson;

    invoke-virtual {v11}, Lcom/vega/aivideoagent/model/executor/ToolCallJson;->a()Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/model/executor/ToolCall;

    iget-object v1, v6, Lcom/vega/edit/videoagent/VideoAgentToolExecutor;->e:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/executor/ToolCall;->c()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_7

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_7
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/aivideoagent/api/IConversationTaskManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/api/IConversationTaskManager;

    invoke-interface {v0, v2}, Lcom/vega/aivideoagent/api/IConversationTaskManager;->p(Ljava/util/List;)V

    goto :goto_1

    :cond_8
    sget-object v9, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->a:Lcom/vega/aivideoagent/conversation/VideoAgentTracing;

    invoke-virtual {v15}, Lcom/lemon/nuro/AssistantMessage;->getSectionInfo()Lcom/lemon/nuro/SectionInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/nuro/SectionInfo;->getLocalId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/lemon/nuro/AssistantMessage;->getSectionInfo()Lcom/lemon/nuro/SectionInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/nuro/SectionInfo;->getRemoteId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/vega/aivideoagent/model/executor/ToolCallJson;->a()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->r(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v6, Lcom/vega/edit/videoagent/VideoAgentToolExecutor;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ClipflowAgentToolsExecutor;

    if-eqz v0, :cond_9

    new-instance v0, Lcom/vega/edit/videoagent/VideoAgentToolExecutor$executeTool$1$taskId$1;

    move-object/from16 v21, v14

    move-object/from16 v20, v5

    move-object/from16 v19, v8

    move-object/from16 v18, v10

    move-object/from16 v17, v6

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, Lcom/vega/edit/videoagent/VideoAgentToolExecutor$executeTool$1$taskId$1;-><init>(Lcom/vega/edit/videoagent/VideoAgentToolExecutor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7, v0}, Lcom/vega/clipflow/ClipflowAgentToolsExecutor;->a(Lcom/vega/clipflow/swig/ClipflowAgentToolsExecutorParams;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v0, v6, Lcom/vega/edit/videoagent/VideoAgentToolExecutor;->c:Ljava/util/Map;

    invoke-interface {v0, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    sget-object v0, Lcom/vega/clipflow/ClipflowAgentToolsExecutor;->a:Lcom/vega/clipflow/ClipflowAgentToolsExecutor$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/clipflow/ClipflowAgentToolsExecutor;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_b
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Lcom/vega/edit/videoagent/VideoAgentToolExecutor;->n()Lcom/vega/edit/editpage/activity/EditActivity;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-instance v2, Lcom/vega/edit/videoagent/VideoAgentToolExecutor$executeTool$1$4$1;

    invoke-direct {v2, v5, v15, v1, v6}, Lcom/vega/edit/videoagent/VideoAgentToolExecutor$executeTool$1$4$1;-><init>(Ljava/lang/String;Lcom/lemon/nuro/AssistantMessage;Ljava/util/Map$Entry;Lcom/vega/edit/videoagent/VideoAgentToolExecutor;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_4
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "executeTool: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v13, v1, v0}, Lcom/vega/aivideoagent/log/VideoAgentLogger;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lcom/vega/aivideoagent/api/ToolExecuteResult;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    :goto_6
    invoke-direct {v2, v1, v4}, Lcom/vega/aivideoagent/api/ToolExecuteResult;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-interface {v14, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    return-void

    :cond_e
    move-object v4, v0

    goto :goto_6
.end method

.method public final h()Lcom/vega/aivideoagent/model/SelectedSeg;
    .locals 11

    invoke-static {}, Lcom/vega/edit/videoagent/VideoAgentToolExecutor;->n()Lcom/vega/edit/editpage/activity/EditActivity;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/vega/edit/videoagent/VideoAgentToolExecutor;->o()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->I6(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lkotlin/Pair;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-object v4

    :cond_1
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    const-string v2, ""

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->Q(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Material;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->X(Lcom/vega/middlebridge/swig/Material;)Ljava/lang/String;

    move-result-object v7

    :goto_2
    invoke-static {}, Lcom/vega/edit/videoagent/VideoAgentToolExecutor;->q()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v1, v0}, Lcom/vega/edit/videoagent/VideoAgentToolExecutor;->p(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/aivideoagent/model/AgentSegmentType;

    move-result-object v8

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/edit/base/utils/DraftExKt;->N(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->r()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    move-object v6, v2

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getCurrentSelectedSegment "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoAgent-ToolExecutor"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_4
    move-object v7, v2

    goto :goto_2

    :cond_5
    move-object v5, v4

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/videoagent/VideoAgentToolExecutor;->f:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    new-instance v4, Lcom/vega/aivideoagent/model/SelectedSeg;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->G1(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v9

    :goto_3
    invoke-direct/range {v4 .. v10}, Lcom/vega/aivideoagent/model/SelectedSeg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aivideoagent/model/AgentSegmentType;J)V

    goto/16 :goto_0

    :cond_8
    const-wide/16 v9, 0x0

    goto :goto_3
.end method

.method public final i(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aivideoagent/model/MessageRefer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, Lcom/vega/edit/videoagent/VideoAgentToolExecutor$getContextRefer$1;

    if-eqz v0, :cond_0

    move-object v9, v3

    check-cast v9, Lcom/vega/edit/videoagent/VideoAgentToolExecutor$getContextRefer$1;

    iget v2, v9, Lcom/vega/edit/videoagent/VideoAgentToolExecutor$getContextRefer$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/edit/videoagent/VideoAgentToolExecutor$getContextRefer$1;->w:I

    :goto_0
    iget-object v10, v9, Lcom/vega/edit/videoagent/VideoAgentToolExecutor$getContextRefer$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v9, Lcom/vega/edit/videoagent/VideoAgentToolExecutor$getContextRefer$1;->w:I

    const-string v2, ""

    const/4 v5, 0x0

    const/4 v7, 0x2

    const/4 v3, 0x1

    const/4 v15, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    if-ne v0, v7, :cond_1

    iget-object v4, v9, Lcom/vega/edit/videoagent/VideoAgentToolExecutor$getContextRefer$1;->t:Lcom/vega/aivideoagent/model/UserStateContext;

    iget-object v12, v9, Lcom/vega/edit/videoagent/VideoAgentToolExecutor$getContextRefer$1;->s:Lcom/vega/aivideoagent/model/EditingMaterialContext;

    iget-object v1, v9, Lcom/vega/edit/videoagent/VideoAgentToolExecutor$getContextRefer$1;->r:Lcom/vega/aivideoagent/model/CanvasPreviewContext;

    iget-object v6, v9, Lcom/vega/edit/videoagent/VideoAgentToolExecutor$getContextRefer$1;->q:Lcom/vega/container/session/core/ISession;

    goto/16 :goto_10

    :cond_0
    new-instance v9, Lcom/vega/edit/videoagent/VideoAgentToolExecutor$getContextRefer$1;

    move-object/from16 v0, p0

    invoke-direct {v9, v0, v3}, Lcom/vega/edit/videoagent/VideoAgentToolExecutor$getContextRefer$1;-><init>(Lcom/vega/edit/videoagent/VideoAgentToolExecutor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v9, Lcom/vega/edit/videoagent/VideoAgentToolExecutor$getContextRefer$1;->r:Lcom/vega/aivideoagent/model/CanvasPreviewContext;

    iget-object v6, v9, Lcom/vega/edit/videoagent/VideoAgentToolExecutor$getContextRefer$1;->q:Lcom/vega/container/session/core/ISession;

    goto :goto_5

    :cond_3
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/edit/videoagent/VideoAgentToolExecutor;->n()Lcom/vega/edit/editpage/activity/EditActivity;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {}, Lcom/vega/edit/videoagent/VideoAgentToolExecutor;->o()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->I6(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lkotlin/Pair;

    move-result-object v14

    :goto_1
    invoke-static {}, Lcom/vega/edit/videoagent/VideoAgentToolExecutor;->q()Lcom/vega/container/session/core/ISession;

    move-result-object v6

    new-instance v1, Lcom/vega/aivideoagent/model/CanvasPreviewContext;

    if-eqz v6, :cond_6

    invoke-static {v6}, Lcom/vega/edit/base/utils/SessionExKt;->e(Lcom/vega/container/session/core/ISession;)J

    move-result-wide v10

    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-direct {v1, v15, v0, v3, v15}, Lcom/vega/aivideoagent/model/CanvasPreviewContext;-><init>(Ljava/util/List;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz v14, :cond_4

    invoke-virtual {v14}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v14}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v6, :cond_c

    :cond_4
    invoke-static {v15, v3, v15}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v7

    invoke-static {}, Lcom/vega/edit/videoagent/VideoAgentToolExecutor;->q()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    :goto_3
    new-instance v4, Lcom/vega/middlebridge/swig/QueryLatestPatchIndexReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/QueryLatestPatchIndexReqStruct;-><init>()V

    new-instance v0, LX/4P8;

    invoke-direct {v0, v7}, LX/4P8;-><init>(Lkotlinx/coroutines/CompletableDeferred;)V

    invoke-static {v5, v4, v0, v3}, Lcom/vega/middlebridge/client/PatchClient;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/QueryLatestPatchIndexReqStruct;Lcom/vega/middlebridge/client/callback/patch/IQueryLatestPatchIndexCallback;Z)V

    goto :goto_4

    :cond_5
    move-object v5, v15

    goto :goto_3

    :cond_6
    move-object v0, v15

    goto :goto_2

    :cond_7
    move-object v14, v15

    goto :goto_1

    :goto_4
    :try_start_0
    iput-object v6, v9, Lcom/vega/edit/videoagent/VideoAgentToolExecutor$getContextRefer$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object v1, v9, Lcom/vega/edit/videoagent/VideoAgentToolExecutor$getContextRefer$1;->r:Lcom/vega/aivideoagent/model/CanvasPreviewContext;

    iput v3, v9, Lcom/vega/edit/videoagent/VideoAgentToolExecutor$getContextRefer$1;->w:I

    invoke-interface {v7, v9}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_8

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_5
    :try_start_1
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v20

    goto :goto_8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    goto :goto_7

    :goto_6
    return-object v8

    :catch_1
    move-exception v4

    :goto_7
    const-string v3, "VideoAgent-ToolExecutor"

    const-string v0, "getContextRefer queryLatestPatchIndex error"

    invoke-static {v3, v0, v4}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/aivideoagent/api/IAgentDraftSyncManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v15}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/api/IAgentDraftSyncManager;

    invoke-interface {v0}, Lcom/vega/aivideoagent/api/IAgentDraftSyncManager;->e()I

    move-result v20

    :goto_8
    if-eqz v6, :cond_a

    invoke-interface {v6}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v15

    :cond_9
    if-nez v15, :cond_b

    :goto_9
    new-instance v15, Lcom/vega/aivideoagent/model/MessageRefer;

    const/16 v16, 0x0

    const/16 v22, 0x20

    move-object/from16 v17, v16

    move-object/from16 v21, v16

    move-object/from16 v23, v16

    move-object/from16 v19, v2

    move-object/from16 v18, v1

    invoke-direct/range {v15 .. v23}, Lcom/vega/aivideoagent/model/MessageRefer;-><init>(Lcom/vega/aivideoagent/model/EditingMaterialContext;Lcom/vega/aivideoagent/model/UserStateContext;Lcom/vega/aivideoagent/model/CanvasPreviewContext;Ljava/lang/String;ILcom/vega/aivideoagent/model/FunctionRecommendContext;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_a
    return-object v15

    :cond_b
    move-object v2, v15

    goto :goto_9

    :cond_c
    invoke-virtual {v14}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v10

    :goto_a
    invoke-virtual {v14}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_13

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->Q(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Material;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->X(Lcom/vega/middlebridge/swig/Material;)Ljava/lang/String;

    move-result-object v13

    :goto_b
    invoke-static {}, Lcom/vega/edit/videoagent/VideoAgentToolExecutor;->q()Lcom/vega/container/session/core/ISession;

    move-result-object v4

    invoke-virtual {v14}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v4, v0}, Lcom/vega/edit/videoagent/VideoAgentToolExecutor;->p(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/aivideoagent/model/AgentSegmentType;

    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v2}, Lcom/vega/ve/utils/MediaUtil;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v12

    new-instance v11, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v11, v13}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/materialcv/utils/MaterialCvUtils;->a:Lcom/vega/materialcv/utils/MaterialCvUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/materialcv/utils/MaterialCvUtils;->b(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    :goto_c
    new-instance v4, Lcom/vega/aivideoagent/model/MaterialMetaInfo;

    iget v0, v12, Lcom/vega/ve/data/VideoMetaDataInfo;->i:I

    invoke-virtual {v11}, Ljava/io/File;->lastModified()J

    move-result-wide v20

    move-object/from16 v16, v4

    move/from16 v17, v0

    invoke-direct/range {v16 .. v21}, Lcom/vega/aivideoagent/model/MaterialMetaInfo;-><init>(IJJ)V

    new-instance v11, Lcom/vega/aivideoagent/model/MaterialInfo;

    if-nez v10, :cond_d

    move-object v10, v2

    :cond_d
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v11, v10, v4, v0}, Lcom/vega/aivideoagent/model/MaterialInfo;-><init>(Ljava/lang/String;Lcom/vega/aivideoagent/model/MaterialMetaInfo;Ljava/util/List;)V

    new-instance v12, Lcom/vega/aivideoagent/model/EditingMaterialContext;

    invoke-static {v11}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v12, v0}, Lcom/vega/aivideoagent/model/EditingMaterialContext;-><init>(Ljava/util/List;)V

    new-instance v4, Lcom/vega/aivideoagent/model/UserStateContext;

    invoke-virtual {v14}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_d
    if-nez v0, :cond_e

    move-object v0, v2

    :cond_e
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-virtual {v14}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_10

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->Q(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Material;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_e
    if-nez v0, :cond_f

    move-object v0, v2

    :cond_f
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v10, v0}, Lcom/vega/aivideoagent/model/UserStateContext;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v15, v3, v15}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v11

    invoke-interface {v6}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v10

    new-instance v3, Lcom/vega/middlebridge/swig/QueryLatestPatchIndexReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/QueryLatestPatchIndexReqStruct;-><init>()V

    new-instance v0, Lcom/vega/edit/videoagent/VideoAgentToolExecutor$getContextRefer$5;

    invoke-direct {v0, v11}, Lcom/vega/edit/videoagent/VideoAgentToolExecutor$getContextRefer$5;-><init>(Lkotlinx/coroutines/CompletableDeferred;)V

    invoke-static {v10, v3, v0, v5}, Lcom/vega/middlebridge/client/PatchClient;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/QueryLatestPatchIndexReqStruct;Lcom/vega/middlebridge/client/callback/patch/IQueryLatestPatchIndexCallback;Z)V

    goto :goto_f

    :cond_10
    move-object v0, v15

    goto :goto_e

    :cond_11
    move-object v0, v15

    goto :goto_d

    :cond_12
    const-wide/16 v18, 0x0

    goto :goto_c

    :cond_13
    move-object v13, v2

    goto/16 :goto_b

    :cond_14
    move-object v10, v15

    goto/16 :goto_a

    :goto_f
    :try_start_2
    iput-object v6, v9, Lcom/vega/edit/videoagent/VideoAgentToolExecutor$getContextRefer$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object v1, v9, Lcom/vega/edit/videoagent/VideoAgentToolExecutor$getContextRefer$1;->r:Lcom/vega/aivideoagent/model/CanvasPreviewContext;

    iput-object v12, v9, Lcom/vega/edit/videoagent/VideoAgentToolExecutor$getContextRefer$1;->s:Lcom/vega/aivideoagent/model/EditingMaterialContext;

    iput-object v4, v9, Lcom/vega/edit/videoagent/VideoAgentToolExecutor$getContextRefer$1;->t:Lcom/vega/aivideoagent/model/UserStateContext;

    iput v7, v9, Lcom/vega/edit/videoagent/VideoAgentToolExecutor$getContextRefer$1;->w:I

    invoke-interface {v11, v9}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_15

    goto :goto_11

    :goto_10
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_15
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v5

    goto :goto_12

    :goto_11
    return-object v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :goto_12
    invoke-interface {v6}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v15

    :cond_16
    if-nez v15, :cond_17

    :goto_13
    new-instance v11, Lcom/vega/aivideoagent/model/MessageRefer;

    const/16 v17, 0x0

    const/16 v18, 0x20

    move-object/from16 v19, v17

    move-object v15, v2

    move/from16 v16, v5

    move-object v13, v4

    move-object v14, v1

    invoke-direct/range {v11 .. v19}, Lcom/vega/aivideoagent/model/MessageRefer;-><init>(Lcom/vega/aivideoagent/model/EditingMaterialContext;Lcom/vega/aivideoagent/model/UserStateContext;Lcom/vega/aivideoagent/model/CanvasPreviewContext;Ljava/lang/String;ILcom/vega/aivideoagent/model/FunctionRecommendContext;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v11

    :cond_17
    move-object v2, v15

    goto :goto_13
.end method

.method public final j()V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/videoagent/VideoAgentToolExecutor;->d:Lcom/vega/edit/videoagent/clipflow/VideoAgentASRTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTask;->F()V

    :cond_0
    return-void
.end method

.method public final k(Ljava/lang/String;Lkotlin/jvm/functions/Function4;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    const-class v0, Lcom/vega/edit/videoagent/clipflow/VideoAgentASRTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v3, Lcom/vega/edit/videoagent/clipflow/VideoAgentASRTask$Param;

    const/4 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x1

    const/4 v5, 0x0

    move-object v6, v3

    move-object v12, v7

    invoke-direct/range {v6 .. v12}, Lcom/vega/edit/videoagent/clipflow/VideoAgentASRTask$Param;-><init>(Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Lcom/vega/edit/videoagent/VideoAgentToolExecutor;->q()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    :goto_0
    const/16 v7, 0x18

    move-object v6, v5

    invoke-static/range {v1 .. v7}, Lcom/vega/clipflow/ClipflowExKt;->c(Lcom/vega/clipflow/Clipflow;Lkotlin/reflect/KClass;Lcom/vega/clipflow/ClipflowTaskParam;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;Lkotlin/jvm/functions/Function1;I)Lcom/vega/clipflow/ClipflowTask;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/videoagent/clipflow/VideoAgentASRTask;

    iput-object v1, p0, Lcom/vega/edit/videoagent/VideoAgentToolExecutor;->d:Lcom/vega/edit/videoagent/clipflow/VideoAgentASRTask;

    new-instance v0, Lcom/vega/edit/videoagent/VideoAgentToolExecutor$asr$1;

    invoke-direct {v0, p0, p2}, Lcom/vega/edit/videoagent/VideoAgentToolExecutor$asr$1;-><init>(Lcom/vega/edit/videoagent/VideoAgentToolExecutor;Lkotlin/jvm/functions/Function4;)V

    invoke-virtual {v1, v0}, Lcom/vega/clipflow/ClipflowTask;->B(Lkotlin/jvm/functions/Function1;)I

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final l(Lkotlin/jvm/functions/Function5;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function5<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libsticker/streaming/AIRecognitionStreamingManager;->a:Lcom/vega/libsticker/streaming/AIRecognitionStreamingManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/libsticker/streaming/AIRecognitionStreamingManager;->b:Ljava/lang/String;

    new-instance v0, Lcom/vega/edit/videoagent/VideoAgentToolExecutor$initStreamingAsr$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/videoagent/VideoAgentToolExecutor$initStreamingAsr$1;-><init>(Lkotlin/jvm/functions/Function5;)V

    sput-object v0, Lcom/vega/libsticker/streaming/AIRecognitionStreamingManager;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method
