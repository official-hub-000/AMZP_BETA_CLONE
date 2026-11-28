.class public final Lcom/vega/edit/base/soundsparation/SoundSeparationReporter;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/base/soundsparation/SoundSeparationReporter;

.field public static final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/soundsparation/SoundSeparationReporter;

    invoke-direct {v0}, Lcom/vega/edit/base/soundsparation/SoundSeparationReporter;-><init>()V

    sput-object v0, Lcom/vega/edit/base/soundsparation/SoundSeparationReporter;->a:Lcom/vega/edit/base/soundsparation/SoundSeparationReporter;

    const-string v0, "SoundSeparationReporter"

    sput-object v0, Lcom/vega/edit/base/soundsparation/SoundSeparationReporter;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "popup_type"

    const-string v0, "function_intro"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "action"

    invoke-virtual {v2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "sound_separation_popup"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static b(Lcom/vega/edit/base/vocalseparation/VocalType;Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;Ljava/util/List;)V
    .locals 24

    const-string v4, ""

    move-object/from16 v7, p0

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p1

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getUserInput()Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$UserInput;

    move-result-object v0

    iget-object v8, v0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$UserInput;->g:Ljava/util/List;

    sget-object v0, Lcom/vega/edit/base/vocalseparation/VocalType;->q:Lcom/vega/edit/base/vocalseparation/VocalType;

    if-ne v7, v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getUserInput()Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$UserInput;

    move-result-object v0

    iget-object v8, v0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$UserInput;->h:Ljava/util/List;

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    sget-object v1, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->Companion:Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$Companion;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$Companion;->a(Ljava/lang/String;)Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;

    move-result-object v10

    if-nez v10, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v10}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getVocalType()Lcom/vega/edit/base/vocalseparation/VocalType;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/edit/base/soundsparation/SoundSeparationService;->a:Lcom/vega/edit/base/soundsparation/SoundSeparationService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/soundsparation/SoundSeparationService;->f:Ljava/util/List;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getErrorCode()I

    move-result v3

    invoke-virtual {v10}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getErrorMsg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->q()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->q()I

    move-result v3

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->r()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "&"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_4
    new-instance v8, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;

    sget-object v0, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;->n:Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;->q:Ljava/lang/String;

    iget-object v10, v7, Lcom/vega/edit/base/vocalseparation/VocalType;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getUploadEnd()J

    move-result-wide v13

    invoke-virtual {v2}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getUploadStart()J

    move-result-wide v0

    sub-long/2addr v13, v0

    const-wide/16 v15, 0x0

    invoke-virtual {v2}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getSourceEnd()J

    move-result-wide v21

    invoke-virtual {v2}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getSourceStart()J

    move-result-wide v0

    sub-long v21, v21, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long v21, v21, v0

    const/16 v23, 0x0

    const/16 p1, 0x1

    const/16 p2, 0xde0

    move-wide/from16 v17, v15

    move-wide/from16 v19, v15

    move/from16 p0, v23

    invoke-direct/range {v8 .. v26}, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJJFFII)V

    invoke-static {v8}, Lcom/vega/edit/base/soundsparation/SoundSeparationReporter;->f(Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;)V

    return-void
.end method

.method public static c(Lcom/vega/edit/base/vocalseparation/VocalType;Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;Ljava/util/List;)V
    .locals 18

    const-string v7, ""

    move-object/from16 v5, p0

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p1

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getUserInput()Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$UserInput;

    move-result-object v0

    iget-object v6, v0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$UserInput;->g:Ljava/util/List;

    invoke-virtual {v2}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getOthersExportTime()J

    move-result-wide v13

    sget-object v0, Lcom/vega/edit/base/vocalseparation/VocalType;->q:Lcom/vega/edit/base/vocalseparation/VocalType;

    if-ne v5, v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getUserInput()Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$UserInput;

    move-result-object v0

    iget-object v6, v0, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$UserInput;->h:Ljava/util/List;

    invoke-virtual {v2}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getRemainingSoundExportTime()J

    move-result-wide v13

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    sget-object v1, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->Companion:Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$Companion;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$Companion;->a(Ljava/lang/String;)Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getVocalType()Lcom/vega/edit/base/vocalseparation/VocalType;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->o()J

    move-result-wide v0

    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    invoke-virtual {v3}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getDownloadEnd()J

    move-result-wide v0

    invoke-virtual {v3}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getDownloadStart()J

    move-result-wide v3

    sub-long/2addr v0, v3

    invoke-static {v11, v12, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;->n:Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;->p:Ljava/lang/String;

    iget-object v4, v5, Lcom/vega/edit/base/vocalseparation/VocalType;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getUploadEnd()J

    move-result-wide v7

    invoke-virtual {v2}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getUploadStart()J

    move-result-wide v0

    sub-long/2addr v7, v0

    invoke-virtual {v2}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getSourceEnd()J

    move-result-wide v15

    invoke-virtual {v2}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getSourceStart()J

    move-result-wide v0

    sub-long/2addr v15, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v15, v0

    new-instance v2, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;

    const/4 v5, 0x0

    const/16 v17, 0x0

    const/16 p1, 0x1

    const/16 p2, 0xd0c

    move-object v6, v5

    move/from16 p0, v17

    invoke-direct/range {v2 .. v20}, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJJFFII)V

    invoke-static {v2}, Lcom/vega/edit/base/soundsparation/SoundSeparationReporter;->f(Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;)V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 9

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "action"

    invoke-virtual {v2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v3, p3

    if-eqz v3, :cond_0

    const-string v4, ","

    const/4 v5, 0x0

    const/4 v7, 0x0

    sget-object v8, Lcom/vega/edit/base/soundsparation/SoundSeparationReporter$reportSoundSeparationAction$1$type$1;->e:Lcom/vega/edit/base/soundsparation/SoundSeparationReporter$reportSoundSeparationAction$1$type$1;

    const/16 p0, 0x1e

    move-object v6, v5

    invoke-static/range {v3 .. v9}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sound_separation_list"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "edit_type"

    const-string v0, "edit"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_remained"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "sound_separation_cnt"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v1, "enter_from"

    const-string v0, "sound_separation"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "sound_separate_panel_action"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public static synthetic e(Lcom/vega/edit/base/soundsparation/SoundSeparationReporter;Ljava/lang/String;Ljava/util/List;I)V
    .locals 2

    and-int/lit8 v1, p3, 0x2

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object p2, v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0, v0, p2}, Lcom/vega/edit/base/soundsparation/SoundSeparationReporter;->d(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;)V

    return-void
.end method

.method public static f(Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;->a:Ljava/lang/String;

    const-string v0, "status"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;->b:Ljava/lang/String;

    const-string v0, "sound_option"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;->c:Ljava/lang/String;

    const-string v0, "error_code"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;->d:Ljava/lang/String;

    const-string v0, "error_msg"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;->i:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "time"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "upload_time"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;->f:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "algo_time"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;->g:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "download_time"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;->h:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "merge_time"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;->j:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "material_duration"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;->k:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "upload_size"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;->l:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "download_size"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;->m:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "need_create_new_audio_track"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    sget-object v0, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;->n:Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;->o:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method
