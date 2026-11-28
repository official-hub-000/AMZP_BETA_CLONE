.class public final Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$wrapToTask$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/audio/tone/tts/core/TextToSpeechListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->q(Lcom/vega/edit/base/tone/TextToSpeechIntent;Lcom/vega/audio/tone/tts/core/TextToSpeechTaskType;)Lcom/vega/audio/tone/tts/core/TextToSpeechTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$wrapToTask$1$WhenMappings;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/tone/TextToSpeechIntent;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/vega/edit/base/tone/TextToSpeechIntent;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/tone/TextToSpeechIntent;ZLcom/vega/edit/base/tone/TextToSpeechIntent;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$wrapToTask$1;->a:Lcom/vega/edit/base/tone/TextToSpeechIntent;

    iput-boolean p2, p0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$wrapToTask$1;->b:Z

    iput-object p3, p0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$wrapToTask$1;->c:Lcom/vega/edit/base/tone/TextToSpeechIntent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$wrapToTask$1;->a:Lcom/vega/edit/base/tone/TextToSpeechIntent;

    iget-object v0, v0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->l:Lcom/vega/aigcapi/materialgenerate/ReadingListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/aigcapi/materialgenerate/ReadingListener;->a()V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$wrapToTask$1;->a:Lcom/vega/edit/base/tone/TextToSpeechIntent;

    iget-object v0, v0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->l:Lcom/vega/aigcapi/materialgenerate/ReadingListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/aigcapi/materialgenerate/ReadingListener;->b()V

    :cond_0
    return-void
.end method

