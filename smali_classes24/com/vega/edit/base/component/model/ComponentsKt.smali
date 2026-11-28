.class public final Lcom/vega/edit/base/component/model/ComponentsKt;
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

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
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

.field public static final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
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

.field public static final h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final k:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/edit/base/component/model/Component;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 23

    const-string v0, "infoSticker_text_delete"

    const-string v1, "infoSticker_subtitle_delete"

    const-string v2, "infoSticker_sticker_delete"

    const-string v3, "infoSticker_lyric_delete"

    const-string v4, "infoSticker_sticker_multi_select"

    const-string v5, "infoSticker_text_multi_select"

    const-string v6, "infoSticker_template_delete"

    const-string v7, "infoSticker_template_multi_select"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/component/model/ComponentsKt;->a:Ljava/util/List;

    const-string v3, "subVideo_edit_delete"

    const-string v2, "sv_sub_video_add_delete"

    const-string v1, "video_delete"

    const-string v0, "video_linkage_turn_off"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/component/model/ComponentsKt;->b:Ljava/util/List;

    const-string v4, "infoSticker_lyric_delete"

    const-string v3, "infoSticker_template_delete"

    const-string v2, "infoSticker_text_delete"

    const-string v1, "infoSticker_subtitle_delete"

    const-string v0, "infoSticker_sticker_delete"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/component/model/ComponentsKt;->c:Ljava/util/List;

    const-string v0, "infoSticker_sticker_split"

    const-string v1, "infoSticker_sticker_copy"

    const-string v2, "infoSticker_sticker_anim"

    const-string v3, "infoSticker_sticker_render_index"

    const-string v4, "infoSticker_sticker_delete"

    const-string v5, "infoSticker_sticker_multi_select"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/component/model/ComponentsKt;->d:Ljava/util/List;

    const-string v0, "formula_add"

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/component/model/ComponentsKt;->e:Ljava/util/Set;

    const-string v1, "infoSticker_addTextWithAudio"

    const-string v2, "audio_addMusic"

    const-string v3, "audio_addSound"

    const-string v4, "audio_record"

    const-string v5, "audio_extract"

    const-string v6, "text_to_audio_root"

    const-string v7, "infoSticker_addTextTemplate"

    const-string v8, "infoSticker_addText"

    const-string v9, "infoSticker_addSticker"

    const-string v10, "infoSticker_addHandwrite"

    const-string v11, "infoSticker_addSubtitle"

    const-string v12, "infoSticker_addLyric"

    const-string v13, "videoEffect_addEffect"

    const-string v14, "videoEffect_addFaceEffect"

    const-string v15, "subVideo_add"

    const-string v16, "infoSticker_addTextWithAudio"

    const-string v17, "audio_addTextWithAudio"

    const-string v18, "filter_addFilter"

    const-string v19, "filter_addAdjust"

    const-string v20, "template_add"

    const-string v21, "template_root"

    const-string v22, "transcript_root"

    filled-new-array/range {v1 .. v22}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/collections/SetsKt___SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/component/model/ComponentsKt;->f:Ljava/util/Set;

    const-string v2, "sf_captions_root"

    const-string v1, "video_root"

    const-string v0, "single_func_group_root"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/component/model/ComponentsKt;->g:Ljava/util/Set;

    const-string v3, "transcript_root"

    const-string v2, "sv_media"

    const-string v1, ""

    const-string v0, "transcript_edit"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/component/model/ComponentsKt;->h:Ljava/util/Set;

    const/4 v0, 0x6

    new-array v2, v0, [Lkotlin/Pair;

    const-string v3, "captions_root"

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "infoSticker_addText"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "infoSticker_addSticker"

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v1, "infoSticker_addSubtitle"

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v1, "infoSticker_addLyric"

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const-string v1, "infoSticker_addTextTemplate"

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const-string v1, "infoSticker_addTextWithAudio"

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/component/model/ComponentsKt;->i:Ljava/util/HashMap;

    const-string v0, "subvideo_locked_root"

    const-string v1, "subVideo_smart_motion"

    const-string v2, "sub_videoEffect_gameplay"

    const-string v3, "subVideo_edit_adjust"

    const-string v4, "subVideo_edit_filter"

    const-string v5, "sub_video_palette"

    const-string v6, "sub_video_vocal_beautify"

    const-string v7, "subVideo_edit_figure_beauty"

    const-string v8, "subVideo_edit_figure_body"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/component/model/ComponentsKt;->j:Ljava/util/List;

    sget-object v0, Lcom/vega/edit/base/component/model/ComponentsKt$DEFAULT_COMPONENT$1;->e:Lcom/vega/edit/base/component/model/ComponentsKt$DEFAULT_COMPONENT$1;

    sput-object v0, Lcom/vega/edit/base/component/model/ComponentsKt;->k:Lkotlin/jvm/functions/Function0;

    return-void
.end method
