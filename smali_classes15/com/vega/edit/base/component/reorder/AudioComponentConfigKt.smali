.class public final Lcom/vega/edit/base/component/reorder/AudioComponentConfigKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 35

    const/16 v0, 0xc

    new-array v6, v0, [Ljava/lang/String;

    const/16 v18, 0x0

    const-string v11, "audio_extract"

    aput-object v11, v6, v18

    const/16 v17, 0x1

    const-string v0, "audio_addMusic"

    aput-object v0, v6, v17

    const/16 v16, 0x2

    const-string v2, "audio_addSound"

    aput-object v2, v6, v16

    const/4 v1, 0x3

    const-string v3, "audio_record"

    aput-object v3, v6, v1

    const/4 v4, 0x4

    const-string v15, "ai_voiceover"

    aput-object v15, v6, v4

    sget-object v14, Lcom/vega/edit/base/component/model/ComponentConstKt;->a:Ljava/lang/String;

    const/4 v4, 0x5

    aput-object v14, v6, v4

    const/4 v5, 0x6

    const-string v13, "audio_addAIVideoMusic"

    aput-object v13, v6, v5

    const/4 v4, 0x7

    const-string v12, "audio_addTextWithAudio"

    aput-object v12, v6, v4

    const/16 v4, 0x8

    const-string v10, "audio_addAIMusic"

    aput-object v10, v6, v4

    const/16 v4, 0x9

    const-string v9, "audio_brand"

    aput-object v9, v6, v4

    const/16 v4, 0xa

    const-string v8, "audio_toneClone"

    aput-object v8, v6, v4

    const/16 v4, 0xb

    const-string v7, "audio_copyright"

    aput-object v7, v6, v4

    invoke-static {v6}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    sput-object v4, Lcom/vega/edit/base/component/reorder/AudioComponentConfigKt;->a:Ljava/util/Set;

    new-array v6, v1, [Ljava/util/List;

    filled-new-array {v11, v0, v2, v3}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    aput-object v4, v6, v18

    new-array v5, v5, [Ljava/lang/String;

    aput-object v15, v5, v18

    aput-object v14, v5, v17

    aput-object v13, v5, v16

    aput-object v12, v5, v1

    const/4 v4, 0x4

    aput-object v10, v5, v4

    const/4 v4, 0x5

    aput-object v9, v5, v4

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    aput-object v4, v6, v17

    filled-new-array {v8, v7}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    aput-object v4, v6, v16

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sput-object v4, Lcom/vega/edit/base/component/reorder/AudioComponentConfigKt;->b:Ljava/util/List;

    const-string v19, "audio_addMusic"

    const-string v20, "audio_music_split"

    const-string v21, "audio_music_volume"

    const-string v22, "audio_music_fade"

    const-string v23, "audio_music_delete"

    const-string v24, "audio_music_changeVoice"

    const-string v25, "audio_edit_vocal_Beautify"

    const-string v26, "audio_music_vocal_separation"

    const-string v27, "audio_music_copy"

    const-string v28, "audio_music_beat"

    const-string v29, "audio_music_speed"

    const-string v30, "audio_hd_sounds"

    const-string v31, "audio_music_enhance"

    const-string v32, "audio_ai_translation"

    const-string v33, "transcript_edit"

    const-string v34, "audio_record_text_clip_editor_v2"

    filled-new-array/range {v19 .. v34}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    sput-object v4, Lcom/vega/edit/base/component/reorder/AudioComponentConfigKt;->c:Ljava/util/Set;

    new-array v4, v1, [Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    aput-object v0, v4, v18

    const-string v5, "audio_music_split"

    const-string v6, "audio_music_volume"

    const-string v7, "audio_music_fade"

    const-string v8, "audio_music_delete"

    const-string v9, "audio_music_changeVoice"

    const-string v10, "audio_edit_vocal_Beautify"

    const-string v11, "audio_music_vocal_separation"

    const-string v12, "audio_music_copy"

    const-string v13, "audio_music_beat"

    const-string v14, "audio_music_speed"

    filled-new-array/range {v5 .. v14}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    aput-object v0, v4, v17

    const-string v8, "transcript_edit"

    const-string v7, "audio_record_text_clip_editor_v2"

    const-string v6, "audio_hd_sounds"

    const-string v5, "audio_music_enhance"

    const-string v0, "audio_ai_translation"

    filled-new-array {v6, v5, v0, v8, v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    aput-object v0, v4, v16

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/component/reorder/AudioComponentConfigKt;->d:Ljava/util/List;

    const-string v19, "audio_addSound"

    const-string v20, "audio_sound_split"

    const-string v21, "audio_sound_volume"

    const-string v22, "audio_sound_copy"

    const-string v23, "audio_sound_delete"

    const-string v24, "audio_sound_speed"

    const-string v25, "audio_sound_fade"

    const-string v26, "audio_sound_vocal_separation"

    const-string v27, "audio_sound_changeVoice"

    const-string v28, "audio_edit_vocal_Beautify"

    const-string v29, "audio_hd_sounds"

    const-string v30, "audio_music_enhance"

    const-string v31, "audio_ai_translation"

    filled-new-array/range {v19 .. v31}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/component/reorder/AudioComponentConfigKt;->e:Ljava/util/Set;

    new-array v4, v1, [Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    aput-object v0, v4, v18

    const-string v7, "audio_sound_delete"

    const-string v6, "audio_sound_speed"

    const-string v5, "audio_sound_split"

    const-string v2, "audio_sound_volume"

    const-string v0, "audio_sound_copy"

    filled-new-array {v5, v2, v0, v7, v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    aput-object v0, v4, v17

    const-string v5, "audio_sound_fade"

    const-string v6, "audio_sound_vocal_separation"

    const-string v7, "audio_sound_changeVoice"

    const-string v8, "audio_edit_vocal_Beautify"

    const-string v9, "audio_hd_sounds"

    const-string v10, "audio_music_enhance"

    const-string v11, "audio_ai_translation"

    filled-new-array/range {v5 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    aput-object v0, v4, v16

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/component/reorder/AudioComponentConfigKt;->f:Ljava/util/List;

    const-string v19, "audio_record"

    const-string v20, "audio_record_split"

    const-string v21, "audio_record_volume"

    const-string v22, "audio_record_copy"

    const-string v23, "audio_record_delete"

    const-string v24, "audio_record_beat"

    const-string v25, "audio_record_speed"

    const-string v26, "audio_record_fade"

    const-string v27, "audio_record_vocal_separation"

    const-string v28, "audio_record_changeVoice"

    const-string v29, "audio_edit_vocal_Beautify"

    const-string v30, "audio_hd_sounds"

    const-string v31, "audio_music_enhance"

    const-string v32, "audio_ai_translation"

    const-string v33, "audio_record_text_clip_editor"

    const-string v34, "audio_record_text_clip_editor_v2"

    filled-new-array/range {v19 .. v34}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/component/reorder/AudioComponentConfigKt;->g:Ljava/util/Set;

    new-array v0, v1, [Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    aput-object v1, v0, v18

    const-string v1, "audio_record_split"

    const-string v2, "audio_record_volume"

    const-string v3, "audio_record_copy"

    const-string v4, "audio_record_delete"

    const-string v5, "audio_record_beat"

    const-string v6, "audio_record_speed"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    aput-object v1, v0, v17

    const-string v1, "audio_record_fade"

    const-string v2, "audio_record_vocal_separation"

    const-string v3, "audio_record_changeVoice"

    const-string v4, "audio_edit_vocal_Beautify"

    const-string v5, "audio_hd_sounds"

    const-string v6, "audio_music_enhance"

    const-string v7, "audio_ai_translation"

    const-string v8, "audio_record_text_clip_editor_v2"

    const-string v9, "audio_record_text_clip_editor"

    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    aput-object v1, v0, v16

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/component/reorder/AudioComponentConfigKt;->h:Ljava/util/List;

    return-void
.end method
