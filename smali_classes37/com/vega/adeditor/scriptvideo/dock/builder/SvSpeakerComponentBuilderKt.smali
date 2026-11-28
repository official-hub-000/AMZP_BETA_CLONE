.class public final Lcom/vega/adeditor/scriptvideo/dock/builder/SvSpeakerComponentBuilderKt;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v0, "sv_speaker_digital_human_appearance"

    const-string v1, "sv_speaker_digital_human_frame"

    const-string v2, "sv_speaker_digital_human_tone"

    const-string v3, "sv_speaker_digital_human_speed"

    const-string v4, "sv_speaker_digital_human_volume"

    const-string v5, "sv_speaker_digital_human_replace_to_voiceover"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/adeditor/scriptvideo/dock/builder/SvSpeakerComponentBuilderKt;->a:Ljava/util/List;

    const-string v3, "sv_speaker_voiceover_volume"

    const-string v2, "sv_speaker_voiceover_replace_to_digital_human"

    const-string v1, "sv_speaker_voiceover_tone"

    const-string v0, "sv_speaker_voiceover_speed"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/adeditor/scriptvideo/dock/builder/SvSpeakerComponentBuilderKt;->b:Ljava/util/List;

    const-string v0, "sv_speaker_record_speed"

    const-string v1, "sv_speaker_record_volume"

    const-string v2, "sv_speaker_record_tone"

    const-string v3, "sv_speaker_record_replace_to_voiceover"

    const-string v4, "sv_speaker_record_replace_to_digital_human"

    const-string v5, "sv_speaker_record_replace_to_original_sound"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/adeditor/scriptvideo/dock/builder/SvSpeakerComponentBuilderKt;->c:Ljava/util/List;

    const-string v1, "sv_speaker_original_sound_speed"

    const-string v0, "sv_speaker_original_sound_volume"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/adeditor/scriptvideo/dock/builder/SvSpeakerComponentBuilderKt;->d:Ljava/util/List;

    return-void
.end method
