.class public final Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData$Companion;

.field public static final b:Ljava/lang/Object;


# instance fields
.field public alphaSupport:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "alpha_support"
    .end annotation
.end field

.field public audioMeta:Lcom/vega/edit/digitalhuman/model/DigitalHumanAudioMetaInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "audio_meta"
    .end annotation
.end field

.field public audioSource:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "audio_source"
    .end annotation
.end field

.field public benefitLogId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "benefit_log_id"
    .end annotation
.end field

.field public bindingDrafts:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "binding_drafts"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public characterType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "character_type"
    .end annotation
.end field

.field public customizedType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "customized_type"
    .end annotation
.end field

.field public digitalCategoryId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "category_id"
    .end annotation
.end field

.field public digitalHumanId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "digital_human_id"
    .end annotation
.end field

.field public digitalHumanName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "digital_human_name"
    .end annotation
.end field

.field public downloadResourceDuration:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "download_resource_duration"
    .end annotation
.end field

.field public entrance:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "entrance"
    .end annotation
.end field

.field public extraReportJson:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extra_report_json"
    .end annotation
.end field

.field public importType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "import_type"
    .end annotation
.end field

.field public isAiPackaging:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_ai_packaging"
    .end annotation
.end field

.field public isCustomized:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_customized"
    .end annotation
.end field

.field public isLoopy:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_loopy"
    .end annotation
.end field

.field public isTemplateType:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_template_type"
    .end annotation
.end field

.field public resourceId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resource_id"
    .end annotation
.end field

.field public startTimestamp:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "start_timestamp"
    .end annotation
.end field

.field public triggerMethod:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "trigger_method"
    .end annotation
.end field

.field public ttSongId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tt_song_id"
    .end annotation
.end field

.field public ttsDuration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tts_duration"
    .end annotation
.end field

.field public ttsMetas:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tts_meta_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/digitalhuman/model/DigitalHumanTTSMeta;",
            ">;"
        }
    .end annotation
.end field

.field public uploadResourceDuration:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "upload_resource_duration"
    .end annotation
.end field

