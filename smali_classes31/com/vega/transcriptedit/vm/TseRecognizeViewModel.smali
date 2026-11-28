.class public final Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$Companion;,
        Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeParagraphInfo;,
        Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;,
        Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$TextCipRecognizeResult;,
        Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$TranslateInfo;
    }
.end annotation


# static fields
.field public static final synthetic B:I


# instance fields
.field public A:Lcom/vega/edit/base/sticker/progress/FakeProgressStage;

.field public final c:Lcom/vega/container/session/core/ISession;

.field public final d:Lcom/vega/libsticker/audiototext/AudioToTextService;

.field public final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$TextCipRecognizeResult;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Z

.field public final h:Z

.field public i:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$TranslateInfo;

.field public j:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$TranslateInfo;

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:J

.field public p:Lkotlinx/coroutines/Job;

.field public q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public s:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/middlebridge/swig/ActionType;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public t:Z

.field public final u:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public v:Ljava/lang/String;

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public final y:Z

.field public z:Lcom/vega/edit/base/sticker/progress/SubtitleProgressManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->c:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/libsticker/audiototext/AudioToTextService;

    invoke-direct {v0}, Lcom/vega/libsticker/audiototext/AudioToTextService;-><init>()V

    iput-object v0, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->d:Lcom/vega/libsticker/audiototext/AudioToTextService;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/lemon/lv/config/TranscriptBasedEditingUtils;->a:Lcom/lemon/lv/config/TranscriptBasedEditingUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/TranscriptBasedEditingUtils;->j()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->g:Z

    const-class v0, Lcom/lemon/lv/config/TranscriptOptimizePhase3ABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/TranscriptOptimizePhase3Config;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TranscriptOptimizePhase3Config;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "v3"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->h:Z

    new-instance v3, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$TranslateInfo;

    const/4 v1, 0x7

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-direct {v3, v0, v2, v1}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$TranslateInfo;-><init>(ZLjava/lang/String;I)V

    iput-object v3, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->i:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$TranslateInfo;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->l:Z

    iput-boolean v1, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->n:Z

    iput-object v4, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->q:Ljava/lang/String;

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    :cond_0
    iput-object v2, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->r:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->t:Z

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->u:Ljava/util/Map;

    iput-object v4, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->v:Ljava/lang/String;

    sget-object v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$subtitleCacheOptimizeConfig$2;->e:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$subtitleCacheOptimizeConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->w:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$subtitleExtractOptConfig$2;->e:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$subtitleExtractOptConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->x:Lkotlin/Lazy;

    iput-boolean v1, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->y:Z

    return-void
.end method

.method public static u6(Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;ILjava/lang/String;I)V
    .locals 15

    move-object/from16 v3, p5

    move/from16 v10, p4

    move-object/from16 v13, p3

    and-int/lit8 v0, p8, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const/16 p2, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_1

    const-string v13, ""

    :cond_1
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_2

    const/4 v10, 0x0

    :cond_2
    and-int/lit8 v0, p8, 0x10

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    move-object v3, v2

    :cond_3
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_8

    :goto_0
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_7

    :goto_1
    move-object v4, p0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/transcriptedit/TextClipReportManager;->a:Lcom/vega/transcriptedit/TextClipReportManager;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v0, v4, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->o:J

    sub-long/2addr v7, v0

    invoke-virtual {v4}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->n6()Ljava/lang/String;

    move-result-object v11

    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v4, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->q:Ljava/lang/String;

    const-string v0, "transcript_edit_enter_type_draft"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v14, "edit_tool"

    :goto_2
    const/4 p0, 0x0

    iget-object v1, v4, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->u:Ljava/util/Map;

    const-string v4, "error_code_v2"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_4

    const-string v0, "error_stage"

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz v2, :cond_5

    const-string v0, "error_type"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const/16 p3, 0x180

    move-object/from16 v9, p1

    move-object/from16 p1, p0

    move-object/from16 p2, v1

    invoke-static/range {v6 .. v18}, Lcom/vega/transcriptedit/TextClipReportManager;->f(Lcom/vega/transcriptedit/TextClipReportManager;JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/audiototext/CompileResult;Ljava/lang/String;Ljava/util/Map;I)V

    return-void

    :cond_6
    const-string v14, "cut_option"

    goto :goto_2

    :cond_7
    move-object/from16 v2, p7

    goto :goto_1

    :cond_8
    move/from16 v5, p6

    goto :goto_0
