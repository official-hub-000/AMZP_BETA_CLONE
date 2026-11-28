.class public final Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeSegment$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->a7(Lcom/vega/middlebridge/swig/Segment;Lcom/lemon/lv/config/LanguageItem;Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeListener;Lcom/vega/operation/action/text/SubtitleInfo;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libsticker.viewmodel.SubtitleViewModel$recognizeSegment$job$1"
    f = "SubtitleViewModel.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x2f5,
        0x307,
        0x325
    }
    m = "invokeSuspend"
    n = {
        "start",
        "data"
    }
    s = {
        "J$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/libsticker/audiototext/CompileResult;

.field public r:I

.field public final synthetic s:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

.field public final synthetic t:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic u:Lcom/lemon/lv/config/LanguageItem;

.field public final synthetic v:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Lcom/vega/middlebridge/swig/LVVESubtitleType;

.field public final synthetic x:Lcom/vega/operation/action/text/SubtitleInfo;

.field public final synthetic y:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeListener;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Lcom/vega/middlebridge/swig/Segment;Lcom/lemon/lv/config/LanguageItem;Lkotlin/jvm/functions/Function0;Lcom/vega/middlebridge/swig/LVVESubtitleType;Lcom/vega/operation/action/text/SubtitleInfo;Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeListener;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/viewmodel/SubtitleViewModel;",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lcom/lemon/lv/config/LanguageItem;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/middlebridge/swig/LVVESubtitleType;",
            "Lcom/vega/operation/action/text/SubtitleInfo;",
            "Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeListener;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeSegment$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeSegment$job$1;->s:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iput-object p2, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeSegment$job$1;->t:Lcom/vega/middlebridge/swig/Segment;

    iput-object p3, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeSegment$job$1;->u:Lcom/lemon/lv/config/LanguageItem;

    iput-object p4, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeSegment$job$1;->v:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeSegment$job$1;->w:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    iput-object p6, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeSegment$job$1;->x:Lcom/vega/operation/action/text/SubtitleInfo;

    iput-object p7, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeSegment$job$1;->y:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeListener;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_libsticker_viewmodel_SubtitleViewModel$recognizeSegment$job$1_com_vega_launcher_lancet_FileDirLancet_getCacheDir(Landroid/app/Application;)Ljava/io/File;
    .locals 1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->ipcOptEnable:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getCacheDir()Ljava/io/File;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    :cond_0
    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getCacheDir()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeSegment$job$1;

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeSegment$job$1;->s:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v2, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeSegment$job$1;->t:Lcom/vega/middlebridge/swig/Segment;

    iget-object v3, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeSegment$job$1;->u:Lcom/lemon/lv/config/LanguageItem;

    iget-object v4, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeSegment$job$1;->v:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeSegment$job$1;->w:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    iget-object v6, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeSegment$job$1;->x:Lcom/vega/operation/action/text/SubtitleInfo;

    iget-object v7, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeSegment$job$1;->y:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeListener;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeSegment$job$1;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Lcom/vega/middlebridge/swig/Segment;Lcom/lemon/lv/config/LanguageItem;Lkotlin/jvm/functions/Function0;Lcom/vega/middlebridge/swig/LVVESubtitleType;Lcom/vega/operation/action/text/SubtitleInfo;Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeListener;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v12, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    iget v5, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeSegment$job$1;->r:I

    const-string v4, ""

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/16 v26, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v7, :cond_2

    if-eq v5, v2, :cond_9

    if-ne v5, v3, :cond_f

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    iget-object v3, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeSegment$job$1;->s:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v6, v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->i:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeResult$1;

    new-instance v5, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;

    sget-object v9, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;->c:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    iget-boolean v3, v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->E:Z

    const/4 v11, 0x0

    const v24, 0x3fff8

    move-object v8, v5

    move v10, v3

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 v21, v11

    move/from16 v22, v11

    move/from16 v23, v11

    invoke-direct/range {v8 .. v24}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;ZZIZZZZZZZZZZZI)V

    invoke-virtual {v6, v5}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeSegment$job$1;->s:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v6, v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->B:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iget-object v5, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeSegment$job$1;->t:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {}, Lcom/vega/infrastructure/vm/DisposableViewModel;->l6()Landroid/app/Application;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeSegment$job$1;->INVOKEVIRTUAL_com_vega_libsticker_viewmodel_SubtitleViewModel$recognizeSegment$job$1_com_vega_launcher_lancet_FileDirLancet_getCacheDir(Landroid/app/Application;)Ljava/io/File;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput v7, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeSegment$job$1;->r:I

    invoke-virtual {v6, v5, v3, v0}, Lcom/vega/libsticker/audiototext/AudioToTextService;->o(Lcom/vega/middlebridge/swig/Segment;Ljava/io/File;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_3

    return-object v1

    :cond_2
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v12, Lcom/vega/libsticker/audiototext/Response;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lcom/vega/libsticker/audiototext/Response;->a()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v13, v12, Lcom/vega/libsticker/audiototext/Response;->a:Ljava/lang/Object;

    check-cast v13, Lcom/vega/libsticker/audiototext/CompileResult;

    iget-object v3, v13, Lcom/vega/libsticker/audiototext/CompileResult;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_4

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeSegment$job$1;->s:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v3, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->i:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeResult$1;

    new-instance v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;

    sget-object v28, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;->e:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    iget-boolean v1, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->E:Z

    const/16 v30, 0x0

    const/4 v4, 0x0

    const v43, 0x3fffc

    move-object/from16 v27, v2

    move/from16 v29, v1

    move/from16 v31, v30

    move/from16 v32, v30

    move/from16 v33, v30

    move/from16 v34, v30

    move/from16 v35, v30

    move/from16 v36, v30

    move/from16 v37, v30

    move/from16 v38, v30

    move/from16 v39, v30

    move/from16 v40, v30

    move/from16 v41, v30

    move/from16 v42, v30

    invoke-direct/range {v27 .. v43}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;ZZIZZZZZZZZZZZI)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeSegment$job$1;->s:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    const-string v2, "fail_noneaudio"

    const/16 v11, 0x1fc

    move-object v1, v0

    move-object v3, v13

    move v5, v4

    move-object/from16 v6, v26

    move v7, v4

    move-object/from16 v8, v26

    move-object/from16 v9, v26

    move v10, v4

    invoke-static/range {v1 .. v11}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->t6(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Ljava/lang/String;Lcom/vega/libsticker/audiototext/CompileResult;ZZLjava/util/HashMap;ZLjava/util/List;Ljava/lang/String;ZI)V

    goto/16 :goto_0

    :cond_4
    iget-object v3, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeSegment$job$1;->s:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v3, v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->i:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeResult$1;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;

    if-eqz v3, :cond_5

    iget-object v5, v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;->b:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    :goto_1
    sget-object v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;->i:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    if-ne v5, v3, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object/from16 v5, v26

    goto :goto_1

    :cond_6
    iget-object v10, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeSegment$job$1;->s:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v14, v10, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->B:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iget-object v15, v10, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->h:Lcom/vega/container/session/core/ISession;

    iget-object v9, v13, Lcom/vega/libsticker/audiototext/CompileResult;->a:Ljava/lang/String;

    iget-boolean v5, v10, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->E:Z

    iget-object v8, v13, Lcom/vega/libsticker/audiototext/CompileResult;->i:Ljava/util/List;

    if-eqz v5, :cond_8

    iget-object v3, v14, Lcom/vega/libsticker/audiototext/AudioToTextService;->f:Ljava/lang/String;

    :goto_2
    iget-object v7, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeSegment$job$1;->u:Lcom/lemon/lv/config/LanguageItem;

    iget-boolean v6, v10, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->F:Z

    const/16 v23, 0x0

    iget-object v10, v10, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->w:Lkotlin/Lazy;

    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/lemon/lv/config/SubtitleRecognizeTypeConfig;

    invoke-virtual {v10}, Lcom/lemon/lv/config/SubtitleRecognizeTypeConfig;->a()Z

    move-result v10

    if-eqz v10, :cond_7

    sget-object v26, Lcom/vega/libsticker/audiototext/RecognizeCaptionType;->b:Lcom/vega/libsticker/audiototext/RecognizeCaptionType;

    :cond_7
    const/16 v22, 0x0

    const-wide/16 v31, 0x0

    sget-object v10, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/costreport/aigc/BabiUtil;->c()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v37

    const v42, 0x3bff780

    iput-object v13, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeSegment$job$1;->q:Lcom/vega/libsticker/audiototext/CompileResult;

    iput v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeSegment$job$1;->r:I

    move-object/from16 v20, v7

    move/from16 v21, v6

    move-object/from16 v24, v23

    move/from16 v25, v22

    move/from16 v27, v22

    move-object/from16 v28, v23

    move-object/from16 v29, v23

    move-object/from16 v30, v23

    move/from16 v33, v22

    move/from16 v34, v22

    move-object/from16 v35, v23

    move/from16 v36, v22

    move-object/from16 v38, v23

    move-object/from16 v39, v23

    move-object/from16 v40, v23

    move-object/from16 v41, v0

    move-object/from16 v19, v3

    move-object/from16 v18, v8

    move/from16 v17, v5

    move-object/from16 v16, v9

    invoke-static/range {v14 .. v42}, Lcom/vega/libsticker/audiototext/AudioToTextService;->N(Lcom/vega/libsticker/audiototext/AudioToTextService;Lcom/vega/container/session/core/ISession;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Lcom/lemon/lv/config/LanguageItem;ZZLkotlin/jvm/functions/Function1;Lcom/vega/middlebridge/lyrasession/LyraSession;ZLcom/vega/libsticker/audiototext/RecognizeCaptionType;ZLjava/lang/String;Ljava/lang/Boolean;Lcom/lemon/lv/config/LanguageItem;JZZLjava/util/List;ZLcom/vega/costreport/aigc/BabiParams;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_a

    return-object v1

    :cond_8
    iget-object v3, v14, Lcom/vega/libsticker/audiototext/AudioToTextService;->e:Ljava/lang/String;

    goto :goto_2

    :cond_9
    iget-object v13, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeSegment$job$1;->q:Lcom/vega/libsticker/audiototext/CompileResult;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    check-cast v12, Lcom/vega/libsticker/audiototext/Response;

    invoke-virtual {v12}, Lcom/vega/libsticker/audiototext/Response;->a()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v12, Lcom/vega/libsticker/audiototext/Response;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libsticker/audiototext/RecognizeResponse;

    iget-object v2, v2, Lcom/vega/libsticker/audiototext/RecognizeResponse;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_b

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeSegment$job$1;->v:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v12, Lcom/vega/libsticker/audiototext/Response;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libsticker/audiototext/RecognizeResponse;

    iget-object v2, v2, Lcom/vega/libsticker/audiototext/RecognizeResponse;->a:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    iget-object v5, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeSegment$job$1;->t:Lcom/vega/middlebridge/swig/Segment;

    check-cast v8, Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v5

    add-long/2addr v2, v5

    const-wide/16 v5, 0x3e8

    div-long/2addr v2, v5

    invoke-virtual {v8}, Lcom/vega/operation/bean/Sentence;->getEndTime()J

    move-result-wide v6

    cmp-long v5, v6, v2

    if-lez v5, :cond_b

    invoke-virtual {v8}, Lcom/vega/operation/bean/Sentence;->getStartTime()J

    move-result-wide v6

    cmp-long v5, v2, v6

    if-lez v5, :cond_b

    invoke-virtual {v8, v2, v3}, Lcom/vega/operation/bean/Sentence;->setEndTime(J)V

    :cond_b
    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeSegment$job$1;->s:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v2, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->i:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeResult$1;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;

    if-eqz v2, :cond_c

    iget-object v3, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;->b:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    :goto_3
    sget-object v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;->i:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    if-ne v3, v2, :cond_d

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    const/4 v3, 0x0

    goto :goto_3

    :cond_d
    iget-object v11, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeSegment$job$1;->s:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-boolean v14, v11, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->E:Z

    iget-object v10, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeSegment$job$1;->u:Lcom/lemon/lv/config/LanguageItem;

    iget-object v2, v12, Lcom/vega/libsticker/audiototext/Response;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libsticker/audiototext/RecognizeResponse;

    iget-object v9, v2, Lcom/vega/libsticker/audiototext/RecognizeResponse;->h:Ljava/lang/String;

    iget-object v7, v11, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->Q:Ljava/lang/String;

    new-instance v3, Lcom/vega/middlebridge/swig/RecognizeTaskParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/RecognizeTaskParam;-><init>()V

    iget-object v2, v12, Lcom/vega/libsticker/audiototext/Response;->c:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/RecognizeTaskParam;->e(Ljava/lang/String;)V

    iget-object v2, v12, Lcom/vega/libsticker/audiototext/Response;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libsticker/audiototext/RecognizeResponse;

    iget-object v2, v2, Lcom/vega/libsticker/audiototext/RecognizeResponse;->e:Ljava/lang/String;

    if-nez v2, :cond_e

    move-object v2, v4

    :cond_e
    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/RecognizeTaskParam;->d(Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeSegment$job$1;->s:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-boolean v8, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->F:Z

    iget-object v6, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeSegment$job$1;->w:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    iget-object v5, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeSegment$job$1;->x:Lcom/vega/operation/action/text/SubtitleInfo;

    iget-object v4, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeSegment$job$1;->y:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeListener;

    const/4 v15, 0x0

    const/4 v3, 0x0

    const v43, 0x7fffc000

    iput-object v3, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeSegment$job$1;->q:Lcom/vega/libsticker/audiototext/CompileResult;

    const/4 v2, 0x3

    iput v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeSegment$job$1;->r:I

    move/from16 v16, v15

    move/from16 v21, v8

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move/from16 v25, v15

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move/from16 v28, v15

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move/from16 v32, v15

    move-object/from16 v33, v3

    move/from16 v34, v15

    move/from16 v35, v15

    move/from16 v36, v15

    move/from16 v37, v15

    move/from16 v38, v15

    move-object/from16 v39, v3

    move-object/from16 v40, v3

    move/from16 v41, v15

    move-object/from16 v42, v0

    move-object/from16 v19, v7

    move-object/from16 v18, v9

    move-object/from16 v17, v10

    invoke-static/range {v11 .. v43}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->P6(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Lcom/vega/libsticker/audiototext/Response;Lcom/vega/libsticker/audiototext/CompileResult;ZZZLcom/lemon/lv/config/LanguageItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLcom/vega/middlebridge/swig/LVVESubtitleType;Lcom/vega/operation/action/text/SubtitleInfo;Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeListener;ZLcom/lemon/lv/config/LanguageItem;Ljava/util/List;ZLjava/util/List;Ljava/util/List;Ljava/util/HashMap;ZLcom/vega/libeffect/model/ComposeEffect;ZZZZZLjava/util/List;Lcom/vega/edit/base/sticker/progress/RealProgressStage;ILkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