.field public videoLocalPath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_local_path"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData$Companion;

    invoke-direct {v0}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->a:Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData$Companion;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->alphaSupport:Ljava/lang/Integer;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->audioSource:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->isLoopy:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final B()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->isTemplateType:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final C(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->isAiPackaging:Ljava/lang/Boolean;

    return-void
.end method

.method public final D(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->alphaSupport:Ljava/lang/Integer;

    return-void
.end method

.method public final E(Lcom/vega/edit/digitalhuman/model/DigitalHumanAudioMetaInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->audioMeta:Lcom/vega/edit/digitalhuman/model/DigitalHumanAudioMetaInfo;

    return-void
.end method

.method public final F(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->audioSource:Ljava/lang/Integer;

    return-void
.end method

.method public final G(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->benefitLogId:Ljava/lang/String;

    return-void
.end method

.method public final H(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->characterType:Ljava/lang/String;

    return-void
.end method

.method public final I(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->isCustomized:Ljava/lang/Boolean;

    return-void
.end method

.method public final J(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->customizedType:Ljava/lang/String;

    return-void
.end method

.method public final K(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->digitalCategoryId:Ljava/lang/String;

    return-void
.end method

.method public final L(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->digitalHumanId:Ljava/lang/String;

    return-void
.end method

.method public final M(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->digitalHumanName:Ljava/lang/String;

    return-void
.end method

.method public final N(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->downloadResourceDuration:Ljava/lang/Long;

    return-void
.end method

.method public final O(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->entrance:Ljava/lang/String;

    return-void
.end method

.method public final P(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->extraReportJson:Ljava/lang/String;

    return-void
.end method

.method public final Q(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->importType:Ljava/lang/String;

    return-void
.end method

.method public final R(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->isLoopy:Ljava/lang/Boolean;

    return-void
.end method

.method public final S(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->resourceId:Ljava/lang/String;

    return-void
.end method

.method public final T(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->startTimestamp:Ljava/lang/Long;

    return-void
.end method

.method public final U(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->isTemplateType:Ljava/lang/Boolean;

    return-void
.end method

.method public final V(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->triggerMethod:Ljava/lang/String;

    return-void
.end method

.method public final W(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->ttSongId:Ljava/lang/String;

    return-void
.end method

.method public final X(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->ttsDuration:J

    return-void
.end method

.method public final Y(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/digitalhuman/model/DigitalHumanTTSMeta;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->ttsMetas:Ljava/util/List;

    return-void
.end method

.method public final Z(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->uploadResourceDuration:Ljava/lang/Long;

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 6

    const-string v5, "bindDraft. draftId:["

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->bindingDrafts:Ljava/util/List;

    if-nez v3, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-interface {v3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    const-string v2, "DigitalHumanServerTaskAttachmentData"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]. bingingDrafts: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->bindingDrafts:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final a0(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->videoLocalPath:Ljava/lang/String;

    return-void
.end method

.method public final b(Ljava/util/Set;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v3, "cleanUnusedDraftIds. draftSet: "

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->b:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    const-string v2, "DigitalHumanServerTaskAttachmentData"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bindingDrafts: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->bindingDrafts:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->bindingDrafts:Ljava/util/List;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :cond_1
    :try_start_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v2, "DigitalHumanServerTaskAttachmentData"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "cleanUnusedDraftId. remove:["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final b0(Ljava/lang/String;)V
    .locals 5

    const-string v4, "unbindDraft. draftId:["

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    const-string v2, "DigitalHumanServerTaskAttachmentData"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]. bingingDrafts: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->bindingDrafts:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->bindingDrafts:Ljava/util/List;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    if-nez v1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_1
    :try_start_1
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final c()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->alphaSupport:Ljava/lang/Integer;

    return-object v0
.end method

.method public final d()Lcom/vega/edit/digitalhuman/model/DigitalHumanAudioMetaInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->audioMeta:Lcom/vega/edit/digitalhuman/model/DigitalHumanAudioMetaInfo;

    return-object v0
.end method

.method public final e()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->audioSource:Ljava/lang/Integer;

    return-object v0
.end method

.method public final f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->bindingDrafts:Ljava/util/List;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->characterType:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->customizedType:Ljava/lang/String;

    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->digitalCategoryId:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->digitalHumanId:Ljava/lang/String;

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->digitalHumanName:Ljava/lang/String;

    return-object v0
.end method

.method public final l()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->downloadResourceDuration:Ljava/lang/Long;

    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->entrance:Ljava/lang/String;

    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->extraReportJson:Ljava/lang/String;

    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->importType:Ljava/lang/String;

    return-object v0
.end method

.method public final p()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->resourceId:Ljava/lang/String;

    return-object v0
.end method

.method public final q()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->startTimestamp:Ljava/lang/Long;

    return-object v0
.end method

.method public final r()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->triggerMethod:Ljava/lang/String;

    return-object v0
.end method

.method public final s()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->ttSongId:Ljava/lang/String;

    return-object v0
.end method

.method public final t()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->ttsDuration:J

    return-wide v0
.end method

.method public final u()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/digitalhuman/model/DigitalHumanTTSMeta;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->ttsMetas:Ljava/util/List;

    return-object v0
.end method

.method public final v()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->uploadResourceDuration:Ljava/lang/Long;

    return-object v0
.end method

.method public final w()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->videoLocalPath:Ljava/lang/String;

    return-object v0
.end method

.method public final x()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->isAiPackaging:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final y(Ljava/lang/String;Z)Z
    .locals 5

    const-string v4, "isBinding. draftId:["

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->b:Ljava/lang/Object;

    monitor-enter v3

    if-eqz p2, :cond_0

    :try_start_0
    const-string v2, "DigitalHumanServerTaskAttachmentData"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]. bingingDrafts: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->bindingDrafts:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->bindingDrafts:Ljava/util/List;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    if-nez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    const/4 v0, 0x0

    return v0

    :cond_2
    :try_start_1
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final z()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->isCustomized:Ljava/lang/Boolean;

    return-object v0
.end method