.end method


# virtual methods
.method public final m6()V
    .locals 13

    move-object v4, p0

    iget-object v0, v4, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$TextCipRecognizeResult;

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    iget-object v1, v3, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$TextCipRecognizeResult;->b:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;

    :goto_0
    sget-object v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;->b:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;

    if-eq v1, v0, :cond_0

    if-eqz v3, :cond_3

    iget-object v1, v3, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$TextCipRecognizeResult;->b:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;

    :goto_1
    sget-object v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;->c:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v1, v4, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->p:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iget-object v2, v4, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$TextCipRecognizeResult;

    sget-object v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;->g:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;

    const/4 v6, 0x0

    invoke-direct {v1, v0}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$TextCipRecognizeResult;-><init>(Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const-string v5, "cancel"

    const/4 v7, 0x0

    const/16 v12, 0x7e

    move v8, v6

    move-object v9, v7

    move v10, v6

    move-object v11, v7

    invoke-static/range {v4 .. v12}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->u6(Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;ILjava/lang/String;I)V

    const-string v1, "TseRecognizeViewModel"

    const-string v0, "cancelRecognize~"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    move-object v1, v2

    goto :goto_1

    :cond_4
    move-object v1, v2

    goto :goto_0
.end method

.method public final n6()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final o6()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->q:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, 0x3561ad11

    const-string v1, "cut_option"

    if-eq v2, v0, :cond_2

    const v0, 0x368425b6

    if-eq v2, v0, :cond_1

    const v0, 0x7e4725ef

    if-eq v2, v0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    const-string v0, "transcript_edit_enter_type_draft"

    goto :goto_1

    :cond_1
    const-string v0, "transcript_edit_enter_type_single_video"

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string v0, "transcript_edit_enter_type_single_audio"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const-string v1, "audio_option"

    goto :goto_0
.end method

.method public final p6()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->v6()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "create_from_text"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "transcript"

    goto :goto_0
.end method

.method public final q6(Lcom/vega/libsticker/audiototext/Response;Lcom/vega/middlebridge/swig/VectorOfGenerateTranscriptInfo;ZZLjava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/audiototext/Response<",
            "Lcom/vega/libsticker/audiototext/RecognizeResponse;",
            ">;",
            "Lcom/vega/middlebridge/swig/VectorOfGenerateTranscriptInfo;",
            "ZZ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v6, ""

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/vega/libsticker/audiototext/Response;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libsticker/audiototext/RecognizeResponse;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/vega/libsticker/audiototext/RecognizeResponse;->h:Ljava/lang/String;

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v6

    :cond_1
    const-string v1, "en"

    invoke-static {v4, v1}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_0
    move-object v4, v1

    :cond_2
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getTranscriptEditConfig()Lcom/lemon/lv/config/TranscriptEditConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/TranscriptEditConfig;->getSilentWordThreshold()J

    move-result-wide v0

    if-eqz p4, :cond_7

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "inputText = "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "TseRecognizeViewModel"

    invoke-static {v2, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/InitTranscriptEditAttachmentBySubtitleReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/InitTranscriptEditAttachmentBySubtitleReqStruct;-><init>()V

    invoke-virtual {v2, p2}, Lcom/vega/middlebridge/swig/InitTranscriptEditAttachmentBySubtitleReqStruct;->setTranscript_info(Lcom/vega/middlebridge/swig/VectorOfGenerateTranscriptInfo;)V

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/InitTranscriptEditAttachmentBySubtitleReqStruct;->setSilent_word_threshold(J)V

    invoke-virtual {v2, p5}, Lcom/vega/middlebridge/swig/InitTranscriptEditAttachmentBySubtitleReqStruct;->setInput_text(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/vega/middlebridge/swig/InitTranscriptEditAttachmentBySubtitleReqStruct;->setLanguage(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->v:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/InitTranscriptEditAttachmentBySubtitleReqStruct;->setPlaceholder_seg_id(Ljava/lang/String;)V

    if-nez v3, :cond_5

    :cond_3
    :goto_1
    iget-boolean v0, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->n:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/SetNeedReTranslateCallbackReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SetNeedReTranslateCallbackReqStruct;-><init>()V

    new-instance v0, LX/32g;

    invoke-direct {v0, p0}, LX/32g;-><init>(Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;)V

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/client/TranscriptEditClient;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetNeedReTranslateCallbackReqStruct;LX/32g;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->n:Z

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v3

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_6
    new-instance v2, Lcom/vega/middlebridge/swig/InitTranscriptEditAttachmentBySubtitleRespStruct;

    invoke-direct {v2, v3, v4}, Lcom/vega/middlebridge/swig/InitTranscriptEditAttachmentBySubtitleRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_3

    new-instance v3, Lcom/vega/middlebridge/swig/InitTranscriptEditAttachmentBySubtitleRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/InitTranscriptEditAttachmentBySubtitleRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_1

    :cond_7
    iget-object v2, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v5, Lcom/vega/middlebridge/swig/InitTranscriptEditAttachmentReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/InitTranscriptEditAttachmentReqStruct;-><init>()V

    if-eqz p1, :cond_8

    iget-object v2, p1, Lcom/vega/libsticker/audiototext/Response;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libsticker/audiototext/RecognizeResponse;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lcom/vega/libsticker/audiototext/RecognizeResponse;->i:Ljava/lang/String;

    if-nez v2, :cond_a

    :cond_8
    :goto_2
    invoke-virtual {v5, v6}, Lcom/vega/middlebridge/swig/InitTranscriptEditAttachmentReqStruct;->setAsr_json(Ljava/lang/String;)V

    invoke-virtual {v5, p2}, Lcom/vega/middlebridge/swig/InitTranscriptEditAttachmentReqStruct;->setTranscript_info(Lcom/vega/middlebridge/swig/VectorOfGenerateTranscriptInfo;)V

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/InitTranscriptEditAttachmentReqStruct;->setSilent_word_threshold(J)V

    if-eqz p3, :cond_9

    const-string v0, "full_draft"

    :goto_3
    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/InitTranscriptEditAttachmentReqStruct;->setTranslate_type(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lcom/vega/middlebridge/swig/InitTranscriptEditAttachmentReqStruct;->setLanguage(Ljava/lang/String;)V

    if-nez v3, :cond_b

    goto :goto_1

    :cond_9
    const-string v0, "single"

    goto :goto_3

    :cond_a
    move-object v6, v2

    goto :goto_2

    :cond_b
    invoke-virtual {v3, v5}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v3

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_c
    new-instance v2, Lcom/vega/middlebridge/swig/InitTranscriptEditAttachmentRespStruct;

    invoke-direct {v2, v3, v4}, Lcom/vega/middlebridge/swig/InitTranscriptEditAttachmentRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_d

    new-instance v3, Lcom/vega/middlebridge/swig/InitTranscriptEditAttachmentRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/InitTranscriptEditAttachmentRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v2, v3

    :cond_d
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/InitTranscriptEditAttachmentRespStruct;->g:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/InitTranscriptEditAttachmentModuleJNI;->InitTranscriptEditAttachmentRespStruct_is_success_get(JLcom/vega/middlebridge/swig/InitTranscriptEditAttachmentRespStruct;)Z

    goto/16 :goto_1

    :cond_e
    const-string v1, "zh"

    invoke-static {v4, v1}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_0
.end method

.method public final r6(Ljava/lang/String;Lcom/vega/adeditor/scriptvideo/model/Word;Lcom/vega/adeditor/scriptvideo/model/PartInfo;JLcom/vega/transcriptedit/record/TseRecordManager$goRecord$1$onRecordFinish$2$1;)Lkotlinx/coroutines/Job;
    .locals 20

    const-string v0, ""

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getTranscriptEditConfig()Lcom/lemon/lv/config/TranscriptEditConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/TranscriptEditConfig;->getSilentWordThreshold()J

    move-result-wide v9

    new-instance v5, Lcom/vega/core/utils/FakeProgressManager;

    invoke-direct {v5}, Lcom/vega/core/utils/FakeProgressManager;-><init>()V

    new-instance v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$insertAudioTranslate$progressManger$1$1;

    move-object/from16 v3, p0

    move-object/from16 v6, p6

    invoke-direct {v0, v3, v6, v5}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$insertAudioTranslate$progressManger$1$1;-><init>(Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;Lcom/vega/transcriptedit/record/TseRecordManager$goRecord$1$onRecordFinish$2$1;Lcom/vega/core/utils/FakeProgressManager;)V

    iput-object v0, v5, Lcom/vega/core/utils/FakeProgressManager;->a:Lkotlin/jvm/functions/Function1;

    const/16 v2, 0x63

    const-wide/16 v0, 0x1388

    invoke-virtual {v5, v2, v0, v1}, Lcom/vega/core/utils/FakeProgressManager;->b(IJ)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v15

    const/4 v13, 0x0

    new-instance v2, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$insertAudioTranslate$job$1;

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-wide/from16 v11, p4

    invoke-direct/range {v2 .. v13}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$insertAudioTranslate$job$1;-><init>(Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;Ljava/lang/String;Lcom/vega/core/utils/FakeProgressManager;Lcom/vega/transcriptedit/vm/InsertAudioTranslateCallBack;Lcom/vega/adeditor/scriptvideo/model/Word;Lcom/vega/adeditor/scriptvideo/model/PartInfo;JJLkotlin/coroutines/Continuation;)V

    const/16 v18, 0x2

    move-object v14, v3

    move-object/from16 v16, v13

    move-object/from16 v17, v2

    move-object/from16 v19, v13

    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    return-object v0
.end method

.method public final s6(Lcom/lemon/lv/config/LanguageItem;Z)V
    .locals 8

    move-object v2, p0

    iget-boolean v0, v2, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->h:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    if-eqz p2, :cond_2

    :cond_0
    iget-object v1, v2, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->p:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-static {v1, v4, v0, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iput-object v4, v2, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->p:Lkotlinx/coroutines/Job;

    :cond_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;

    invoke-direct {v5, p1, v2, v4}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;-><init>(Lcom/lemon/lv/config/LanguageItem;Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->p:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final t6(Ljava/lang/String;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraphBySubtitle$job$1;

    move-object v1, p0

    invoke-direct {v4, v1, p1, v3}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraphBySubtitle$job$1;-><init>(Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->p:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final v6()Z
    .locals 2

    sget-object v0, Lcom/lemon/lv/config/TranscriptBasedEditingUtils;->a:Lcom/lemon/lv/config/TranscriptBasedEditingUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/TranscriptBasedEditingUtils;->e()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->m()Lcom/vega/middlebridge/swig/ExtraInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/operation/extention/DraftDataConverterKt;->a(Lcom/vega/middlebridge/swig/ExtraInfo;)Lcom/vega/draft/data/template/extraInfo/ExtraInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/draft/data/template/extraInfo/ExtraInfo;->b:Lcom/vega/draft/data/template/extraInfo/TrackInfo;

    iget-boolean v0, v0, Lcom/vega/draft/data/template/extraInfo/TrackInfo;->g:Z

    if-nez v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->m:Z

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method
