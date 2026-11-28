.class public final Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$startReadingNotUpdateToneTypeLiveData$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/clipflow/swig/ClipFlowTaskEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

.field public final synthetic f:F

.field public final synthetic g:Lcom/vega/aigcapi/materialgenerate/ReadingListener;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/aigcapi/materialgenerate/TtsResult;",
            "Lcom/lemon/lv/data/TextToAudioInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;FLcom/vega/aigcapi/materialgenerate/ReadingListener;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;",
            "F",
            "Lcom/vega/aigcapi/materialgenerate/ReadingListener;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/aigcapi/materialgenerate/TtsResult;",
            "-",
            "Lcom/lemon/lv/data/TextToAudioInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$startReadingNotUpdateToneTypeLiveData$2$2;->e:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iput p2, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$startReadingNotUpdateToneTypeLiveData$2$2;->f:F

    iput-object p3, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$startReadingNotUpdateToneTypeLiveData$2$2;->g:Lcom/vega/aigcapi/materialgenerate/ReadingListener;

    iput-object p4, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$startReadingNotUpdateToneTypeLiveData$2$2;->h:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p1

    check-cast v3, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->g:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    invoke-static {v3, v0}, Lcom/vega/clipflow/ClipflowExtendKt;->e(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;)Z

    move-result v2

    const/4 v1, 0x0

    move-object/from16 v0, p0

    if-eqz v2, :cond_5

    iget-object v2, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$startReadingNotUpdateToneTypeLiveData$2$2;->e:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v3, v2, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->q0:Lcom/vega/audio/songclone/ClipflowSongCloneManagePreviewTask;

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v2, "downloadSingCloneToneAudition"

    invoke-virtual {v3, v2}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v2, v4, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Output;

    if-nez v2, :cond_2

    move-object v4, v1

    :cond_2
    check-cast v4, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Output;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Output;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v3, Lcom/vega/core/utils/FileUtils;->a:Lcom/vega/core/utils/FileUtils;

    invoke-virtual {v4}, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Output;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/utils/FileUtils;->q(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$startReadingNotUpdateToneTypeLiveData$2$2;->e:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v4}, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Output;->a()Ljava/lang/String;

    move-result-object v6

    iget v7, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$startReadingNotUpdateToneTypeLiveData$2$2;->f:F

    iget-object v4, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$startReadingNotUpdateToneTypeLiveData$2$2;->g:Lcom/vega/aigcapi/materialgenerate/ReadingListener;

    iget-object v3, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$startReadingNotUpdateToneTypeLiveData$2$2;->h:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayer;->a:Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayer;

    new-instance v8, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$playAudio$1;

    invoke-direct {v8, v4, v3}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$playAudio$1;-><init>(Lcom/vega/aigcapi/materialgenerate/ReadingListener;Lkotlin/jvm/functions/Function2;)V

    new-instance v9, LX/0bi;

    invoke-direct {v9, v4}, LX/0bi;-><init>(Lcom/vega/aigcapi/materialgenerate/ReadingListener;)V

    const/4 v10, 0x2

    invoke-static/range {v5 .. v10}, Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayer;->a(Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayer;Ljava/lang/String;FLkotlin/jvm/functions/Function0;Landroid/media/MediaPlayer$OnCompletionListener;I)V

    iget-object v2, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$startReadingNotUpdateToneTypeLiveData$2$2;->g:Lcom/vega/aigcapi/materialgenerate/ReadingListener;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/vega/aigcapi/materialgenerate/ReadingListener;->a()V

    :cond_3
    :goto_1
    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$startReadingNotUpdateToneTypeLiveData$2$2;->e:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iput-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->q0:Lcom/vega/audio/songclone/ClipflowSongCloneManagePreviewTask;

    goto :goto_0

    :cond_4
    const-string v3, "ToneSelectViewModel"

    const-string v2, "ClipflowSongCloneManagePreviewTask success, but audio file is not Exist"

    invoke-static {v3, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$startReadingNotUpdateToneTypeLiveData$2$2;->h:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_3

    new-instance v3, Lcom/vega/aigcapi/materialgenerate/TtsResult;

    sget-object v4, Lcom/vega/aigcapi/materialgenerate/StatusResult;->c:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v8, 0x0

    const/16 v18, 0x1ffe

    move-object v7, v6

    move v10, v5

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move v14, v5

    move v15, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    invoke-direct/range {v3 .. v18}, Lcom/vega/aigcapi/materialgenerate/TtsResult;-><init>(Lcom/vega/aigcapi/materialgenerate/StatusResult;ILjava/lang/String;Ljava/lang/String;JZLcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;Ljava/lang/String;Ljava/util/Map;ZZLjava/lang/String;Ljava/lang/String;I)V

    new-instance v4, Lcom/lemon/lv/data/TextToAudioInfo;

    const/16 v10, 0x7f

    move-object v5, v6

    move-object v6, v6

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-direct/range {v4 .. v10}, Lcom/lemon/lv/data/TextToAudioInfo;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    invoke-interface {v2, v3, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    sget-object v2, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->h:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    invoke-static {v3, v2}, Lcom/vega/clipflow/ClipflowExtendKt;->e(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$startReadingNotUpdateToneTypeLiveData$2$2;->h:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_6

    new-instance v3, Lcom/vega/aigcapi/materialgenerate/TtsResult;

    sget-object v4, Lcom/vega/aigcapi/materialgenerate/StatusResult;->c:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v8, 0x0

    const/16 v18, 0x1ffe

    move-object v7, v6

    move v10, v5

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move v14, v5

    move v15, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    invoke-direct/range {v3 .. v18}, Lcom/vega/aigcapi/materialgenerate/TtsResult;-><init>(Lcom/vega/aigcapi/materialgenerate/StatusResult;ILjava/lang/String;Ljava/lang/String;JZLcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;Ljava/lang/String;Ljava/util/Map;ZZLjava/lang/String;Ljava/lang/String;I)V

    new-instance v4, Lcom/lemon/lv/data/TextToAudioInfo;

    const/16 v10, 0x7f

    move-object v5, v6

    move-object v6, v6

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-direct/range {v4 .. v10}, Lcom/lemon/lv/data/TextToAudioInfo;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    invoke-interface {v2, v3, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$startReadingNotUpdateToneTypeLiveData$2$2;->e:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iput-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->q0:Lcom/vega/audio/songclone/ClipflowSongCloneManagePreviewTask;

    goto/16 :goto_0

    :cond_7
    sget-object v2, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->f:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    invoke-static {v3, v2}, Lcom/vega/clipflow/ClipflowExtendKt;->e(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$startReadingNotUpdateToneTypeLiveData$2$2;->e:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iput-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->q0:Lcom/vega/audio/songclone/ClipflowSongCloneManagePreviewTask;

    goto/16 :goto_0
.end method
