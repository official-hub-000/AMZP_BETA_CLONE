.class public final Lcom/vega/audio/viewmodel/AudioActionObserveViewModel$observeActionTypes$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;-><init>(Lcom/vega/audio/model/AudioCacheRepository;Lcom/vega/container/session/core/ISession;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Set<",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/audio/viewmodel/AudioActionObserveViewModel$observeActionTypes$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel$observeActionTypes$2;

    invoke-direct {v0}, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel$observeActionTypes$2;-><init>()V

    sput-object v0, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel$observeActionTypes$2;->e:Lcom/vega/audio/viewmodel/AudioActionObserveViewModel$observeActionTypes$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const/16 v0, 0x49

    new-array v2, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "ADD_AUDIO"

    aput-object v0, v2, v1

    const/4 v1, 0x1

    const-string v0, "ADD_AUDIO_BEAT_ACTION"

    aput-object v0, v2, v1

    const/4 v1, 0x2

    const-string v0, "ADD_TEXT_AUDIO_ACTION"

    aput-object v0, v2, v1

    const/4 v1, 0x3

    const-string v0, "AUDIO_FADE_IN_ACTION"

    aput-object v0, v2, v1

    const/4 v1, 0x4

    const-string v0, "AUDIO_FADE_OUT_ACTION"

    aput-object v0, v2, v1

    const/4 v1, 0x5

    const-string v0, "REMOVE_AUDIO_BEAT_ACTION"

    aput-object v0, v2, v1

    const/4 v1, 0x6

    const-string v0, "UPDATE_TIME_DURATION_SEGMENT"

    aput-object v0, v2, v1

    const/4 v1, 0x7

    const-string v0, "UPDATE_TIME_RANGE_SEGMENT"

    aput-object v0, v2, v1

    const/16 v1, 0x8

    const-string v0, "REMOVE_SEGMENT_ACTION"

    aput-object v0, v2, v1

    const/16 v1, 0x9

    const-string v0, "SPLIT_SEGMENT"

    aput-object v0, v2, v1

    const/16 v1, 0xa

    const-string v0, "DELETE_TEXTS_VIDEOS_ACTION"

    aput-object v0, v2, v1

    const/16 v1, 0xb

    const-string v0, "PASTE_SEGMENT_ACTION"

    aput-object v0, v2, v1

    const/16 v1, 0xc

    const-string v0, "MEDIA_CHANGE_SPEED_ACTION"

    aput-object v0, v2, v1

    const/16 v1, 0xd

    const-string v0, "ADCUBE_MUSIC_CHANGE_SPEED_ACTION"

    aput-object v0, v2, v1

    const/16 v1, 0xe

    const-string v0, "MEDIA_TONE_MODIFY_ACTION"

    aput-object v0, v2, v1

    const/16 v1, 0xf

    const-string v0, "MOVE_SEGMENT"

    aput-object v0, v2, v1

    const/16 v1, 0x10

    const-string v0, "UPDATE_TEXT_TO_VIDEO_TEXT"

    aput-object v0, v2, v1

    const/16 v1, 0x11

    const-string v0, "ADD_TEXT_TO_VIDEO_AUDIO_ACTION"

    aput-object v0, v2, v1

    const/16 v1, 0x12

    const-string v0, "UPDATE_AUDIO_TEXT_TO_AUDIO_TONE"

    aput-object v0, v2, v1

    const/16 v1, 0x13

    const-string v0, "ADJUST_VOLUME"

    aput-object v0, v2, v1

    const/16 v1, 0x14

    const-string v0, "REMOVE_TEXT_TO_VIDEO_SEGMENT_ACTION"

    aput-object v0, v2, v1

    const/16 v1, 0x15

    const-string v0, "AUDIO_CHANGE_VOICE_ACTION"

    aput-object v0, v2, v1

    const/16 v1, 0x16

    const-string v0, "SEPARATE_VIDEO_AUDIO"

    aput-object v0, v2, v1

    const/16 v1, 0x17

    const-string v0, "VIDEO_SPEED"

    aput-object v0, v2, v1

    const/16 v1, 0x18

    const-string v0, "ADD_VIDEO"

    aput-object v0, v2, v1

    const/16 v1, 0x19

    const-string v0, "LOAD_PROJECT"

    aput-object v0, v2, v1

    const/16 v1, 0x1a

    const-string v0, "APPLY_FORMULA_ACTION"

    aput-object v0, v2, v1

    const/16 v1, 0x1b

    const-string v0, "LVVE_ADD_COMMON_KEYFRAME_ACTION"

    aput-object v0, v2, v1

    const/16 v1, 0x1c

    const-string v0, "LVVE_REMOVE_COMMON_KEYFRAME_ACTION"

    aput-object v0, v2, v1

    const/16 v1, 0x1d

    const-string v0, "MULTI_UPDATE_TEXT_TO_VIDEO_TEXT_ACTION"

    aput-object v0, v2, v1

    const/16 v1, 0x1e

    const-string v0, "SINGLE_UPDATE_TEXT_TO_VIDEO_TEXT_ACTION"

    aput-object v0, v2, v1

    const/16 v1, 0x1f

    const-string v0, "BREAK_APART_COMPOSITION_ACTION"

    aput-object v0, v2, v1

    const/16 v1, 0x20

    const-string v0, "ADD_MULTI_TEXT"

    aput-object v0, v2, v1

    const/16 v1, 0x21

    const-string v0, "SMART_BEAUTY_ACTION"

    aput-object v0, v2, v1

    const/16 v1, 0x22

    invoke-static {}, Lcom/vega/middlebridge/swig/RemoveTranscriptEditWordsModuleJNI;->kRemoveTranscriptEditWords_get()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0x23

    const-string v0, "LVVE_DIGITAL_HUMAN_TEMPLATE"

    aput-object v0, v2, v1

    const/16 v1, 0x24

    invoke-static {}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanTemplateDurationModuleJNI;->kUpdateDigitalHumanTemplateDuration_get()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0x25

    invoke-static {}, Lcom/vega/middlebridge/swig/ApplyAIEditAudioToMainDraftModuleJNI;->kApplyAIEditAudioToMainDraft_get()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0x26

    const-string v0, "smart_edit_combo_applyToMainDraft"

    aput-object v0, v2, v1

    const/16 v1, 0x27

    const-string v0, "seRestoreFromDraft"

    aput-object v0, v2, v1

    const/16 v1, 0x28

    const-string v0, "REMOVE_AUDIO_CHANGE_VOICE_ACTION"

    aput-object v0, v2, v1

    const/16 v1, 0x29

    const-string v0, "ADCUBE_RESET_BG_MUSIC_ACTION"

    aput-object v0, v2, v1

    const/16 v1, 0x2a

    const-string v0, "LVVE_REPLACE_AUDIO_ACTION"

    aput-object v0, v2, v1

    const/16 v1, 0x2b

    const-string v0, "REMOVE_AUDIO_CHANGE_VOICE_COMBO_ACTION"

    aput-object v0, v2, v1

    const/16 v1, 0x2c

    const-string v0, "AUDIO_CHANGE_VOICE_COMBO_ACTION"

    aput-object v0, v2, v1

    const/16 v1, 0x2d

    const-string v0, "addTextAudioCombinSegment"

    aput-object v0, v2, v1

    const/16 v1, 0x2e

    const-string v0, "ADCUBE_ADD_SCENES"

    aput-object v0, v2, v1

    const/16 v1, 0x2f

    const-string v0, "ADCUBE_REPLACE_SCENES"

    aput-object v0, v2, v1

    const/16 v0, 0x30

    const-string v3, "ADCUBE_REMOVE_SCENES"

    aput-object v3, v2, v0

    const/16 v1, 0x31

    const-string v0, "REMOVE_COMBINATION"

    aput-object v0, v2, v1

    const/16 v0, 0x32

    aput-object v3, v2, v0

    const/16 v1, 0x33

    const-string v0, "AUTO_REMOVE_MATERIALS_ACTION"

    aput-object v0, v2, v1

    const/16 v1, 0x34

    const-string v0, "GAMEPLAY_VIDEO_ACTION"

    aput-object v0, v2, v1

    const/16 v1, 0x35

    const-string v0, "DEL_KEY_FRAMES"

    aput-object v0, v2, v1

    const/16 v1, 0x36

    invoke-static {}, Lcom/vega/middlebridge/swig/UpdateTextCompositionModuleJNI;->kUpdateTextComposition_get()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0x37

    invoke-static {}, Lcom/vega/middlebridge/swig/SplitTextAudioCombinSegmentModuleJNI;->kSplitTextAudioCombinSegment_get()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0x38

    invoke-static {}, Lcom/vega/middlebridge/swig/RemoveCombinationModuleJNI;->kRemoveCombination_get()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0x39

    const-string v0, "LVVE_REGENERATE_TEXT_COMB"

    aput-object v0, v2, v1

    const/16 v1, 0x3a

    const-string v0, "LVVE_SPLIT_TEXT_COMB"

    aput-object v0, v2, v1

    const/16 v1, 0x3b

    const-string v0, "LVVE_MERGE_TEXT_COMB"

    aput-object v0, v2, v1

    const/16 v1, 0x3c

    const-string v0, "LVVE_UPDATE_VOCAL_SEPARATION_CHOICE_ACTION"

    aput-object v0, v2, v1

    invoke-static {}, Lcom/vega/middlebridge/swig/SetHomeToolAITranslateModuleJNI;->kSetHomeToolAITranslate_get()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3d

    aput-object v1, v2, v0

    const/16 v1, 0x3e

    invoke-static {}, Lcom/vega/middlebridge/swig/AudioSeparateSoundModuleJNI;->kAudioSeparateSound_get()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0x3f

    invoke-static {}, Lcom/vega/middlebridge/swig/MergeDraftModuleJNI;->kMergeDraft_get()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0x40

    const-string v0, "lvve_combo_action_dismiss_quick_edit_action"

    aput-object v0, v2, v1

    const/16 v1, 0x41

    invoke-static {}, Lcom/vega/middlebridge/swig/ApplyQuickEditResultModuleJNI;->kApplyQuickEditResult_get()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0x42

    invoke-static {}, Lcom/vega/middlebridge/swig/DraftResetHardStructModuleJNI;->kDraftResetHard_get()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {}, Lcom/vega/middlebridge/swig/ReplaceDraftModuleJNI;->kReplaceDraft_get()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x43

    aput-object v1, v2, v0

    invoke-static {}, Lcom/vega/middlebridge/swig/PatchFromJsonModuleJNI;->kPatchFromJson_get()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x44

    aput-object v1, v2, v0

    invoke-static {}, Lcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftModuleJNI;->kApplyRoughCutEditToMainDraftInMainSid_get()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x45

    aput-object v1, v2, v0

    const/16 v1, 0x46

    const-string v0, "cross_material_reApply"

    aput-object v0, v2, v1

    const/16 v1, 0x47

    const-string v0, "cross_material_apply_to_all"

    aput-object v0, v2, v1

    const/16 v1, 0x48

    const-string v0, "timelineEdit"

    aput-object v0, v2, v1

    invoke-static {v2}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
