.class public final Lcom/vega/ClipflowNodeSubModuleRegister;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/clipflow/annotation/ModuleClipflowNodeTypeKClassRegister;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getMappings()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/clipflow/annotation/KeyKClassMapping;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x1b

    new-array v3, v0, [Lcom/vega/clipflow/KeyKClassMappingImpl;

    new-instance v2, Lcom/vega/clipflow/KeyKClassMappingImpl;

    const-class v0, Lcom/vega/edit/videoagent/tools/ClipflowAgentMaterialGenerationRemoteNode;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const-string v0, "agent_material_generation_remote"

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/KeyKClassMappingImpl;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v2, Lcom/vega/clipflow/KeyKClassMappingImpl;

    const-class v0, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const-string v0, "ai_creator_title"

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/KeyKClassMappingImpl;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    new-instance v2, Lcom/vega/clipflow/KeyKClassMappingImpl;

    const-class v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const-string v0, "ai_erase"

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/KeyKClassMappingImpl;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    new-instance v2, Lcom/vega/clipflow/KeyKClassMappingImpl;

    const-class v0, Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const-string v0, "apply_lyrics_effect"

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/KeyKClassMappingImpl;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;)V

    const/4 v0, 0x3

    aput-object v2, v3, v0

    new-instance v2, Lcom/vega/clipflow/KeyKClassMappingImpl;

    const-class v0, Lcom/vega/clipflow/ClipflowAudioDenoiseAgentTool;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const-string v0, "audio_denoise"

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/KeyKClassMappingImpl;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;)V

    const/4 v0, 0x4

    aput-object v2, v3, v0

    new-instance v2, Lcom/vega/clipflow/KeyKClassMappingImpl;

    const-class v0, Lcom/vega/clipflow/ClipflowAutoBeautifyAgentTool;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const-string v0, "auto_beautify"

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/KeyKClassMappingImpl;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;)V

    const/4 v0, 0x5

    aput-object v2, v3, v0

    new-instance v2, Lcom/vega/clipflow/KeyKClassMappingImpl;

    const-class v0, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentTool;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const-string v0, "create_ai_package"

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/KeyKClassMappingImpl;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;)V

    const/4 v0, 0x6

    aput-object v2, v3, v0

    new-instance v2, Lcom/vega/clipflow/KeyKClassMappingImpl;

    const-class v0, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentTool;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const-string v0, "lyrics_recognize"

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/KeyKClassMappingImpl;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;)V

    const/4 v0, 0x7

    aput-object v2, v3, v0

    new-instance v2, Lcom/vega/clipflow/KeyKClassMappingImpl;

    const-class v0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const-string v0, "object_tracking"

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/KeyKClassMappingImpl;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;)V

    const/16 v0, 0x8

    aput-object v2, v3, v0

    new-instance v2, Lcom/vega/clipflow/KeyKClassMappingImpl;

    const-class v0, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const-string v0, "quality_increasing"

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/KeyKClassMappingImpl;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;)V

    const/16 v0, 0x9

    aput-object v2, v3, v0

    new-instance v2, Lcom/vega/clipflow/KeyKClassMappingImpl;

    const-class v0, Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentTool;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const-string v0, "remote_task_shadow"

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/KeyKClassMappingImpl;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;)V

    const/16 v0, 0xa

    aput-object v2, v3, v0

    new-instance v2, Lcom/vega/clipflow/KeyKClassMappingImpl;

    const-class v0, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const-string v0, "remove_filler_word"

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/KeyKClassMappingImpl;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;)V

    const/16 v0, 0xb

    aput-object v2, v3, v0

    new-instance v2, Lcom/vega/clipflow/KeyKClassMappingImpl;

    const-class v0, Lcom/vega/clipflow/ClipflowSegmentSelectAgentTool;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const-string v0, "segment_select"

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/KeyKClassMappingImpl;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;)V

    const/16 v0, 0xc

    aput-object v2, v3, v0

    new-instance v2, Lcom/vega/clipflow/KeyKClassMappingImpl;

    const-class v0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const-string v0, "smart_auto_removal"

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/KeyKClassMappingImpl;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;)V

    const/16 v0, 0xd

    aput-object v2, v3, v0

    new-instance v2, Lcom/vega/clipflow/KeyKClassMappingImpl;

    const-class v0, Lcom/vega/clipflow/ClipflowSmartDeeplinkAgentTool;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const-string v0, "smart_deeplink"

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/KeyKClassMappingImpl;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;)V

    const/16 v0, 0xe

    aput-object v2, v3, v0

    new-instance v2, Lcom/vega/clipflow/KeyKClassMappingImpl;

    const-class v0, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const-string v0, "smart_editing_text"

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/KeyKClassMappingImpl;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;)V

    const/16 v0, 0xf

    aput-object v2, v3, v0

    new-instance v2, Lcom/vega/clipflow/KeyKClassMappingImpl;

    const-class v0, Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const-string v0, "smart_highlight"

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/KeyKClassMappingImpl;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;)V

    const/16 v0, 0x10

    aput-object v2, v3, v0

    new-instance v2, Lcom/vega/clipflow/KeyKClassMappingImpl;

    const-class v0, Lcom/vega/clipflow/ClipflowSmartLoudnessAgentTool;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const-string v0, "smart_loudness"

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/KeyKClassMappingImpl;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;)V

    const/16 v0, 0x11

    aput-object v2, v3, v0

    new-instance v2, Lcom/vega/clipflow/KeyKClassMappingImpl;

    const-class v0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const-string v0, "smart_roughly_edit"

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/KeyKClassMappingImpl;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;)V

    const/16 v0, 0x12

    aput-object v2, v3, v0

    new-instance v2, Lcom/vega/clipflow/KeyKClassMappingImpl;

    const-class v0, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const-string v0, "smart_voice_improve"

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/KeyKClassMappingImpl;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;)V

    const/16 v0, 0x13

    aput-object v2, v3, v0

    new-instance v2, Lcom/vega/clipflow/KeyKClassMappingImpl;

    const-class v0, Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentTool;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const-string v0, "subtitle_recognize"

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/KeyKClassMappingImpl;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;)V

    const/16 v0, 0x14

    aput-object v2, v3, v0

    new-instance v2, Lcom/vega/clipflow/KeyKClassMappingImpl;

    const-class v0, Lcom/vega/clipflow/ClipflowSubtitleTranslationAgentTool;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const-string v0, "subtitle_translation"

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/KeyKClassMappingImpl;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;)V

    const/16 v0, 0x15

    aput-object v2, v3, v0

    new-instance v2, Lcom/vega/clipflow/KeyKClassMappingImpl;

    const-class v0, Lcom/vega/clipflow/ClipflowTextToSpeechAgentTool;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const-string v0, "text_to_speech"

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/KeyKClassMappingImpl;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;)V

    const/16 v0, 0x16

    aput-object v2, v3, v0

    new-instance v2, Lcom/vega/clipflow/KeyKClassMappingImpl;

    const-class v0, Lcom/vega/clipflow/ClipflowUploadMaterialAgentTool;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const-string v0, "upload_material"

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/KeyKClassMappingImpl;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;)V

    const/16 v0, 0x17

    aput-object v2, v3, v0

    new-instance v2, Lcom/vega/clipflow/KeyKClassMappingImpl;

    const-class v0, Lcom/vega/clipflow/ClipflowVideoAntiShakeAgentTool;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const-string v0, "video_anti_shake"

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/KeyKClassMappingImpl;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;)V

    const/16 v0, 0x18

    aput-object v2, v3, v0

    new-instance v2, Lcom/vega/clipflow/KeyKClassMappingImpl;

    const-class v0, Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentTool;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const-string v0, "video_material_understanding"

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/KeyKClassMappingImpl;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;)V

    const/16 v0, 0x19

    aput-object v2, v3, v0

    new-instance v2, Lcom/vega/clipflow/KeyKClassMappingImpl;

    const-class v0, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentTool;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const-string v0, "voice_separation"

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/KeyKClassMappingImpl;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;)V

    const/16 v0, 0x1a

    aput-object v2, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