.method public final c(Lcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;)V
    .locals 21

    const-string v0, ""

    move-object/from16 v13, p1

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->a:Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;

    const-string v5, "cancel"

    move-object/from16 v2, p0

    iget-object v6, v2, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$wrapToTask$1;->a:Lcom/vega/edit/base/tone/TextToSpeechIntent;

    iget-boolean v7, v2, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$wrapToTask$1;->b:Z

    const/4 v8, 0x0

    const/16 v9, 0x38

    invoke-static/range {v4 .. v9}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->n(Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;Ljava/lang/String;Lcom/vega/edit/base/tone/TextToSpeechIntent;ZLcom/vega/aigcapi/materialgenerate/TtsResult;I)V

    iget-object v4, v2, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$wrapToTask$1;->a:Lcom/vega/edit/base/tone/TextToSpeechIntent;

    iget-boolean v3, v2, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$wrapToTask$1;->b:Z

    new-instance v5, Lcom/vega/aigcapi/materialgenerate/TtsResult;

    sget-object v6, Lcom/vega/aigcapi/materialgenerate/StatusResult;->e:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    move-object v1, v5

    const/16 v20, 0x1fbe

    move-object v9, v8

    move v12, v7

    move-object v14, v8

    move-object v15, v8

    move/from16 v16, v7

    move/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    invoke-direct/range {v5 .. v20}, Lcom/vega/aigcapi/materialgenerate/TtsResult;-><init>(Lcom/vega/aigcapi/materialgenerate/StatusResult;ILjava/lang/String;Ljava/lang/String;JZLcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;Ljava/lang/String;Ljava/util/Map;ZZLjava/lang/String;Ljava/lang/String;I)V

    const-string v0, "cancel"

    invoke-static {v0, v4, v3, v1}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->o(Ljava/lang/String;Lcom/vega/edit/base/tone/TextToSpeechIntent;ZLcom/vega/aigcapi/materialgenerate/TtsResult;)V

    iget-object v0, v2, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$wrapToTask$1;->a:Lcom/vega/edit/base/tone/TextToSpeechIntent;

    iget-object v0, v0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->J:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final d(Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;Lcom/vega/aigcapi/materialgenerate/EventType;Lcom/vega/aigcapi/materialgenerate/TtsResult;Lcom/lemon/lv/data/TextToAudioInfo;)V
    .locals 29

    move-object/from16 v1, p4

    const-string v4, ""

    move-object/from16 v5, p1

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p2

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-object/from16 v2, p3

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-nez v2, :cond_0

    new-instance v0, Lcom/vega/aigcapi/materialgenerate/TtsResult;

    sget-object v10, Lcom/vega/aigcapi/materialgenerate/StatusResult;->b:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v24, 0x1ffe

    move-object v13, v12

    move/from16 v16, v11

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move/from16 v20, v11

    move/from16 v21, v11

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object v9, v0

    invoke-direct/range {v9 .. v24}, Lcom/vega/aigcapi/materialgenerate/TtsResult;-><init>(Lcom/vega/aigcapi/materialgenerate/StatusResult;ILjava/lang/String;Ljava/lang/String;JZLcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;Ljava/lang/String;Ljava/util/Map;ZZLjava/lang/String;Ljava/lang/String;I)V

    :goto_0
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_0
    move-object v0, v2

    goto :goto_0

    :pswitch_0
    sget-object v7, Lcom/vega/aigcapi/materialgenerate/TextToAudioType;->g:Lcom/vega/aigcapi/materialgenerate/TextToAudioType;

    goto :goto_1

    :pswitch_1
    sget-object v7, Lcom/vega/aigcapi/materialgenerate/TextToAudioType;->e:Lcom/vega/aigcapi/materialgenerate/TextToAudioType;

    goto :goto_1

    :pswitch_2
    sget-object v7, Lcom/vega/aigcapi/materialgenerate/TextToAudioType;->f:Lcom/vega/aigcapi/materialgenerate/TextToAudioType;

    goto :goto_1

    :pswitch_3
    sget-object v7, Lcom/vega/aigcapi/materialgenerate/TextToAudioType;->d:Lcom/vega/aigcapi/materialgenerate/TextToAudioType;

    goto :goto_1

    :pswitch_4
    sget-object v7, Lcom/vega/aigcapi/materialgenerate/TextToAudioType;->c:Lcom/vega/aigcapi/materialgenerate/TextToAudioType;

    goto :goto_1

    :pswitch_5
    sget-object v7, Lcom/vega/aigcapi/materialgenerate/TextToAudioType;->b:Lcom/vega/aigcapi/materialgenerate/TextToAudioType;

    goto :goto_1

    :pswitch_6
    sget-object v7, Lcom/vega/aigcapi/materialgenerate/TextToAudioType;->a:Lcom/vega/aigcapi/materialgenerate/TextToAudioType;

    :goto_1
    move-object/from16 v3, p0

    iget-object v6, v3, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$wrapToTask$1;->a:Lcom/vega/edit/base/tone/TextToSpeechIntent;

    iget-object v6, v6, Lcom/vega/edit/base/tone/TextToSpeechIntent;->l:Lcom/vega/aigcapi/materialgenerate/ReadingListener;

    if-eqz v6, :cond_1

    invoke-interface {v6, v7, v8, v2, v1}, Lcom/vega/aigcapi/materialgenerate/ReadingListener;->c(Lcom/vega/aigcapi/materialgenerate/TextToAudioType;Lcom/vega/aigcapi/materialgenerate/EventType;Lcom/vega/aigcapi/materialgenerate/TtsResult;Lcom/lemon/lv/data/TextToAudioInfo;)V

    :cond_1
    sget-object v9, Lcom/vega/aigcapi/materialgenerate/EventType;->b:Lcom/vega/aigcapi/materialgenerate/EventType;

    const-string v16, ", msg: "

    const-string v17, ", subError: "

    const-string v18, ", errorCode: "

    const-string v19, "onMessageReceived error status: "

    const-string v7, "fail"

    const-string v6, "TextToSpeech_TextToSpeechTaskManager"

    if-ne v8, v9, :cond_12

    if-eqz v1, :cond_a

    iget-object v5, v1, Lcom/lemon/lv/data/TextToAudioInfo;->b:Ljava/util/List;

    if-eqz v5, :cond_a

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v14

    :goto_2
    iget-boolean v5, v3, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$wrapToTask$1;->b:Z

    if-eqz v5, :cond_38

    if-eqz v1, :cond_b

    sget-object v5, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->a:Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;

    iget-object v10, v3, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$wrapToTask$1;->c:Lcom/vega/edit/base/tone/TextToSpeechIntent;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v5, "checkFilePathsValid ignoreInvalidPath:"

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v10, Lcom/vega/edit/base/tone/TextToSpeechIntent;->x:Ljava/lang/Boolean;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ",correctionTtsInfo:"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, v10, Lcom/vega/edit/base/tone/TextToSpeechIntent;->y:Z

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v10, Lcom/vega/edit/base/tone/TextToSpeechIntent;->b:Lcom/vega/edit/base/tone/TextInfo;

    invoke-interface {v5}, Lcom/vega/edit/base/tone/TextInfo;->b()Z

    move-result v5

    if-nez v5, :cond_4

    iget-object v5, v10, Lcom/vega/edit/base/tone/TextToSpeechIntent;->b:Lcom/vega/edit/base/tone/TextInfo;

    invoke-interface {v5}, Lcom/vega/edit/base/tone/TextInfo;->a()I

    move-result v8

    iget-object v5, v1, Lcom/lemon/lv/data/TextToAudioInfo;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-eq v8, v5, :cond_4

    sget-object v5, Lcom/vega/aigcapi/materialgenerate/StatusResult;->c:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    const/16 v5, 0x514

    iput v5, v0, Lcom/vega/aigcapi/materialgenerate/TtsResult;->b:I

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v5, "checkFilePathsValid: textCount = "

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v10, Lcom/vega/edit/base/tone/TextToSpeechIntent;->b:Lcom/vega/edit/base/tone/TextInfo;

    invoke-interface {v5}, Lcom/vega/edit/base/tone/TextInfo;->a()I

    move-result v5

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", filePaths.size = "

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lcom/lemon/lv/data/TextToAudioInfo;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " invalid"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_3
    iget-object v8, v0, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    sget-object v5, Lcom/vega/aigcapi/materialgenerate/StatusResult;->b:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    if-ne v8, v5, :cond_c

    iget-object v5, v1, Lcom/lemon/lv/data/TextToAudioInfo;->a:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :catchall_0
    :cond_3
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v9, v10

    check-cast v9, Ljava/lang/String;

    sget-object v5, Lcom/vega/materialgenerate/TtsSinkWrapper;->a:Lcom/vega/materialgenerate/TtsSinkWrapper;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v5, Lcom/vega/ve/utils/VEUtils;->a:Lcom/vega/ve/utils/VEUtils;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-static {v9, v5}, Lcom/vega/ve/utils/VEUtils;->c(Ljava/lang/String;Z)Lcom/ss/android/vesdk/VEUtils$VEAVFileInfo;

    move-result-object v9

    if-eqz v9, :cond_3

    iget v5, v9, Lcom/ss/android/vesdk/VEUtils$VEAVFileInfo;->numAudioStreams:I

    if-lez v5, :cond_3

    iget v5, v9, Lcom/ss/android/vesdk/VEUtils$VEAVFileInfo;->duration:I

    if-lez v5, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v1, Lcom/lemon/lv/data/TextToAudioInfo;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v13

    const/4 v12, 0x0

    :goto_5
    if-ge v12, v13, :cond_7

    iget-object v5, v1, Lcom/lemon/lv/data/TextToAudioInfo;->a:Ljava/util/List;

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v5, v11}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_5

    iget-object v8, v10, Lcom/vega/edit/base/tone/TextToSpeechIntent;->x:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_6
    sget-object v5, Lcom/vega/aigcapi/materialgenerate/StatusResult;->c:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    const/16 v5, 0x578

    iput v5, v0, Lcom/vega/aigcapi/materialgenerate/TtsResult;->b:I

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v5, "checkFilePathsValid: path = "

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " not exits"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-boolean v8, v10, Lcom/vega/edit/base/tone/TextToSpeechIntent;->y:Z

    const/4 v5, 0x1

    if-ne v8, v5, :cond_2

    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedDescending(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_2

    iget-object v5, v1, Lcom/lemon/lv/data/TextToAudioInfo;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    iget-object v5, v1, Lcom/lemon/lv/data/TextToAudioInfo;->a:Ljava/util/List;

    invoke-static {v8, v5}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->g(Ljava/util/List;Ljava/util/List;)V

    iget-object v5, v1, Lcom/lemon/lv/data/TextToAudioInfo;->b:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ne v9, v5, :cond_8

    iget-object v5, v1, Lcom/lemon/lv/data/TextToAudioInfo;->b:Ljava/util/List;

    invoke-static {v8, v5}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->g(Ljava/util/List;Ljava/util/List;)V

    :cond_8
    iget-object v5, v1, Lcom/lemon/lv/data/TextToAudioInfo;->c:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ne v9, v5, :cond_9

    iget-object v5, v1, Lcom/lemon/lv/data/TextToAudioInfo;->c:Ljava/util/List;

    invoke-static {v8, v5}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->g(Ljava/util/List;Ljava/util/List;)V

    :cond_9
    iget-object v5, v1, Lcom/lemon/lv/data/TextToAudioInfo;->d:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ne v9, v5, :cond_2

    iget-object v5, v1, Lcom/lemon/lv/data/TextToAudioInfo;->d:Ljava/util/List;

    invoke-static {v8, v5}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->g(Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_3

    :cond_a
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_b
    sget-object v5, Lcom/vega/aigcapi/materialgenerate/StatusResult;->c:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    const/16 v4, 0x4b0

    iput v4, v0, Lcom/vega/aigcapi/materialgenerate/TtsResult;->b:I

    :cond_c
    const/4 v9, 0x0

    goto :goto_7

    :cond_d
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    iget-object v5, v1, Lcom/lemon/lv/data/TextToAudioInfo;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v9, v5, :cond_c

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    const-string v9, "-6003"

    if-eqz v5, :cond_11

    sget-object v5, Lcom/vega/aigcapi/materialgenerate/StatusResult;->c:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    const/16 v4, 0x5dc

    iput v4, v0, Lcom/vega/aigcapi/materialgenerate/TtsResult;->b:I

    iget-object v5, v0, Lcom/vega/aigcapi/materialgenerate/TtsResult;->g:Lcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;

    sget-object v4, Lcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;->d:Lcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;

    if-ne v5, v4, :cond_e

    const v4, -0x6240c

    iput v4, v0, Lcom/vega/aigcapi/materialgenerate/TtsResult;->b:I

    iput-object v9, v0, Lcom/vega/aigcapi/materialgenerate/TtsResult;->c:Ljava/lang/String;

    const-string v4, "no valid file path"

    iput-object v4, v0, Lcom/vega/aigcapi/materialgenerate/TtsResult;->d:Ljava/lang/String;

    :cond_e
    :goto_6
    iget-object v4, v1, Lcom/lemon/lv/data/TextToAudioInfo;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v9, v4

    :goto_7
    iget-object v5, v0, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    sget-object v4, Lcom/vega/aigcapi/materialgenerate/StatusResult;->b:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    if-eq v5, v4, :cond_f

    new-instance v5, Ljava/lang/StringBuilder;

    move-object/from16 v4, v19

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v18

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v0, Lcom/vega/aigcapi/materialgenerate/TtsResult;->b:I

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v4, v17

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/vega/aigcapi/materialgenerate/TtsResult;->c:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v16

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/vega/aigcapi/materialgenerate/TtsResult;->d:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v4, v3, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$wrapToTask$1;->a:Lcom/vega/edit/base/tone/TextToSpeechIntent;

    iget-object v4, v4, Lcom/vega/edit/base/tone/TextToSpeechIntent;->t:Lkotlin/jvm/functions/Function2;

    if-eqz v4, :cond_3b

    if-nez v1, :cond_10

    new-instance v1, Lcom/lemon/lv/data/TextToAudioInfo;

    const/16 v16, 0x0

    const/16 v21, 0x7f

    move-object v15, v1

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    invoke-direct/range {v15 .. v21}, Lcom/lemon/lv/data/TextToAudioInfo;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    :cond_10
    invoke-interface {v4, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :cond_11
    sget-object v5, Lcom/vega/aigcapi/materialgenerate/StatusResult;->d:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    const/16 v4, 0x640

    iput v4, v0, Lcom/vega/aigcapi/materialgenerate/TtsResult;->b:I

    iget-object v5, v0, Lcom/vega/aigcapi/materialgenerate/TtsResult;->g:Lcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;

    sget-object v4, Lcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;->d:Lcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;

    if-ne v5, v4, :cond_e

    const v4, -0x6240c

    iput v4, v0, Lcom/vega/aigcapi/materialgenerate/TtsResult;->b:I

    iput-object v9, v0, Lcom/vega/aigcapi/materialgenerate/TtsResult;->c:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "file count not match "

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " != "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcom/lemon/lv/data/TextToAudioInfo;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/vega/aigcapi/materialgenerate/TtsResult;->b(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_12
    sget-object v9, Lcom/vega/aigcapi/materialgenerate/EventType;->c:Lcom/vega/aigcapi/materialgenerate/EventType;

    if-ne v8, v9, :cond_30

    if-eqz v2, :cond_16

    sget-object v5, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->a:Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v2, Lcom/vega/aigcapi/materialgenerate/TtsResult;->b:I

    const v9, -0x2faf07f

    if-eq v8, v9, :cond_13

    const v5, -0x6240a

    if-ne v8, v5, :cond_15

    :cond_13
    :goto_8
    iget v0, v2, Lcom/vega/aigcapi/materialgenerate/TtsResult;->b:I

    if-ne v0, v9, :cond_14

    const v0, -0x6240c

    iput v0, v2, Lcom/vega/aigcapi/materialgenerate/TtsResult;->b:I

    :cond_14
    iget-object v1, v3, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$wrapToTask$1;->a:Lcom/vega/edit/base/tone/TextToSpeechIntent;

    iget-boolean v0, v3, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$wrapToTask$1;->b:Z

    invoke-static {v7, v1, v0, v2}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->o(Ljava/lang/String;Lcom/vega/edit/base/tone/TextToSpeechIntent;ZLcom/vega/aigcapi/materialgenerate/TtsResult;)V

    iget-boolean v1, v3, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$wrapToTask$1;->b:Z

    iget-object v0, v3, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$wrapToTask$1;->a:Lcom/vega/edit/base/tone/TextToSpeechIntent;

    invoke-static {}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->i()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$retryTTSWithNonStreaming$1;

    invoke-direct {v5, v1, v0, v3}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$retryTTSWithNonStreaming$1;-><init>(ZLcom/vega/edit/base/tone/TextToSpeechIntent;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_15
    const v5, -0x6240b

    if-ne v8, v5, :cond_16

    iget-object v8, v2, Lcom/vega/aigcapi/materialgenerate/TtsResult;->c:Ljava/lang/String;

    const-string v5, "231062"

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_16

    goto :goto_8

    :cond_16
    iget-object v8, v3, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$wrapToTask$1;->c:Lcom/vega/edit/base/tone/TextToSpeechIntent;

    iget-boolean v5, v8, Lcom/vega/edit/base/tone/TextToSpeechIntent;->n:Z

    if-eqz v5, :cond_19

    if-eqz v2, :cond_19

    iget-object v5, v3, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$wrapToTask$1;->a:Lcom/vega/edit/base/tone/TextToSpeechIntent;

    iget v10, v2, Lcom/vega/aigcapi/materialgenerate/TtsResult;->b:I

    const/16 v9, 0xc1d

    if-eq v10, v9, :cond_17

    if-ne v10, v9, :cond_21

    :cond_17
    iget-object v9, v2, Lcom/vega/aigcapi/materialgenerate/TtsResult;->c:Ljava/lang/String;

    const-string v14, "4411"

    invoke-virtual {v14, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    const-string v13, "4501"

    const-string v12, "4416"

    const-string v11, "4415"

    const-string v10, "4401"

    const-string v9, "4412"

    if-nez v15, :cond_18

    iget-object v15, v2, Lcom/vega/aigcapi/materialgenerate/TtsResult;->c:Ljava/lang/String;

    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_18

    iget-object v15, v2, Lcom/vega/aigcapi/materialgenerate/TtsResult;->c:Ljava/lang/String;

    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_18

    iget-object v15, v2, Lcom/vega/aigcapi/materialgenerate/TtsResult;->c:Ljava/lang/String;

    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_18

    iget-object v15, v2, Lcom/vega/aigcapi/materialgenerate/TtsResult;->c:Ljava/lang/String;

    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_18

    iget-object v15, v2, Lcom/vega/aigcapi/materialgenerate/TtsResult;->c:Ljava/lang/String;

    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_21

    :cond_18
    iget-object v15, v2, Lcom/vega/aigcapi/materialgenerate/TtsResult;->c:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    :goto_9
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v10, v5, Lcom/vega/edit/base/tone/TextToSpeechIntent;->i:Ljava/lang/String;

    const-string v8, "ad_type"

    invoke-virtual {v9, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v5, Lcom/vega/edit/base/tone/TextToSpeechIntent;->h:Ljava/lang/String;

    const-string v5, "edit_type"

    invoke-virtual {v9, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v2, Lcom/vega/aigcapi/materialgenerate/TtsResult;->c:Ljava/lang/String;

    const-string v5, "error_code"

    invoke-virtual {v9, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v5, "tone_use_limit_toast"

    invoke-virtual {v8, v5, v9}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_19
    :goto_a
    sget-object v5, Lcom/vega/aigcapi/materialgenerate/StatusResult;->c:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    new-instance v5, Ljava/lang/StringBuilder;

    move-object/from16 v4, v19

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v18

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v0, Lcom/vega/aigcapi/materialgenerate/TtsResult;->b:I

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v4, v17

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/vega/aigcapi/materialgenerate/TtsResult;->c:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v16

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/vega/aigcapi/materialgenerate/TtsResult;->d:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v3, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$wrapToTask$1;->a:Lcom/vega/edit/base/tone/TextToSpeechIntent;

    iget-object v4, v4, Lcom/vega/edit/base/tone/TextToSpeechIntent;->t:Lkotlin/jvm/functions/Function2;

    if-eqz v4, :cond_1b

    if-nez v1, :cond_1a

    new-instance v1, Lcom/lemon/lv/data/TextToAudioInfo;

    const/4 v9, 0x0

    const/16 v14, 0x7f

    move-object v8, v1

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-direct/range {v8 .. v14}, Lcom/lemon/lv/data/TextToAudioInfo;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    :cond_1a
    invoke-interface {v4, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    sget-object v8, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->a:Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;

    const-string v9, "fail"

    iget-object v1, v3, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$wrapToTask$1;->a:Lcom/vega/edit/base/tone/TextToSpeechIntent;

    iget-boolean v0, v3, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$wrapToTask$1;->b:Z

    const/16 v13, 0x30

    move-object v10, v1

    move v11, v0

    move-object v12, v2

    invoke-static/range {v8 .. v13}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->n(Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;Ljava/lang/String;Lcom/vega/edit/base/tone/TextToSpeechIntent;ZLcom/vega/aigcapi/materialgenerate/TtsResult;I)V

    iget-object v1, v3, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$wrapToTask$1;->a:Lcom/vega/edit/base/tone/TextToSpeechIntent;

    iget-boolean v0, v3, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$wrapToTask$1;->b:Z

    invoke-static {v7, v1, v0, v2}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->o(Ljava/lang/String;Lcom/vega/edit/base/tone/TextToSpeechIntent;ZLcom/vega/aigcapi/materialgenerate/TtsResult;)V

    goto/16 :goto_13

    :sswitch_0
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_20

    goto/16 :goto_9

    :sswitch_1
    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1c

    goto/16 :goto_9

    :cond_1c
    const v8, 0x7f1205c9

    const/4 v9, 0x0

    const/16 v13, 0xfe

    move v10, v9

    move v11, v9

    move v12, v9

    invoke-static/range {v8 .. v13}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_9

    :sswitch_2
    invoke-virtual {v15, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1d

    goto/16 :goto_9

    :cond_1d
    const v8, 0x7f1205cb

    const/4 v9, 0x0

    const/16 v13, 0xfe

    move v10, v9

    move v11, v9

    move v12, v9

    invoke-static/range {v8 .. v13}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_9

    :sswitch_3
    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1e

    goto/16 :goto_9

    :cond_1e
    const v8, 0x7f1205ca

    const/4 v9, 0x0

    const/16 v13, 0xfe

    move v10, v9

    move v11, v9

    move v12, v9

    invoke-static/range {v8 .. v13}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_9

    :sswitch_4
    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1f

    goto/16 :goto_9

    :cond_1f
    const v8, 0x7f12328e

    const/4 v9, 0x0

    const/16 v13, 0xfe

    move v10, v9

    move v11, v9

    move v12, v9

    invoke-static/range {v8 .. v13}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_9

    :sswitch_5
    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_20

    goto/16 :goto_9

    :cond_20
    const v8, 0x7f12328f

    const/4 v9, 0x0

    const/16 v13, 0xfe

    move v10, v9

    move v11, v9

    move v12, v9

    invoke-static/range {v8 .. v13}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_9

    :cond_21
    iget-object v9, v2, Lcom/vega/aigcapi/materialgenerate/TtsResult;->c:Ljava/lang/String;

    const-string v5, "3008"

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_22

    iget-object v9, v2, Lcom/vega/aigcapi/materialgenerate/TtsResult;->c:Ljava/lang/String;

    const-string v5, "40402002"

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_24

    :cond_22
    sget-object v9, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v5, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    const/4 v5, 0x0

    invoke-virtual {v9, v8, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-interface {v5}, Lcom/vega/libeffectapi/settings/IEffectSettings;->t()Z

    move-result v5

    if-eqz v5, :cond_23

    const v8, 0x7f120482

    const/4 v9, 0x0

    const/16 v13, 0xfe

    move v10, v9

    move v11, v9

    move v12, v9

    invoke-static/range {v8 .. v13}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_a

    :cond_23
    const v8, 0x7f12332a

    const/4 v9, 0x0

    const/16 v13, 0xfe

    move v10, v9

    move v11, v9

    move v12, v9

    invoke-static/range {v8 .. v13}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_a

    :cond_24
    iget-object v9, v2, Lcom/vega/aigcapi/materialgenerate/TtsResult;->c:Ljava/lang/String;

    const-string v5, "23099"

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_25

    sget-object v5, Lcom/vega/audio/tone/tts/util/TextToSpeechTaskUtils;->a:Lcom/vega/audio/tone/tts/util/TextToSpeechTaskUtils;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_19

    const/16 v21, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x1fe

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v21

    move/from16 v25, v21

    move/from16 v27, v21

    invoke-static/range {v20 .. v28}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto/16 :goto_a

    :cond_25
    iget-object v5, v2, Lcom/vega/aigcapi/materialgenerate/TtsResult;->c:Ljava/lang/String;

    const-string v10, "231063"

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2d

    iget-object v13, v2, Lcom/vega/aigcapi/materialgenerate/TtsResult;->c:Ljava/lang/String;

    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lkotlin/text/Regex;

    const-string v5, "(task_code|code):(\\d+)"

    invoke-direct {v12, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x2

    const/4 v11, 0x0

    const/4 v5, 0x0

    invoke-static {v12, v13, v5, v9, v11}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v5

    invoke-interface {v5}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v11, 0x0

    :cond_26
    const/4 v14, 0x0

    :cond_27
    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlin/text/MatchResult;

    invoke-interface {v12}, Lkotlin/text/MatchResult;->getGroups()Lkotlin/text/MatchGroupCollection;

    move-result-object v13

    const/4 v5, 0x1

    invoke-interface {v13, v5}, Lkotlin/text/MatchGroupCollection;->get(I)Lkotlin/text/MatchGroup;

    move-result-object v5

    if-eqz v5, :cond_2a

    invoke-virtual {v5}, Lkotlin/text/MatchGroup;->getValue()Ljava/lang/String;

    move-result-object v13

    :goto_c
    const-string v5, "task_code"

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_29

    invoke-interface {v12}, Lkotlin/text/MatchResult;->getGroups()Lkotlin/text/MatchGroupCollection;

    move-result-object v5

    invoke-interface {v5, v9}, Lkotlin/text/MatchGroupCollection;->get(I)Lkotlin/text/MatchGroup;

    move-result-object v5

    if-eqz v5, :cond_28

    invoke-virtual {v5}, Lkotlin/text/MatchGroup;->getValue()Ljava/lang/String;

    move-result-object v11

    goto :goto_b

    :cond_28
    const/4 v11, 0x0

    goto :goto_b

    :cond_29
    const-string v5, "code"

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_27

    invoke-interface {v12}, Lkotlin/text/MatchResult;->getGroups()Lkotlin/text/MatchGroupCollection;

    move-result-object v5

    invoke-interface {v5, v9}, Lkotlin/text/MatchGroupCollection;->get(I)Lkotlin/text/MatchGroup;

    move-result-object v5

    if-eqz v5, :cond_26

    invoke-virtual {v5}, Lkotlin/text/MatchGroup;->getValue()Ljava/lang/String;

    move-result-object v14

    goto :goto_b

    :cond_2a
    const/4 v13, 0x0

    goto :goto_c

    :cond_2b
    if-nez v11, :cond_2c

    move-object v11, v14

    :cond_2c
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2e

    :cond_2d
    const v8, 0x7f122a91

    const/4 v9, 0x0

    const/16 v13, 0xfe

    move v10, v9

    move v11, v9

    move v12, v9

    invoke-static/range {v8 .. v13}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_a

    :cond_2e
    iget-object v8, v8, Lcom/vega/edit/base/tone/TextToSpeechIntent;->A:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2f

    sget-object v5, Lcom/vega/audio/tone/tts/util/TextToSpeechTaskUtils;->a:Lcom/vega/audio/tone/tts/util/TextToSpeechTaskUtils;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x7f122621

    invoke-static {v5}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x1fe

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v21

    move/from16 v25, v21

    move/from16 v27, v21

    invoke-static/range {v20 .. v28}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto/16 :goto_a

    :cond_2f
    sget-object v5, Lcom/vega/report/NetworkTipsHelper;->a:Lcom/vega/report/NetworkTipsHelper;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/NetworkTipsHelper;->a()Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x1fe

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v21

    move/from16 v25, v21

    move/from16 v27, v21

    invoke-static/range {v20 .. v28}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto/16 :goto_a

    :cond_30
    sget-object v2, Lcom/vega/aigcapi/materialgenerate/EventType;->d:Lcom/vega/aigcapi/materialgenerate/EventType;

    if-ne v8, v2, :cond_3d

    sget-object v6, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->a:Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;

    iget-object v2, v3, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$wrapToTask$1;->a:Lcom/vega/edit/base/tone/TextToSpeechIntent;

    iget-boolean v14, v3, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$wrapToTask$1;->b:Z

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x1

    invoke-static {v6, v2}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->j(ZLcom/vega/edit/base/tone/TextToSpeechIntent;)Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    packed-switch v6, :pswitch_data_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_7
    const-string v20, "qwen"

    goto :goto_d

    :pswitch_8
    const-string v20, "moyin"

    goto :goto_d

    :pswitch_9
    const-string v20, "ssml"

    goto :goto_d

    :pswitch_a
    const-string v20, "11labs"

    goto :goto_d

    :pswitch_b
    const-string v20, "remote_sami"

    goto :goto_d

    :pswitch_c
    const-string v20, "microsoft"

    goto :goto_d

    :pswitch_d
    const-string v20, "sami"

    :goto_d
    iget-object v7, v0, Lcom/vega/aigcapi/materialgenerate/TtsResult;->g:Lcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;

    if-nez v7, :cond_31

    sget-object v7, Lcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;->b:Lcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;

    :cond_31
    sget-object v8, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->Companion:Lcom/vega/audio/tone/util/TextToSpeechReportInfo$Companion;

    iget-object v6, v2, Lcom/vega/edit/base/tone/TextToSpeechIntent;->o:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/audio/tone/util/TextToSpeechReportInfo$Companion;->a(Ljava/lang/String;)Lcom/vega/audio/tone/util/TextToSpeechReportInfo;

    move-result-object v17

    sget-object v6, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIToneUtil;->a:Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIToneUtil;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-static {v6, v9, v2}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIToneUtil;->a(ZLcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;Lcom/vega/edit/base/tone/TextToSpeechIntent;)Lkotlin/Pair;

    move-result-object v6

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v16

    sget-object v15, Lcom/vega/audio/tone/util/TextToSpeechReporter;->a:Lcom/vega/audio/tone/util/TextToSpeechReporter;

    iget-object v13, v2, Lcom/vega/edit/base/tone/TextToSpeechIntent;->c:Ljava/lang/String;

    iget-object v10, v7, Lcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;->a:Ljava/lang/String;

    iget-object v9, v2, Lcom/vega/edit/base/tone/TextToSpeechIntent;->s:Ljava/lang/String;

    iget-object v8, v2, Lcom/vega/edit/base/tone/TextToSpeechIntent;->v:Lcom/vega/edit/base/tone/EmotionOption;

    iget-object v7, v0, Lcom/vega/aigcapi/materialgenerate/TtsResult;->h:Ljava/lang/String;

    iget-object v2, v2, Lcom/vega/edit/base/tone/TextToSpeechIntent;->B:Ljava/lang/Boolean;

    if-eqz v2, :cond_37

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_37

    const-string v26, "clone_tone"

    :goto_e
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iget-object v2, v0, Lcom/vega/aigcapi/materialgenerate/TtsResult;->i:Ljava/util/Map;

    if-eqz v2, :cond_32

    invoke-virtual {v6, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_32
    iget-boolean v12, v0, Lcom/vega/aigcapi/materialgenerate/TtsResult;->j:Z

    const/4 v2, 0x1

    if-ne v12, v2, :cond_36

    const/4 v2, 0x1

    :goto_f
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v2, "hit_server_cache"

    invoke-virtual {v6, v2, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v12, v0, Lcom/vega/aigcapi/materialgenerate/TtsResult;->k:Z

    const/4 v2, 0x1

    if-ne v12, v2, :cond_35

    const/4 v2, 0x1

    :goto_10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v2, "hit_local_cache"

    invoke-virtual {v6, v2, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v8

    move-object/from16 v21, v10

    move-object/from16 v22, v13

    move-object/from16 v23, v11

    move-object/from16 v24, v9

    move-object/from16 v25, v7

    move-object/from16 v27, v6

    move/from16 v28, v14

    invoke-static/range {v17 .. v28}, Lcom/vega/audio/tone/util/TextToSpeechReporter;->e(Lcom/vega/audio/tone/util/TextToSpeechReportInfo;Lcom/vega/edit/base/tone/EmotionOption;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    iget-boolean v2, v3, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$wrapToTask$1;->b:Z

    if-nez v2, :cond_3d

    sget-object v2, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;->b:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    if-eq v5, v2, :cond_33

    iget-boolean v2, v0, Lcom/vega/aigcapi/materialgenerate/TtsResult;->f:Z

    if-nez v2, :cond_33

    iget-object v5, v0, Lcom/vega/aigcapi/materialgenerate/TtsResult;->g:Lcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;

    sget-object v2, Lcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;->b:Lcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;

    if-eq v5, v2, :cond_3d

    :cond_33
    sget-object v2, Lcom/vega/aigcapi/materialgenerate/StatusResult;->b:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    iget-object v2, v3, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$wrapToTask$1;->a:Lcom/vega/edit/base/tone/TextToSpeechIntent;

    iget-object v2, v2, Lcom/vega/edit/base/tone/TextToSpeechIntent;->t:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_3d

    if-nez v1, :cond_34

    new-instance v1, Lcom/lemon/lv/data/TextToAudioInfo;

    const/4 v4, 0x0

    const/16 v9, 0x7f

    move-object v3, v1

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v3 .. v9}, Lcom/lemon/lv/data/TextToAudioInfo;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    :cond_34
    invoke-interface {v2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_35
    const/4 v2, 0x0

    goto :goto_10

    :cond_36
    const/4 v2, 0x0

    goto :goto_f

    :cond_37
    move-object/from16 v26, v4

    goto :goto_e

    :cond_38
    sget-object v5, Lcom/vega/aigcapi/materialgenerate/StatusResult;->b:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    iget-object v4, v3, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$wrapToTask$1;->a:Lcom/vega/edit/base/tone/TextToSpeechIntent;

    iget-object v4, v4, Lcom/vega/edit/base/tone/TextToSpeechIntent;->t:Lkotlin/jvm/functions/Function2;

    if-eqz v4, :cond_3a

    if-nez v1, :cond_39

    new-instance v1, Lcom/lemon/lv/data/TextToAudioInfo;

    const/16 v16, 0x0

    const/16 v21, 0x7f

    move-object v15, v1

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    invoke-direct/range {v15 .. v21}, Lcom/lemon/lv/data/TextToAudioInfo;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    :cond_39
    invoke-interface {v4, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3a
    const/4 v9, 0x0

    :cond_3b
    :goto_11
    if-eqz v2, :cond_3e

    iget-object v1, v2, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    :goto_12
    sget-object v0, Lcom/vega/aigcapi/materialgenerate/StatusResult;->b:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    if-ne v1, v0, :cond_3c

    const-string v7, "success"

    :cond_3c
    sget-object v4, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->a:Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;

    iget-object v1, v3, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$wrapToTask$1;->a:Lcom/vega/edit/base/tone/TextToSpeechIntent;

    iget-boolean v0, v3, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$wrapToTask$1;->b:Z

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v7

    move-object v8, v1

    move v9, v0

    move-object v10, v2

    invoke-static/range {v7 .. v12}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->m(Ljava/lang/String;Lcom/vega/edit/base/tone/TextToSpeechIntent;ZLcom/vega/aigcapi/materialgenerate/TtsResult;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v1, v3, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$wrapToTask$1;->a:Lcom/vega/edit/base/tone/TextToSpeechIntent;

    iget-boolean v0, v3, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$wrapToTask$1;->b:Z

    invoke-static {v7, v1, v0, v2}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->o(Ljava/lang/String;Lcom/vega/edit/base/tone/TextToSpeechIntent;ZLcom/vega/aigcapi/materialgenerate/TtsResult;)V

    :cond_3d
    :goto_13
    return-void

    :cond_3e
    const/4 v1, 0x0

    goto :goto_12

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x186c81 -> :sswitch_5
        0x186ca0 -> :sswitch_4
        0x186ca1 -> :sswitch_3
        0x186ca4 -> :sswitch_2
        0x186ca5 -> :sswitch_1
        0x187042 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method
